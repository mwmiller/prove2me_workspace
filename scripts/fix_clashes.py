#!/usr/bin/env python3
"""Resolve duplicate top-level declarations across the workspace.

`hygiene_clashes.py` reports every fully-qualified name that two or more
modules in some import closure both provide, when Lean would really refuse to
import them (`subsumesInfo`, Lean 4.33.1).  Those duplicates are an artefact of
fetched submissions being self-contained: each bundles the same helper lemmas.

This script repairs them with the least invasive action that is sound for each
name:

  * exactly ONE provider of a name stays public (`public[...] = module`); every
    other copy gets the `private` modifier, so it stops being exported;
  * a file that *references* a name but cannot see the surviving copy gets the
    surviving module imported;
  * a file that declares a copy of a name whose public provider it would now
    import loses its own duplicate (only performed when the two declarations
    are textually identical, so nothing changes semantically);
  * a name whose copies genuinely *differ* (different constants, so a consumer
    cannot switch between them) is kept private everywhere, and each consumer
    receives its own private copy of the declaration it was already using.

KNOWN LIMITATIONS -- two ways this script has produced a WORSE tree.  Both
were observed on 2026-12-03 and both runs were reverted.

1. The import step's guarantee is FALSE.  It was written as "this can never
   invent a new clash: with a single public copy per name there is nothing to
   collide with".  An `import` pulls in EVERY public declaration of the target
   module, not merely the name being deduplicated.  Adding the surviving
   module to a file that already imported a near-copy sibling placed
   `RH14MomentEnclosureProof.CertifiedJetRecords.Record.E_f` in one closure
   twice and failed the build.  Check the target's entire public surface
   against the consumer's existing closure BEFORE adding an import.

2. The surviving copy is chosen without regard to which module the consumers
   actually import.  On the 16 RH14 names it kept the copy in
   `rh14to100_moments_enclosed` public and privatized the one in
   `rh_moments_256_enclosed_1e55` -- but the consumers import the LATTER, so
   59 references went invisible and 3 previously-building files failed.  Both
   directions then failed: with the new import (clash above), without it
   (unknown identifiers).  Choose the surviving copy that already sits in the
   consumers' import closure.

Net effect of that run: 0 of the 16 names it fixed were among those actually
blocking the primary target (that clash is `RH128Proof.Zet*`, a different
namespace family -- zero overlap), and 3 working files were broken.  For the
mutually-unimportable near-copy family {rh14to100_moments_enclosed,
rh_moments_256_enclosed_*, rh_direct_base_theta_jets}, prefer
`closure_dups.py` plus a join-fix (cut the offending cross-family import
edge) over blanket privatization: no module may hold 2+ of that family in its
closure, and privatizing copies only hides names from the importers that need
them.

Modes:
    python3 scripts/fix_clashes.py            # print the plan (no writes)
    python3 scripts/fix_clashes.py --apply    # perform the edits
Exit status 1 means the plan contains a conflict this script will not guess at.
"""
import collections
import importlib.util
import os
import re
import sys
import time

_T = [time.time()]


def tick(label):
    now = time.time()
    print(f'[t+{now - _T[0]:7.1f}s  +{now - _T[-1]:6.1f}s] {label}',
          file=sys.stderr, flush=True)
    _T.append(now)


WS = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
os.chdir(WS)
APPLY = '--apply' in sys.argv
BACKUP = '/tmp/p2m_backup/clashes_before_fix.tgz'

# --------------------------------------------------------------- parsing ---
# Reuse the checker's parser: it is the source of truth for namespaces,
# declaration kinds and the verdict rules.
_src = open('scripts/hygiene_clashes.py', encoding='utf-8').read()
# everything except the final reporting loop (which prints clashes on stdout)
_head = _src.split('for path in files:\n    where = collections'
                   '.defaultdict(dict)')[0]
exec(compile(_head, 'hygiene_clashes.py(head)', 'exec'))

# ... and the fetch/rewrite tool's parser for spans + `private` flags.
_spec = importlib.util.spec_from_file_location('dic', 'scripts/dedup_import_clashes.py')
dic = importlib.util.module_from_spec(_spec)
_spec.loader.exec_module(dic)

mod_of = {f: f[:-5].replace('/', '.') for f in files}
file_of = {v: k for k, v in mod_of.items()}
import_map = {mod_of[f]: [m for m in imps[f] if m in file_of] for f in files}

memo = {}


def closure_of(mod):
    if mod in memo:
        return memo[mod]
    seen, stack = set(), [mod]
    while stack:
        m = stack.pop()
        if m in seen:
            continue
        seen.add(m)
        stack.extend(import_map.get(m, ()))
    memo[mod] = seen
    return seen


_REV = None


def ancestors_of(mod):
    """modules that (transitively) import `mod`"""
    global _REV
    if _REV is None:                      # built once; the plan calls this in
        rev = {}                          # a loop over every import addition
        for m, im in import_map.items():
            for x in im:
                rev.setdefault(x, set()).add(m)
        _REV = rev
    rev = _REV
    seen, stack = set(), list(rev.get(mod, ()))
    while stack:
        m = stack.pop()
        if m in seen:
            continue
        seen.add(m)
        stack.extend(rev.get(m, ()))
    return seen


parsed = {f: dic.parse(f) for f in files}
tick('parse')
decls_by_file = {f: {d['name']: d for d in parsed[f]['decls']} for f in files}

# ------------------------------------------------- clash names (from rules) --
clash_names = set()
for path in files:
    where = collections.defaultdict(dict)
    for other in closure_of(mod_of[path]):
        of = file_of[other]
        for nm, info in decls[of].items():
            where[nm][other] = info
    # Fold in the file's OWN declarations: a module that re-declares a name it
    # already imports is a hard error whatever the merge verdict says
    # (`checkNotAlreadyDeclared`, Lean/Elab/DeclModifiers.lean -- `private` does
    # not rescue it either, only an imported *private* copy is exempt, and
    # private decls are already filtered out of `decls`).
    own_mod = mod_of[path]
    for nm, info in decls[path].items():
        where[nm][own_mod] = info
    for nm, owners in where.items():
        if len(owners) < 2:
            continue
        if own_mod in owners or verdict_of(list(owners.values())) == 'clash':
            clash_names.add(nm)
clash_names = sorted(clash_names)
tick('clash_names')

# --------------------------------------------------------- reference model ---
def mask_comments(text):
    """Blank out comments (nested), keeping every newline so line numbers and
    the namespace stack stay aligned."""
    out = list(text)
    d, i, n = 0, 0, len(text)
    while i < n:
        if d == 0 and text.startswith('--', i):
            j = text.find('\n', i)
            if j < 0:
                j = n
            for k in range(i, j):
                out[k] = ' '
            i = j
            continue
        if text.startswith('/-', i):
            d += 1
            out[i] = out[i + 1] = ' '
            i += 2
            continue
        if d and text.startswith('-/', i):
            d -= 1
            out[i] = out[i + 1] = ' '
            i += 2
            continue
        if d:
            if text[i] != '\n':
                out[i] = ' '
        i += 1
    return ''.join(out)


def read_file(f):
    with open(f, encoding='utf-8', errors='replace') as fh:
        return fh.read()


# `raw` is only needed to *write* edits, so it is loaded lazily in the apply
# section -- holding a second full copy of the corpus here is what made the
# planner swap on a busy machine.
masked = {}
for _i, _f in enumerate(files):
    masked[_f] = mask_comments(read_file(_f))
    if _i % 400 == 0:
        tick(f'mask {_i}/{len(files)}')
    _f = None
tick('mask_comments')

# per file: set of `namespace P` / `open P` / `export P` heads seen
# (over-approximate scope).  `open A B C` and `export P (a b)` are common, so
# every identifier on the line is collected, not just the first -- missing one
# makes a legitimate bare reference look out of scope.
_SCOPE_KEYWORDS = {'in', 'renaming', 'scoped', 'restricting', 'hiding',
                   'open', 'namespace', 'export'}
_SCOPE_WORD = re.compile(r"^[\w.']+$")
_SCOPE_RE = re.compile(r'^[ \t]*(namespace|open|export)(?:[ \t]+scoped)?[ \t]+'
                       r'([^\n(]+)', re.M)
file_scope_heads = {}
for _i, f in enumerate(files):
    heads = set()
    for m in _SCOPE_RE.finditer(masked[f]):
        kind = m.group(1)
        for p in m.group(2).split():
            p = p.strip(',')
            if p in _SCOPE_KEYWORDS or not _SCOPE_WORD.match(p):
                continue
            if kind == 'namespace':
                # add every prefix: `A.B.C` -> `A.B.C`, `A.B`, `A`.
                # NB: `p.rsplit('.', 1)[0] == p` when p has no dot, so the loop
                # must terminate on the dot test, not on truthiness of p.
                while True:
                    heads.add(p)
                    if '.' not in p:
                        break
                    p = p.rsplit('.', 1)[0]
            else:
                heads.add(p)
    file_scope_heads[f] = heads
    if _i % 400 == 0:
        tick(f'scope {_i}/{len(files)}')


tick('scope-heads')


def is_reference(f, n):
    """Does file `f` mention declaration `n` outside a comment?

    A qualified mention counts anywhere: the full name `A.B.c` (optionally
    `_root_.`-prefixed) or the suffix `B.c` that a file sitting inside
    `namespace A` writes.  A bare `c` only counts when `n`'s namespace lines
    up with the file's `namespace`/`open` heads, so that a local variable
    called `c` in a file that merely imports a provider does not look like a
    reference.

    The namespace test deliberately over-approximates (a head that is a prefix
    of `ns`, or a head `ns` is a prefix of, both count): missing a real
    consumer leaves an `unknown identifier` in the build, whereas an extra one
    only adds an import of a module that already supplies a single public
    copy of the name."""
    t = masked[f]
    short = n.rsplit('.', 1)[-1]
    if short not in t:
        return False                     # the short name never occurs at all
    if '.' not in n:
        return bool(re.search(r'(?<![\w.\'])' + re.escape(n) + r'(?![\w\'])', t))
    parts = n.split('.')
    ns = '.'.join(parts[:-1])
    for k in range(len(parts) - 1):
        p = '.'.join(parts[k:])          # 'A.B.c', then 'B.c'
        if re.search(r'(?<![\w.\'])(?:_root_\.)?' + re.escape(p)
                     + r'(?![\w\'])', t):
            return True
    heads = file_scope_heads[f]
    if any(ns == h or ns.startswith(h + '.') or h.startswith(ns + '.')
           for h in heads):
        return bool(re.search(r'(?<![\w.\'])' + re.escape(short)
                              + r'(?![\w\'])', t))
    return False                         # neither qualified nor in scope


# ------------------------------------------------------------ provider table -
providers = collections.defaultdict(dict)     # name -> module -> [decl, ...]
own = collections.defaultdict(set)            # file -> names it declares
for f in files:
    for d in parsed[f]['decls']:
        own[f].add(d['name'])
        if not d['private']:
            providers[d['name']].setdefault(mod_of[f], []).append(d)


tick('providers')


def core_text(d):
    """The declaration itself: its own lines, without the trailing comment
    block that `parse()` happens to include."""
    out = []
    for l in d['text'].split('\n'):
        if out and re.match(r'^\s*(--|/-)', l):
            break
        out.append(l)
    return re.sub(r'\s+', ' ', ' '.join(out)).strip()


def kind_of(t):
    m = re.search(r'\b(theorem|lemma|def|abbrev|instance|structure|class'
                  r'|inductive|opaque|axiom)\b', t)
    return m.group(1) if m else '?'


def compatible(a, b):
    """Could a consumer switch from copy `a` to copy `b` unchanged?"""
    ta, tb = core_text(a), core_text(b)
    if ta == tb:
        return True
    ka, kb = kind_of(ta), kind_of(tb)
    return (ka == kb and ka in ('theorem', 'lemma')
            and ta.split(':=')[0].strip() == tb.split(':=')[0].strip())


# --------------------------------------------------------------- the plan ---
# (`visible` used to be computed here; it was never read, and rebuilding
# `set().union(*providers.values())` once per file cost minutes.)
need_of = collections.defaultdict(list)     # name -> [file]
for _i, n in enumerate(clash_names):
    if _i % 25 == 0:
        tick(f'need_of name {_i}/{len(clash_names)} {n}')
    prov = providers[n]
    for f in files:
        if n in own[f]:
            continue
        if not any(m in closure_of(mod_of[f]) for m in prov):
            continue
        if is_reference(f, n):
            need_of[n].append(f)

public = {}          # name -> module (None = every copy goes private)
for _i, n in enumerate(clash_names):
    if _i % 25 == 0:
        tick(f'choice {_i}/{len(clash_names)} {n}')
    prov = providers[n]
    mods = sorted(prov)
    need = need_of[n]
    if not need:
        public[n] = None
        continue
    best = None
    for p in mods:
        pc = prov[p][0]
        # declaring files that would see p and hold a copy Lean could not merge
        unsafe = []
        for f in files:
            if n not in own[f] or mod_of[f] == p:
                continue
            if p not in closure_of(mod_of[f]):
                continue
            if not compatible(decls_by_file[f][n], pc):
                unsafe.append(f)
        uncovered = [g for g in need if p not in closure_of(mod_of[g])]
        risky = [g for g in uncovered
                 if not compatible(prov[sorted(
                     m for m in prov if m in closure_of(mod_of[g]))[0]][0], pc)]
        score = (len(unsafe), len(risky), len(uncovered),
                 -sum(1 for g in need if p in closure_of(mod_of[g])))
        if best is None or score < best[0]:
            best = (score, p, unsafe, risky, uncovered)
    score, p, unsafe, risky, uncovered = best
    if unsafe:
        print(f"!! {n}: no provider can stay public without breaking "
              f"{len(unsafe)} declaring file(s)", file=sys.stderr)
    public[n] = p if not unsafe else None
    if risky:
        print(f"?? {n}: {len(risky)} consumer(s) would switch to a different "
              f"copy of the declaration", file=sys.stderr)

tick('choice')
# ------------------------------------------------- import additions / dels --
imports_add = collections.defaultdict(set)
injections = []                                  # (file, name, source_module)
deletes = []                                     # (file, name)
for n, p in public.items():
    if p is None:
        # keep every copy private; give each consumer its own private copy
        for g in need_of[n]:
            src = [m for m in providers[n] if m in closure_of(mod_of[g])]
            injections.append((g, n, src[0] if src else sorted(providers[n])[0]))
        continue
    pc = providers[n][p][0]
    for g in need_of[n]:
        if p in closure_of(mod_of[g]):
            continue
        src = sorted(m for m in providers[n] if m in closure_of(mod_of[g]))
        if src and not compatible(providers[n][src[0]][0], pc):
            # consumer must keep the copy it was written against
            injections.append((g, n, src[0]))
            continue
        imports_add[g].add(p)
    for f, names in decls_by_file.items():
        if n not in names or mod_of[f] == p:
            continue
        if p not in closure_of(mod_of[f]):
            continue            # private copy, no public one visible: fine
        if compatible(names[n], pc):
            deletes.append((f, n))
        else:
            print(f"!! {f}: declares {n} while importing {p} and the two "
                  f"differ -- cannot privatise, cannot delete", file=sys.stderr)

# recompute deletes that become necessary because of an added import
for g, ps in imports_add.items():
    for n in list(own[g]):
        p = public.get(n)
        if p in ps:
            if compatible(decls_by_file[g][n], providers[n][p][0]):
                deletes.append((g, n))
            else:
                print(f"!! {g}: would import {p} but declares a different {n}",
                      file=sys.stderr)

# ancestors of an imported module must not declare a now-public name
for g, ps in imports_add.items():
    for p in ps:
        for X in ancestors_of(mod_of[g]) | {mod_of[g]}:
            if X == p:
                continue
            xf = file_of[X]
            for n in own[xf]:
                if public.get(n) == p:
                    if (xf, n) in set(deletes):
                        continue
                    print(f"!! {X} declares {n} and would import {p} "
                          f"(public copy)", file=sys.stderr)

tick('adds+checks')

# --- audit the reference model -------------------------------------------
# (1) `is_reference` must never reject a file that literally spells the whole
#     qualified name (word-bounded, so `B1` does not fire inside `B10`).
# (2) A file that would lose an all-private name must not merely *contain the
#     short token*: `center`/`proposed`/`a` occur as unrelated local decls, so
#     only files that declare no decl of that short name themselves are counted.
lit_rx = {}
lit_miss = 0
for n in clash_names:
    rx = lit_rx.setdefault(n, re.compile(r'(?<![\w.\'])' + re.escape(n)
                                         + r'(?![\w\'])'))
    for f in files:
        if n in own[f] or not rx.search(masked[f]):
            continue
        if not is_reference(f, n):
            lit_miss += 1
            if lit_miss <= 15:
                print(f"?? literal {n} in {f} not seen as a reference",
                      file=sys.stderr)
print(f"audit: {lit_miss} literal mention(s) rejected by is_reference",
      file=sys.stderr)

short_rx = {}
short_decl = {}                      # file -> short names it declares itself
for f in files:
    short_decl[f] = {d['name'].rsplit('.', 1)[-1] for d in parsed[f]['decls']}
rejected = 0
names_with_rejected = 0
np_rejected = 0
np_names = 0
np_ex = 0
for n in clash_names:
    short = n.rsplit('.', 1)[-1]
    rx = short_rx.setdefault(
        n, re.compile(r'(?<![\w.\'])' + re.escape(short) + r'(?![\w\'])'))
    c = 0
    for f in files:
        if n in own[f] or f in need_of[n]:
            continue
        if short in short_decl[f]:
            continue                      # resolves to the file's own decl
        if short not in masked[f]:
            continue                      # cheap reject before the regex
        if not any(m in closure_of(mod_of[f]) for m in providers[n]):
            continue
        if rx.search(masked[f]):
            c += 1
    if c:
        names_with_rejected += 1
        rejected += c
        if public.get(n) is None:         # every copy goes private -> these
            np_rejected += c              # files would lose the name
            np_names += 1
            if len(short) >= 4 and np_ex < 15:
                np_ex += 1
                ex = next(f for f in files
                          if n not in own[f] and f not in need_of[n]
                          and short not in short_decl[f]
                          and short in masked[f]
                          and any(m in closure_of(mod_of[f])
                                  for m in providers[n])
                          and rx.search(masked[f]))
                ns = '.'.join(n.split('.')[:-1])
                print(f"   e.g. {n} in {ex}: ns_in_heads={ns in file_scope_heads[ex]} "
                      f"ns={ns!r} heads={sorted(file_scope_heads[ex])[:5]}",
                      file=sys.stderr)
print(f"audit: {rejected} short-name mention(s) across {names_with_rejected} "
      f"name(s) rejected by is_reference (upper bound on lost consumers)",
      file=sys.stderr)
print(f"audit: {np_rejected} mention(s) across {np_names} name(s) that are "
      f"planned ALL-PRIVATE -- these would break", file=sys.stderr)
# show the actual offending lines for the all-private set: a bare token that
# resolves to a local binder or a different `open` is harmless, one that looks
# like a real consumer is not.
np_pairs = []
for n in clash_names:
    if public.get(n) is not None:
        continue
    short = n.rsplit('.', 1)[-1]
    rx = short_rx[n]
    for f in files:
        if n in own[f] or f in need_of[n] or short in short_decl[f]:
            continue
        if short not in masked[f]:
            continue
        if not any(m in closure_of(mod_of[f]) for m in providers[n]):
            continue
        m = rx.search(masked[f])
        if m:
            np_pairs.append((n, f, m.start()))
print(f"audit: {len(np_pairs)} all-private candidate line(s) follow",
      file=sys.stderr)
for n, f, pos in np_pairs[:60]:
    line = masked[f].count('\n', 0, pos) + 1
    src = masked[f].splitlines()[line - 1].strip()[:150]
    print(f"   {n} <- {f}:{line}: {src}", file=sys.stderr)
# ------------------------------------------------------------------- report --
print(f"clash names              : {len(clash_names)}")
print(f"  private everywhere     : {sum(1 for v in public.values() if v is None)}")
print(f"  one public copy        : {sum(1 for v in public.values() if v)}")
n_priv_plan = sum(len(providers[n]) - (1 if public.get(n) else 0)
                  for n in clash_names)
print(f"copies to mark private   : {n_priv_plan}")
print(f"files to import          : {len(imports_add)} "
      f"({sum(len(v) for v in imports_add.values())} import lines)")
print(f"duplicates to delete     : {len(deletes)}")
print(f"private copies to inject : {len(injections)}")
if injections:
    byfile = collections.Counter(f for f, _, _ in injections)
    for f, c in byfile.most_common(15):
        print(f"     {c:3d}  {f}")

# an added import must not close a cycle: p may not already (transitively)
# import g.  Lean rejects an import cycle outright, so this is a hard conflict
# rather than something to guess around.
cycles = [(g, p) for g, ps in imports_add.items() for p in sorted(ps)
          if mod_of[g] in closure_of(p)]
for g, p in cycles:
    print(f"!! CYCLE: {g} needs {p}, but {p} already imports {g}",
          file=sys.stderr)
if cycles:
    print(f"!! {len(cycles)} import cycle(s) -- refusing to apply",
          file=sys.stderr)
    sys.exit(1)

if not APPLY:
    print("\n(dry run -- pass --apply to write these edits)")
    sys.exit(0)

# ------------------------------------------------------------------- apply --
import subprocess
subprocess.run(['tar', 'czf', BACKUP] +
               sorted({f for f, _ in deletes} | set(imports_add) |
                      {f for f, _, _ in injections} |
                      {f for f in files if any(
                          d['name'] in clash_names and not d['private']
                          for d in parsed[f]['decls'])}),
               check=False, capture_output=True)
print(f"backup -> {BACKUP}")

raw = {f: read_file(f) for f in files}


def make_private(line):
    """Return `line` with `private` inserted in front of the other modifiers
    (Lean wants `private noncomputable def`, not the reverse), or None when the
    declaration is private already."""
    m = re.match(r'(\s*(?:@\[[^\]]*\]\s*)*)', line)
    head = m.group(1)
    rest = line[len(head):]
    mods = re.match(r'(?:protected\s+|nonrec\s+|noncomputable\s+|local\s+'
                    r'|scoped\s+|unsafe\s+)*', rest)
    mod_text = mods.group(0)
    if re.match(r'private\s+', rest):
        return None
    # `protected` becomes redundant next to `private` (and would be rejected
    # outside a namespace), so drop it rather than stack the two.
    return head + 'private ' + mod_text.replace('protected ', '') + rest[len(mod_text):]


def insert_private(f, d):
    lines = raw[f].split('\n')
    i = d['decl_start']
    new = make_private(lines[i])
    if new is None:
        return False
    lines[i] = new
    raw[f] = '\n'.join(lines)
    return True


n_priv = 0
for f in files:
    touched = [d for d in parsed[f]['decls']
               if d['name'] in clash_names and not d['private']
               and public.get(d['name']) != mod_of[f]]
    if not touched:
        continue
    for d in sorted(touched, key=lambda x: -x['decl_start']):
        n_priv += insert_private(f, d)
print(f"marked private           : {n_priv}")

n_del = 0
for f, n in sorted(set(deletes)):
    d = decls_by_file[f][n]
    if d.get('risky'):
        print(f"   skip (risky) {f} {n}")
        continue
    lines = raw[f].split('\n')
    del lines[d['start']:d['end']]
    raw[f] = '\n'.join(lines)
    n_del += 1
print(f"duplicates deleted       : {n_del}")

n_inj = 0
DECL_LINE = re.compile(r'\s*(?:@\[[^\]]*\]\s*)*(?:private\s+|protected\s+|'
                      r'nonrec\s+|noncomputable\s+|local\s+|scoped\s+|'
                      r'unsafe\s+)*(?:theorem|lemma|def|abbrev|instance'
                      r'|structure|class|inductive|opaque|axiom)\s')


def decl_lines(f, d):
    """The declaration's own lines: no leading blanks, no trailing comments."""
    ls = raw[f].split('\n')[d['start']:d['end']]
    while ls and not ls[0].strip():
        ls.pop(0)
    while ls and (not ls[-1].strip() or re.match(r'^\s*(--|/-)', ls[-1])):
        ls.pop()
    return ls


for f, n, src in sorted(injections):
    if n in decls_by_file[f]:
        continue                      # already declares it
    if public.get(n) is not None and public[n] in imports_add.get(f, ()):
        print(f"!! {f}: would import {public[n]} yet also needs a private "
              f"copy of {n}", file=sys.stderr)
        continue
    sd = providers[n][src][0]
    block = decl_lines(src, sd)
    if not block:
        print(f"!! cannot copy {n} out of {src}", file=sys.stderr)
        continue
    k = next((i for i, l in enumerate(block) if DECL_LINE.match(l)), None)
    if k is None:
        print(f"!! no declaration line for {n} in {src}", file=sys.stderr)
        continue
    new = make_private(block[k])
    if new is not None:
        block[k] = new
    if '.' in n:
        ns = n.rsplit('.', 1)[0]
        block = ([f'namespace {ns}']
                 + ['  ' + l if l.strip() else l for l in block]
                 + [f'end {ns}'])
    print(f"   inject {n} (from {src}) into {f}")
    raw[f] = raw[f].rstrip('\n') + '\n\n' + '\n'.join(block) + '\n'
    n_inj += 1
print(f"private copies injected  : {n_inj}")

n_imp = 0
for f, mods in sorted(imports_add.items()):
    lines = raw[f].split('\n')
    last = -1
    for i, l in enumerate(lines):
        if re.match(r'import\s+\S', l):
            last = i
    if last < 0:
        print(f"   no import block in {f}")
        continue
    for m in sorted(mods):
        stmt = f'import {m}'
        if stmt in lines:
            continue
        lines.insert(last + 1, stmt)
        last += 1
        n_imp += 1
    raw[f] = '\n'.join(lines)
print(f"import lines added       : {n_imp}")

n_written = 0
for f, text in raw.items():
    if text != read_file(f):
        open(f, 'w', encoding='utf-8').write(text)
        n_written += 1
print(f"files written          : {n_written}")
