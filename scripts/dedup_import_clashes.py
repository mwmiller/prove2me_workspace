#!/usr/bin/env python3
"""Strip duplicate top-level declarations that a file re-declares while one of
its (transitive) imports already provides them.

Context: fetched accepted submissions are self-contained (they bundle copies of
helper lemmas) because the platform's canonical Thm modules are statement-only.
Our Thm files hold full accepted proofs, so a fetched file importing another
fetched Thm module can declare the same helper twice -> `already been declared`.

Verified safety properties (Lean 4.33):
  - imports are transitive: a name provided by any module in the file's import
    closure stays visible to the file and to every downstream importer after we
    strip the file's own copy;
  - two imports providing the same name do not error (identical statements
    elaborate fine at use sites).

A strip is only performed when the provider's declaration matches:
  - full text (docstrings/whitespace ignored) -> safe; or
  - signature up to `:=` after normalizing `lemma`/`theorem` and dropping
    `protected`/`nonrec`/`noncomputable` -> proof-only difference, safe.
Otherwise the clash is reported as a CONFLICT for manual review.

Usage:
  dedup_import_clashes.py [--check]     # report (default)
  dedup_import_clashes.py --apply       # strip all safe duplicates
"""
import argparse
import bisect
import os
import re
import sys

WS = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
DIRS = ['Theorems', 'Definitions', 'Solutions']

DECL_RE = re.compile(
    r'^(?P<ind>\s*)(?:@\[[^\]]*\]\s*)*'
    # NB: the * must sit INSIDE the named group. As written before,
    # `(?P<mod>(?:private|...)\s+)*`, Python keeps only the last repetition of a
    # repeated capture group, so `private noncomputable def mass` recorded
    # mod='noncomputable ' and the `private` flag was lost -- dedup then
    # stripped a private decl that only this file can see, leaving 110
    # `Unknown identifier` errors behind.
    r'(?P<mod>(?:(?:private|protected|nonrec|unsafe|partial|noncomputable|local|scoped)\s+)*)'
    r'(?P<kind>theorem|lemma|def|abbrev|instance)\s+(?P<name>(?:_root_\.)?[\w\']+(?:\.[\w\']+)*)')
BARE_MOD_RE = re.compile(r'^(?:private|protected|nonrec|noncomputable|partial|unsafe)$')
MOD_LINE_RE = re.compile(r'^(private|protected|nonrec|noncomputable|partial|unsafe)$')
NS_RE = re.compile(r'^namespace\s+(\S+)')
END_RE = re.compile(r'^end\b\s*(\S*)')
SECTION_RE = re.compile(r'^(?:noncomputable\s+)?section\b')
# command prefixes that bind to the *next* command (`foo ... in <cmd>`) and
# standalone include/omit toggles; both must act as decl-range boundaries.
PREFIX_IN_RE = re.compile(r'^(?:include|omit|set_option|open)\b.*\bin\s*$')
BARE_INCL_RE = re.compile(r'^(?:include|omit)\b')
# NB: every alphabetic keyword needs a trailing \b -- without it `local` matched
# the prefix of continuation lines like `localGamma p hp ... := by`, which ended
# a decl's strip range mid-signature and orphaned the tail (64-error build).
TOP_ANCHOR_RE = re.compile(
    r'^(?:namespace\b|section\b|end\b|variable\b|variables\b|open\b|example\b|'
    r'mutual\b|initialize\b|universe\b|set_option\b|attribute\b|notation\b|'
    r'macro_rules\b|elab_rules\b|macro\b|elab\b|syntax\b|scoped\b|infixl\b|'
    r'infixr\b|infix\b|postfix\b|prefix\b|inductive\b|structure\b|axiom\b|'
    r'opaque\b|private\b|protected\b|local\b|import\b|@\[|/--)')
LOCAL_PREFIXES = ('Mathlib', 'Init', 'Std', 'Batteries', 'Lean', 'Qq',
                  'Cli', 'ImportGraph', 'Aesop', 'ProofWidgets',
                  'LeanSearchClient', 'Plausible')


def scan_comment_depth(lines):
    """depth[i] = block-comment depth at the START of line i."""
    depth = [0] * (len(lines) + 1)
    d = 0
    for i, l in enumerate(lines):
        depth[i] = d
        j = 0
        while j < len(l):
            if d == 0 and l.startswith('--', j):
                break
            if l.startswith('/-', j):
                d += 1
                j += 2
            elif d and l.startswith('-/', j):
                d -= 1
                j += 2
            else:
                j += 1
    depth[len(lines)] = d
    return depth


def strip_comments(text):
    """Remove line and block comments (nested), keep everything else."""
    out = []
    d = 0
    i = 0
    n = len(text)
    while i < n:
        if d == 0 and text.startswith('--', i):
            j = text.find('\n', i)
            i = n if j < 0 else j
            continue
        if text.startswith('/-', i):
            d += 1
            i += 2
            continue
        if d and text.startswith('-/', i):
            d -= 1
            i += 2
            continue
        if d == 0:
            out.append(text[i])
        i += 1
    return ''.join(out)


def norm(text):
    """Comment-stripped, whitespace-collapsed text (for equality checks)."""
    return re.sub(r'\s+', ' ', strip_comments(text)).strip()


def signature(text):
    """Normalized text up to the first `:=` (statement, no proof)."""
    full = norm(text)
    idx = full.find(':=')
    return full[:idx] if idx >= 0 else full


def sig_norm(sig):
    """Normalize declaration keywords that don't affect the statement."""
    sig = re.sub(r'\blemma\b', 'theorem', sig)
    # `open DifferentiableAt in theorem DifferentiableAt.comp_ofReal ...` is the
    # same declaration as the copy spelled without the command prefix: the
    # `open` only feeds name resolution inside the (identical) statement/proof.
    # Without this, 6 of Zeta0EqZeta's duplicates looked like statement
    # mismatches and were never stripped.
    sig = re.sub(r'^(?:@\[[^\]]*\]\s*)*'
                 r'(?:open\s+(?:scoped\s+)?[^\n]*?\s+in\s+)+', '', sig)
    # `private`/`protected`/... are modifiers, not part of the proposition:
    # `private noncomputable def coefficient ... := ...` and its public twin
    # state the same thing, yet without `private` in this list the two compared
    # unequal and 19 mirror pairs were reported as CONFLICT (never stripped),
    # leaving the `environment already contains` import failures in place.
    sig = re.sub(r'^(?:@\[[^\]]*\]\s*)*'
                 r'(?:(?:private|protected|nonrec|unsafe|partial|noncomputable|local|scoped)\s+)+',
                 '', sig)
    return sig


def qual_collapse(sig):
    """Collapse `_root_.A.B.c` and `A.B.c` to `c` so statements written with
    fully-qualified names match their namespace-local spelling."""
    s = sig.replace('_root_.', '')
    return re.sub(r'\b(?:[A-Za-z_][\w\']*\.)+([A-Za-z_][\w\']*)\b', r'\1', s)


def header_start(lines, i, depth):
    """First line of the docstring/attribute/modifier/prefix block directly above i."""
    h = i
    while h > 0:
        prev = lines[h - 1]
        ps = prev.strip()
        if DECL_RE.match(prev):
            # The line above starts its OWN declaration. It cannot be part of
            # i's header: `@[simp] theorem p_add ...` looks like an attribute
            # line (it starts with `@[`), and without this guard the walk
            # crossed into the neighbour, so `p_add` was assigned a range
            # ending before it began -- an empty range that stripped nothing
            # while still being reported as a successful strip.
            break
        if depth[h - 1] > 0:
            # prev line ends inside/at a block comment: find matching opener
            if not ps.endswith('-/'):
                break
            k = h - 1
            while k >= 0 and '/-' not in lines[k]:
                k -= 1
            if k < 0:
                break
            # verify the comment opened at k closes at h-1
            d = 0
            ok = False
            for x in range(k, h):
                d += lines[x].count('/-') - lines[x].count('-/')
                if d == 0 and x < h - 1:
                    ok = False
                    break
                if d == 0 and x == h - 1:
                    ok = True
            if not ok or d != 0:
                break
            h = k
            continue
        if not ps or ps.startswith('--'):
            # blank / line-comment lines may sit between a prefix and its decl
            h -= 1
            continue
        if ps.startswith('/--') and ps.endswith('-/') and depth[h - 1] == 0:
            # single-line docstring: it opens and closes on this line, so
            # `depth` is 0 here and the multi-line branch above never fires.
            # Without walking over it, stripping the decl orphans the docstring
            # and Lean reports `unexpected token '/--'; expected 'lemma'`.
            # Only `/--` (doc) needs a decl after it; a plain `/- -/` comment
            # is harmless if left behind, so it is not consumed here.
            h -= 1
            continue
        if depth[h - 1] == 0 and re.match(r'@\[', ps):
            # attribute line directly above (multi-line attrs are rare; handle
            # the single-line case and walk through balanced continuations)
            d = prev.count('[') - prev.count(']')
            k = h - 1
            while d > 0 and k > 0:
                k -= 1
                d += lines[k].count('[') - lines[k].count(']')
            h = k
            continue
        if MOD_LINE_RE.match(ps):
            h -= 1
            continue
        if PREFIX_IN_RE.match(ps):
            # `include/omit/set_option/open ... in` binds the command below it:
            # it must be stripped together with its decl.
            h -= 1
            continue
        break
    return h


def parse(path):
    """-> {imports, decls:[{name, private, line, start, decl_start, end, text}],
          unresolved}"""
    text = open(path).read()
    lines = text.split('\n')
    depth = scan_comment_depth(lines)
    imports = [m.group(1) for m in (re.match(r'import\s+(\S+)', l) for l in lines) if m]

    # top-level anchors and decl lines (outside comments; indentation is not
    # significant for Lean commands, and fetched sources contain indented decls)
    anchors = []
    decl_at = {}
    for i, l in enumerate(lines):
        if depth[i] > 0 or not l:
            continue
        ls = l.strip()
        m = DECL_RE.match(l)
        if m:
            decl_at[i] = m
            anchors.append(i)
            continue
        if (NS_RE.match(ls) or SECTION_RE.match(ls) or END_RE.match(ls)
                or BARE_MOD_RE.match(ls) or TOP_ANCHOR_RE.match(ls)
                or PREFIX_IN_RE.match(ls) or BARE_INCL_RE.match(ls)):
            anchors.append(i)
    anchors.sort()

    # namespace tracking + decl records
    decls = []
    scope = []  # ('ns', name) | ('other', label)
    for i, l in enumerate(lines):
        if depth[i] > 0 or not l:
            continue
        ls = l.strip()
        m = NS_RE.match(ls)
        if m:
            for p in m.group(1).split('.'):
                scope.append(('ns', p))
            continue
        m = END_RE.match(ls)
        if m:
            nm = m.group(1)
            if not nm or nm.startswith('--'):
                if scope:
                    scope.pop()
            else:
                hit = None
                for j in range(len(scope) - 1, -1, -1):
                    cand = '.'.join(s[1] for s in scope[j:] if s[0] == 'ns')
                    if scope[j][1] == nm or (scope[j][0] == 'ns' and cand == nm):
                        hit = j
                        break
                if hit is not None:
                    del scope[hit:]
                elif scope:
                    scope.pop()
            continue
        if SECTION_RE.match(ls):
            scope.append(('other', 'section'))
            continue
        m = decl_at.get(i)
        if m is None:
            continue
        name = m.group('name')
        priv = bool(re.search(r'\bprivate\b', m.group('mod') or ''))
        if name.startswith('_root_.'):
            full = name[len('_root_.'):]
        else:
            ns = '.'.join(s[1] for s in scope if s[0] == 'ns')
            full = f'{ns}.{name}' if ns else name
        h = header_start(lines, i, depth)
        j = bisect.bisect_right(anchors, i)
        end = anchors[j] if j < len(anchors) else len(lines)
        # stop at the next decl's header so a neighbour that is NOT stripped
        # keeps its docstring/attributes/prefix lines intact
        if end in decl_at:
            end = header_start(lines, end, depth)
        # a range ending on a `... in` prefix that is not followed by a decl
        # means the prefix sits mid-proof (e.g. `set_option ... in` inside a
        # tactic block): stripping would orphan the proof tail -> skip.
        risky = False
        if end < len(lines) and PREFIX_IN_RE.match(lines[end].strip()):
            k = end + 1
            while k < len(lines) and (depth[k] > 0 or not lines[k].strip()
                                      or lines[k].lstrip().startswith(('--', '/-'))):
                k += 1
            nxt = lines[k].strip() if k < len(lines) else ''
            risky = not (DECL_RE.match(nxt) or BARE_MOD_RE.match(nxt)
                         or nxt.startswith('@[') or PREFIX_IN_RE.match(nxt))
        decls.append({'name': full, 'private': priv, 'line': i + 1,
                      'start': h, 'decl_start': i, 'end': end, 'risky': risky,
                      'text': '\n'.join(lines[h:end])})

    unresolved = [m for m in imports
                  if m.split('.')[0] not in LOCAL_PREFIXES
                  and not os.path.exists(os.path.join(WS, *m.split('.')) + '.lean')]
    return {'imports': imports, 'decls': decls, 'unresolved': unresolved}


def mod_file(mod):
    return os.path.join(WS, *mod.split('.')) + '.lean'


def closure_of(start_mods, import_map):
    """Transitive set of local modules reachable from start_mods."""
    seen = set()
    stack = list(start_mods)
    while stack:
        m = stack.pop()
        if m in seen:
            continue
        seen.add(m)
        stack.extend(import_map.get(m, ()))
    return seen


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument('--check', action='store_true', help='report only (default)')
    ap.add_argument('--apply', action='store_true')
    ap.add_argument('--files', help='restrict to comma-separated paths')
    args = ap.parse_args()

    files = []
    for d in DIRS:
        base = os.path.join(WS, d)
        for fn in sorted(os.listdir(base)):
            if fn.endswith('.lean'):
                files.append(os.path.join(d, fn))
    if args.files:
        want = set(args.files.split(','))
        files = [f for f in files if f in want]

    parsed = {f: parse(os.path.join(WS, f)) for f in files}
    mod_of = {f: f[:-len('.lean')].replace('/', '.') for f in files}
    file_of = {v: k for k, v in mod_of.items()}
    import_map = {mod_of[f]: [m for m in i['imports'] if m in file_of]
                  for f, i in parsed.items()}
    local_decls = {mod_of[f]: i['decls'] for f, i in parsed.items()}

    # name -> {module: [decl records]}  (non-private only: private names are
    # module-mangled and cannot clash across files)
    providers = {}
    for mod, ds in local_decls.items():
        for d in ds:
            if not d['private']:
                providers.setdefault(d['name'], {}).setdefault(mod, []).append(d)

    unresolved_all = {f: i['unresolved'] for f, i in parsed.items() if i['unresolved']}
    safe, conflict, multi, mainwarn, qualonly, skipped = [], [], [], [], [], []
    for f, info in parsed.items():
        own = mod_of[f]
        closure = closure_of(import_map.get(own, ()), import_map) - {own}
        stem = os.path.basename(f)[:-len('.lean')]
        stem = stem[4:] if stem.startswith(('Thm_', 'Sol_')) else stem
        for d in info['decls']:
            # NB: private decls are analysed too. A `private` decl in this file
            # still collides with an imported PUBLIC one of the same name --
            # checkNotAlreadyDeclared rejects it with "a non-private
            # declaration ... has already been declared", which is how
            # ArbEcon_Off_stepO_sound failed on its private `sgn_not` while
            # Thm_ArbEcon_trig_sound exported a public one. `providers` already
            # excludes private entries, so `prov` stays empty whenever every
            # copy in the closure is private, which is legal.
            prov = [m for m in providers.get(d['name'], {}) if m in closure]
            if not prov:
                continue
            ft, fs = norm(d['text']), signature(d['text'])
            exact = [m for m in prov
                     if any(norm(p['text']) == ft for p in providers[d['name']][m])]
            sigok = [m for m in prov
                     if any(sig_norm(signature(p['text'])) == sig_norm(fs)
                            for p in providers[d['name']][m])]
            # qualification-only differences: same statement modulo dotted-path
            # spelling (`PrimeIdeal` vs `_root_.OAI....PrimeIdeal`)
            qualk = [m for m in prov
                     if any(qual_collapse(sig_norm(signature(p['text'])))
                            == qual_collapse(sig_norm(fs))
                            for p in providers[d['name']][m])]
            pick = exact or sigok or qualk
            if pick:
                if d['risky']:
                    skipped.append((f, d['line'], d['name']))
                    continue
                safe.append((f, d, pick[0]))
                if qualk and not (exact or sigok):
                    qualonly.append((f, d['line'], d['name']))
                if d['name'].split('.')[-1] == stem or d['name'] == stem:
                    mainwarn.append((f, d['name']))
            else:
                conflict.append((f, d, prov))
            if len(prov) >= 2:
                texts = {norm(p['text']) for m in prov
                         for p in providers[d['name']][m]}
                multi.append((f, d['name'], sorted(prov), len(texts) == 1))

    print(f'files={len(files)} safe_strips={len(safe)} (qual_only={len(qualonly)}) '
          f'conflicts={len(conflict)} '
          f'multi_provider={len(multi)} unresolved_import_files={len(unresolved_all)}')
    if unresolved_all:
        print('UNRESOLVED IMPORTS:')
        for f, ms in sorted(unresolved_all.items()):
            print(f'  {f}: {ms}')
    for f, d, prov in conflict[:50]:
        print(f'  CONFLICT {f}:{d["line"]} {d["name"]} (providers differ: {prov[:3]})')
    if len(conflict) > 50:
        print(f'  ... {len(conflict) - 50} more conflicts')
    diff_multi = [m for m in multi if not m[3]]
    for f, nm, prov, _ in diff_multi[:10]:
        print(f'  MULTI-DIFF {f}: {nm} from {prov}')
    if len(diff_multi) > 10:
        print(f'  ... {len(diff_multi) - 10} more multi-provider-differing')
    for f, nm in mainwarn:
        print(f'  WARN main-decl strip {f}: {nm}')
    if skipped:
        print(f'RISKY-SKIPPED {len(skipped)} (prefix line mid-decl; left in place):')
        for f, ln, nm in skipped[:20]:
            print(f'  {f}:{ln} {nm}')

    if not args.apply:
        return 0 if not conflict and not unresolved_all else 1

    by_file = {}
    for f, d, m in safe:
        by_file.setdefault(f, []).append(d)
    for f, ds in sorted(by_file.items()):
        path = os.path.join(WS, f)
        lines = open(path).read().split('\n')
        # merge overlapping/adjacent ranges so concurrent strips of neighbouring
        # decls (whose headers overlap their predecessor's range) delete each
        # region exactly once instead of corrupting later indices.
        ivs = sorted((d['start'], d['end']) for d in ds)
        merged = []
        for s, e in ivs:
            if merged and s <= merged[-1][1]:
                merged[-1][1] = max(merged[-1][1], e)
            else:
                merged.append([s, e])
        for s, e in reversed(merged):
            del lines[s:e]
        open(path, 'w').write('\n'.join(lines))
        print(f'  STRIPPED {len(ds)} dup decls ({len(merged)} ranges) from {f}')
    return 0 if not conflict else 1


if __name__ == '__main__':
    sys.exit(main())
