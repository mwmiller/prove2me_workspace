"""Privatize duplicate declarations that no module shares across file boundaries.

Why this exists
---------------
The workspace contains families of near-copy files (the ``rh*_xi_approximation``
range, the Arb4 OK-sound proofs, ...).  Each copy redefines the same helper
lemma or def for itself and calls only its own copy.  Nothing is shared, but
Lean still sees two public declarations with one fully-qualified name, and the
second import fails as soon as some third module's import closure reaches both:

    error: import ... failed, environment already contains
           'RH128Proof.TaoZetaCertificate.logKernel._f' from ...

`hygiene_clashes.py` cannot see most of these, because it compares elaborated
types and reports byte-identical duplicates as merged -- true for the
declaration itself, false for the auxiliary `_f` / `_simp_N_M` / `_proof_N`
children elaborating the proof emits.

The safety criterion
--------------------
Privatizing every copy of a name is safe exactly when no module *uses* the
name without *defining* it.  Such a module is an **orphan**: it resolves the
name through an import, so removing the last public copy breaks it.  A module
that both defines and uses the name keeps seeing its own `private` copy --
`private` is file-scoped, not module-scoped, so the defining file is never an
orphan of its own declaration.

    orphans(name) = users(name) - providers(name)
    orphans(name) == []  =>  every provider may be privatized

"Uses" is resolved the way Lean resolves it: a bare mention ``bar`` inside
``namespace A.B`` may name ``bar``, ``A.bar`` or ``A.B.bar``, and an
``open O`` / ``export O (...)`` anywhere in the file may bring ``O.bar`` into
scope for every later line.  All of those candidates are recorded; opens are
treated as file-scoped even where Lean would end them at a ``section``
boundary, which only ever adds candidates.  A name is touched only when the
candidate set proves that every mentioner defines its own copy.

Names with orphans are reported but never touched: keeping one public copy
per orphan group is a different problem (the provider fold), deferred.

Channels:
  stdout  report, or the list of changed declarations under --apply
  stderr  summary counts
Exit status is 0 either way; hygiene.sh gates on stdout emptiness of the
*scanner*, not of this tool.
"""
import collections
import os
import re
import shutil
import sys

WS = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
TOPS = ("Definitions", "Theorems", "Solutions")

DECL = re.compile(
    r'^(?P<indent>[ \t]*)(?P<mods>(?:(?:private|protected|noncomputable|local|@[^\n]*?)\s+)*)'
    r'(?P<kind>lemma|theorem|def|abbrev|structure|inductive|instance|opaque)\s+'
    r'(?P<name>[A-Za-z_][\w\']*)')
NAMESPACE = re.compile(r'^namespace\s+([A-Za-z_][\w\'.]*)\s*$')
END = re.compile(r'^end(?:\s+([A-Za-z_][\w\'.]*))?\s*$')
IMPORT = re.compile(r'^import\s+([A-Za-z_][\w\'.]*)')
IDENT = re.compile(r"[A-Za-z_][A-Za-z0-9_']*")
# a dotted reference such as `TaoZetaCertificate.logKernel`
DOTTED = re.compile(r"[A-Za-z_][\w']*(?:\.[A-Za-z_][\w']*)+")
# `open Foo bar`, `local open Foo`, `open Foo in theorem ...`
OPEN_LINE = re.compile(r'^\s*(?:local\s+)?open\s+(.*)$')
# `export Foo (bar baz)` -- only the namespace matters: every later bare
# mention may resolve through it
EXPORT_LINE = re.compile(r'^\s*export\s+([A-Za-z_][\w\'.]*)\s*\(')
# namespace-shaped tokens, possibly dotted (`_root_.Foo`, `Foo.bar`)
TOKEN = re.compile(r"[A-Za-z_][\w']*(?:\.[A-Za-z_][\w']*)*")


def strip_comments(text):
    """Remove Lean comments, keeping every piece of real code.

    Under-stripping leaves a docstring mention in place, which counts as a
    spurious user and merely makes the tool more conservative.  Over-stripping
    would hide a real use and could privatize a name something still needs, so
    the patterns below only consume clearly delimited comment runs.
    """
    out = []
    i, n = 0, len(text)
    while i < n:
        c = text[i]
        if c == '-' and text.startswith('--', i):
            j = text.find('\n', i)
            i = n if j < 0 else j
            continue
        if c == '/' and text.startswith('/-', i):
            depth, j = 0, i
            while j < n:
                if text.startswith('/-', j):
                    depth += 1; j += 2
                elif text.startswith('-/', j):
                    depth -= 1; j += 2
                    if depth == 0:
                        break
                else:
                    j += 1
            # keep the newline so line numbers stay recoverable in spirit
            out.append('\n' * text.count('\n', i, j))
            i = j
            continue
        out.append(c)
        i += 1
    return ''.join(out)


def build_index(dups):
    """Precompute the lookup tables ``parse`` needs for reference candidates.

    ``by_ns`` maps the *direct parent namespace* of each duplicate to its
    short names -- exactly the shape needed to expand a bare mention under an
    ``open O``.  ``suffixes`` holds every dotted suffix of a duplicate, used
    as a cheap gate so dotted mentions only pay the ``open`` expansion when
    some duplicate could actually match.
    """
    by_ns, suffixes = {}, set()
    for full in dups:
        if '.' not in full:
            continue
        parent, _, short = full.rpartition('.')
        by_ns.setdefault(parent, {})[short] = full
        parts = full.split('.')
        for k in range(1, len(parts)):
            s = '.'.join(parts[k:])
            if '.' in s:
                suffixes.add(s)
    return by_ns, suffixes


def parse(path, dups=None, idx=None):
    """Return (imports, decls, refs) for one file.

    ``refs`` holds *candidate fully-qualified names* the file may resolve:

    * a bare mention ``bar`` inside ``namespace A.B`` could name ``bar``,
      ``A.bar`` or ``A.B.bar`` -- every prefix of the enclosing namespace is
      a candidate;
    * ``open O`` / ``local open O`` / ``export O (...)`` anywhere in the file
      may bring ``O.bar`` into scope for every later bare ``bar``; opens are
      treated as file-scoped even where Lean would end them at a ``section``
      boundary, which only ever adds candidates;
    * dotted references are recorded as written, with a leading ``_root_``
      stripped.

    Over-approximating here only makes the tool more conservative; missing a
    candidate would hide a real cross-file user.

    ``dups`` restricts recording to the duplicate names under consideration --
    storing every identifier times every namespace prefix for 2589 files would
    cost hundreds of megabytes for candidates nothing ever asks about.  The
    caller passes ``idx`` from ``build_index`` for the same reason.  Calling
    with ``dups=None`` parses declarations only (``None`` = no refs).
    """
    raw = open(path, encoding='utf-8', errors='replace').read()
    text = strip_comments(raw)
    lines = text.split('\n')
    imports, decls, refs = set(), {}, set()
    ns, cur = [], None

    open_ns, active, suffixes = [], [], set()
    if dups is not None:
        by_ns, suffixes = idx
        for line in lines:
            m = OPEN_LINE.match(line) or EXPORT_LINE.match(line)
            if not m:
                continue
            payload = m.group(1)
            if ' in ' in payload:
                payload = payload.split(' in ', 1)[0]
            for tok in TOKEN.findall(payload):
                if tok == 'scoped':
                    continue
                if tok.startswith('_root_.'):
                    tok = tok[len('_root_.'):]
                if tok and tok not in open_ns:
                    open_ns.append(tok)
        # only opened namespaces that directly own a duplicate can resolve a
        # bare mention to one; everything else costs nothing per identifier
        active = [by_ns[o] for o in open_ns if o in by_ns]

    for i, line in enumerate(lines):
        m = IMPORT.match(line)
        if m:
            imports.add(m.group(1))
            continue
        m = NAMESPACE.match(line)
        if m:
            ns.append(m.group(1))
            continue
        if END.match(line):
            if ns:
                ns.pop()
            continue
        if dups is not None:
            # every line contributes reference candidates, declaration headers
            # included: `is_orphan` already excludes a name the file defines
            prefixes = [''] + ['.'.join(ns[:k]) for k in range(1, len(ns) + 1)]
            for ident in IDENT.findall(line):
                for p in prefixes:
                    cand = ident if not p else f'{p}.{ident}'
                    if cand in dups:
                        refs.add(cand)
                for sub in active:
                    full = sub.get(ident)
                    if full:
                        refs.add(full)
            for dotted in DOTTED.findall(line):
                d = dotted[len('_root_.'):] if dotted.startswith('_root_.') else dotted
                if d in dups:
                    refs.add(d)
                for p in prefixes:
                    if p and f'{p}.{d}' in dups:
                        refs.add(f'{p}.{d}')
                # `open O` + a short dotted mention `a.b` may name `O.a.b`
                if d in suffixes:
                    for o in open_ns:
                        cand = f'{o}.{d}'
                        if cand in dups:
                            refs.add(cand)
        m = DECL.match(line)
        if m:
            short = m.group('name')
            full = '.'.join(ns + [short]) if ns else short
            cur = full
            decls[full] = {
                'line': i + 1,
                'indent': m.group('indent'),
                'kind': m.group('kind'),
                'mods': m.group('mods'),
                'short': short,
                # `private` may sit after attributes on the same line
                # (`@[simp] private lemma`), so search the whole modifier run
                # rather than only its head
                'private': bool(re.search(r'\b(?:private|protected)\b', m.group('mods'))),
                'text': line,
            }
            continue
        if cur is not None:
            decls[cur].setdefault('body', []).append(line)
    return imports, decls, refs


def is_orphan(mod, full, decls_of, refs_of):
    """True when ``mod`` needs ``full`` to stay public.

    A module can only be broken by privatizing ``full`` if it neither defines
    ``full`` itself nor resolves it locally, yet still names it.  Defining the
    same *short* name under a different namespace does not count: that is a
    separate declaration, and the mention resolving to it is local to that
    namespace, not a use of ``full``.
    """
    if full in decls_of[mod]:
        return False
    return full in refs_of[mod]


def main():
    apply = '--apply' in sys.argv[1:]
    wanted = {a for a in sys.argv[1:] if not a.startswith('--')}

    files = []
    for top in TOPS:
        base = os.path.join(WS, top)
        if not os.path.isdir(base):
            continue
        for root, _dirs, names in os.walk(base):
            for name in sorted(names):
                if name.endswith('.lean'):
                    files.append(os.path.join(root, name))

    # pass 1 -- declarations only, to learn which names are duplicated
    imports_of, decls_of = {}, {}
    for path in files:
        mod = os.path.relpath(path, WS)[:-5].replace(os.sep, '.')
        imports_of[mod], decls_of[mod], _ = parse(path)

    # short name -> modules declaring it publicly
    providers = collections.defaultdict(dict)
    for mod, decls in decls_of.items():
        for full, info in decls.items():
            if not info['private']:
                providers[full][mod] = info

    dups = {f: occ for f, occ in providers.items() if len(occ) > 1}
    if wanted:
        dups = {f: occ for f, occ in dups.items() if f in wanted or f.rsplit('.', 1)[-1] in wanted}

    # pass 2 -- reference candidates, restricted to the names under consideration
    idx = build_index(dups)
    refs_of = {}
    for path in files:
        mod = os.path.relpath(path, WS)[:-5].replace(os.sep, '.')
        _, _, refs_of[mod] = parse(path, dups, idx)

    safe, blocked, touched = [], [], 0
    for full, occ in sorted(dups.items()):
        short = full.rsplit('.', 1)[-1]
        mods = sorted(occ)
        # a module only breaks if it needs this exact full name and cannot
        # define it locally; short-name collisions across namespaces are not
        # sharing, they are two independent declarations
        orphans = sorted(m for m in imports_of
                         if is_orphan(m, full, decls_of, refs_of))
        if orphans:
            blocked.append((full, mods, orphans))
        else:
            safe.append((full, mods))

    print(f'{len(files)} files, {len(providers)} public duplicate name(s)', file=sys.stderr)
    print(f'  self-contained (all copies may be privatized): {len(safe)}', file=sys.stderr)
    print(f'  shared across files (left alone):             {len(blocked)}', file=sys.stderr)

    if wanted and not safe and not blocked:
        print('  no duplicate matched the requested name(s)', file=sys.stderr)
        return 0

    if not wanted:
        for full, mods in safe:
            print(f'SAFE  {full}  ({len(mods)} copies)')
        for full, mods, orphans in blocked:
            print(f'SHARE {full}  providers={len(mods)} orphans={len(orphans)}: '
                  + ', '.join(o.split(".")[-1] for o in orphans[:4])
                  + ('...' if len(orphans) > 4 else ''))
        return 0

    for full, mods in safe:
        short = full.rsplit('.', 1)[-1]
        for mod in mods:
            rel = mod.replace('.', os.sep) + '.lean'
            path = os.path.join(WS, rel)
            if not os.path.exists(path):
                print(f'  MISSING {rel}', file=sys.stderr)
                continue
            lines = open(path, encoding='utf-8', errors='replace').read().split('\n')
            info = decls_of[mod][full]
            idx = info['line'] - 1
            line = lines[idx]
            if re.search(r'\b(?:private|protected)\b', info['mods']):
                continue
            if short not in line:
                print(f'  SKIP {rel}:{info["line"]} (text drifted) {line.strip()[:60]}',
                      file=sys.stderr)
                continue
            indent = info['indent']
            rest = line[len(indent):]
            # attributes must stay ahead of the visibility modifier:
            # `@[simp] private lemma`, never the unparseable `private @[simp] lemma`
            m_attr = re.match(r'(?:@\[[^\]]*\]\s*)+', rest)
            if m_attr:
                lines[idx] = indent + m_attr.group(0) + 'private ' + rest[m_attr.end():]
            else:
                lines[idx] = indent + 'private ' + rest
            touched += 1
            if apply:
                bak = os.path.join(WS, '.pre_privbak', rel)
                if not os.path.exists(bak):
                    os.makedirs(os.path.dirname(bak), exist_ok=True)
                    shutil.copy2(path, bak)
                open(path, 'w', encoding='utf-8').write('\n'.join(lines))
            else:
                print(f'  would privatize {rel}:{info["line"]}  {short}')
        if not apply:
            print(f'SAFE  {full}  ({len(mods)} copies)')

    for full, mods, orphans in blocked:
        print(f'SHARED (left public) {full}: orphans='
              + ', '.join(o.split(".")[-1] for o in orphans[:4])
              + ('...' if len(orphans) > 4 else ''))

    print(f'  {"APPLIED" if apply else "DRY RUN"}: {touched} declaration(s)', file=sys.stderr)
    return 0


if __name__ == '__main__':
    sys.exit(main())
