"""Declaration-clash check for prove2me_workspace import closures.

Every rule below is established against the pinned toolchain (Lean 4.33.1),
both by reading `subsumesInfo` in `Lean/Environment.lean` (line 2268) and by
running two-module probe harnesses.  A duplicate fully-qualified name is
accepted at *import* time -- even when nothing in the closure uses it -- only
in this case:

  * both declarations are stored as `thmInfo` (i.e. `theorem`, `lemma`, or an
    `instance` whose class is Prop-valued, which Lean also stores as a
    theorem), AND
  * their elaborated types are structurally equal, AND
  * their universe parameters agree.

Everything else collides: `def` `abbrev` `class` `structure` `inductive`
`opaque` (never `thmInfo`, so even byte-identical copies collide), instances
of data-valued classes, and theorems whose statements differ (defeq is not
enough -- it must be `==`).  `private` declarations are mangled per module and
are not exported, so they are never candidates.  `protected` is *not* exempt:
it only hides the short name.

Channels:
  stdout (gates hygiene.sh): names that really collide somewhere in a file's
      import closure, one block per affected file.
  stderr (informational): duplicates Lean silently merges, plus the list of
      class names whose Prop-ness could not be determined locally.

Exit status is 0 either way; hygiene.sh gates on stdout emptiness.
"""
import collections
import glob
import json
import os
import re
import sys

# ---------------------------------------------------------------- parsing ---
MODS = (r'(?:@\[[^\]]*\]\s*)*(?:private\s+|protected\s+|nonrec\s+|'
        r'noncomputable\s+|local\s+|scoped\s+|unsafe\s+)*')
decl_re = re.compile('^' + MODS +
                     r'(theorem|lemma|def|abbrev|instance|structure|class'
                     r'|inductive|opaque|axiom)\s+(?:_root_\.)?([^\s:{(\[]+)')
mods_re = re.compile(MODS)
ns_re = re.compile(r'^\s*namespace\s+([\w.\']+)\s*$')
sec_re = re.compile(r'^\s*(?:noncomputable\s+|private\s+)?section(?:\s+[\w.\']+)?\s*$')
end_re = re.compile(r'^\s*end(?:\s+([\w.\']+))?\s*$')
imp_re = re.compile(r'^import\s+([\w.]+)\s*$')

PROOF_KINDS = {'theorem', 'lemma'}
INSTANCE_KINDS = {'instance'}
# stored as thmInfo only through these keywords
THM_INFO = PROOF_KINDS | INSTANCE_KINDS
MAX_STMT_SCAN = 400          # lines to look ahead for the proof's `:=`

PROP_CLASSES_PATH = os.path.join(os.path.dirname(os.path.abspath(__file__)),
                                 '.prop_classes.json')

files = (glob.glob('Theorems/*.lean') + glob.glob('Solutions/*.lean')
         + glob.glob('Definitions/*.lean'))
m2f = {os.path.relpath(p).replace('/', '.'): p for p in files}
m2f = {k[:-5] if k.endswith('.lean') else k: v for k, v in m2f.items()}
decls, imps = {}, {}

# `theorem x : type_of% @y := @y` -- a real Lean elaborator (`type_of% e` is
# the type of `e`), used by the mirror generator for the trailing wrapper decl.
TYPE_OF_RE = re.compile(r'^:?\s*type_of%\s*@?([\w.\']+)$')


WORD = re.compile(r"[\w']", re.UNICODE)


def norm(text):
    """Whitespace-insensitive in the sense Lean's lexer is.

    Lean only needs whitespace to separate two word tokens, so `0<rmin` and
    `0< rmin`, or `f (x)` and `f(x)`, elaborate to the very same expression
    (and `subsumesInfo` therefore merges them), while `f a` and `fa` are
    different tokens.  Collapse runs of whitespace to one space, then drop
    every space that does not sit between two word characters."""
    text = re.sub(r'\s+', ' ', text).strip()
    out = []
    for i, ch in enumerate(text):
        if ch == ' ':
            prev = text[i - 1] if i else ''
            nxt = text[i + 1] if i + 1 < len(text) else ''
            if prev and nxt and WORD.match(prev) and WORD.match(nxt):
                out.append(' ')
            continue
        out.append(ch)
    return ''.join(out)


def header_from(lines, i, col):
    """Binders + type of the declaration at line i, column col (just past the
    name), i.e. everything up to the proof's `:=`.  Excluding the keyword and
    any modifiers matters: `theorem` vs `lemma`, or a `protected` prefix, is
    free to differ between two files while Lean compares only the type."""
    buf = [lines[i][col:]]
    chunk = buf[0]
    cut = chunk.find(':=')
    if cut >= 0:                       # single-line header: search before looping
        return norm(chunk[:cut])
    for j in range(i + 1, min(i + MAX_STMT_SCAN, len(lines))):
        buf.append(lines[j])
        chunk = ''.join(buf)
        cut = chunk.find(':=')
        if cut >= 0:
            return norm(chunk[:cut])
    return norm(chunk)


def _depth_strip(text, sep, keep_last):
    """Split `text` on top-level occurrences of `sep` (bracket-depth aware)
    and return the first (keep_last=False) or last (keep_last=True) piece."""
    depth, start, pieces = 0, 0, []
    i = 0
    while i < len(text):
        c = text[i]
        if c in '([{':
            depth += 1
        elif c in ')]}':
            depth -= 1
        if depth == 0 and text.startswith(sep, i):
            pieces.append(text[start:i])
            start = i + len(sep)
            i = start
            continue
        i += 1
    pieces.append(text[start:])
    return pieces[-1] if keep_last else pieces[0]


def class_head(typ):
    """Head constant of the declaration's *conclusion* type: `Finite` for
    `∀ (M : Ideal O) [NeZero M], Finite (O ⧸ M)`.  Only instances consult this
    -- it decides whether the class is Prop-valued, hence whether Lean stores
    the instance as a theorem (and merges duplicates)."""
    body = typ
    colon = _find_toplevel(body, ':')
    if colon is not None:
        body = body[colon + 1:]      # drop `name : ` / `(binders) : `
    for _ in range(8):               # drop any number of ∀-binders
        if '∀' not in body:
            break
        body = _depth_strip(body, '∀', keep_last=True)
        comma = _find_toplevel(body, ',')
        if comma is None:
            break
        body = body[comma + 1:]
    concl = _depth_strip(body, '→', keep_last=True)
    m = re.match(r'\s*([A-Za-z_][\w.\']*)', concl)
    return m.group(1) if m else None


def _find_toplevel(text, ch):
    depth = 0
    for i, c in enumerate(text):
        if c in '([{':
            depth += 1
        elif c in ')]}':
            depth -= 1
        elif c == ch and depth == 0:
            return i
    return None


for path in files:
    lines = open(path, encoding='utf-8', errors='replace').readlines()
    scopes, names, mine = [], {}, []        # scopes: (kind, name)
    for i, line in enumerate(lines):
        m = ns_re.match(line)
        if m:
            scopes.extend(('ns', p) for p in m.group(1).split('.'))
            continue
        if sec_re.match(line):
            scopes.append(('sec', None))
            continue
        m = end_re.match(line)
        if m:
            want = m.group(1)
            if want is None:
                if scopes:
                    scopes.pop()
                continue
            parts = want.split('.')
            idx = next((k for k in range(len(scopes) - 1, -1, -1)
                        if scopes[k][1] == parts[-1]), None)
            if idx is None:
                continue
            start = idx - len(parts) + 1
            if start >= 0 and all(scopes[start + j][1] == parts[j]
                                  for j in range(len(parts))):
                del scopes[start:]
            continue
        m = imp_re.match(line)
        if m and m.group(1) in m2f:
            mine.append(m.group(1))
            continue
        m = decl_re.match(line)
        if m:
            mods = mods_re.match(m.group(0)).group(0)
            if 'private' in mods:
                continue        # mangled + not exported: never a candidate
            kind, nm = m.group(1), m.group(2)
            ns = [n for k, n in scopes if k == 'ns']
            # `_root_.A.B.c` may be written inside a namespace but is
            # *absolute*: Lean resets to the root, so the namespace must not be
            # prepended. Stacking it invents the doubled name `A.B.A.B.c`,
            # which then hides a real clash from fix_clashes (it looks that name
            # up in the source, finds no copy, and reports "0 to mark private").
            if m.group(0).endswith('_root_.' + nm):
                full = nm
            else:
                full = '.'.join(ns + [nm])
            typ = header_from(lines, i, m.end())
            names[full] = (kind, typ)
    decls[path], imps[path] = names, mine

# Resolve `type_of% @y` to the statement of `y` declared in the same file:
# it elaborates to exactly that type, so comparing raw text would invent a
# clash between a wrapper and the declaration it wraps.
for _ in range(4):
    progressed = False
    for _path, _names in decls.items():
        for _nm, (_kind, _t) in list(_names.items()):
            m = TYPE_OF_RE.match(_t)
            if not m or m.group(1) == _nm or m.group(1) not in _names:
                continue
            _tgt = _names[m.group(1)][1]
            if _tgt != _t:
                _names[_nm] = (_kind, _tgt)
                progressed = True
    if not progressed:
        break

memo = {}


def closure(p):
    if p in memo:
        return memo[p]
    seen, stack = set(), [p]
    while stack:
        for mod in imps.get(stack.pop(), []):
            f = m2f.get(mod)
            if f and f not in seen:
                seen.add(f)
                stack.append(f)
    memo[p] = seen
    return seen


# ------------------------------------------------------------- classify ----
try:
    with open(PROP_CLASSES_PATH, encoding='utf-8') as fh:
        PROP_CLASSES = json.load(fh)
except FileNotFoundError:
    PROP_CLASSES = {}


def is_prop_instance(kind, typ):
    """True when an `instance` is stored as `thmInfo`, i.e. its class is
    Prop-valued (that is what makes two identical copies merge)."""
    if kind not in INSTANCE_KINDS:
        return False
    head = class_head(typ)
    if head is None:
        return None
    if head in PROP_CLASSES:
        return bool(PROP_CLASSES[head])
    return None                    # undetermined


def verdict_of(infos):
    """'ok' (Lean merges), 'clash', or 'unknown' (need Prop knowledge)."""
    distinct = set(infos)
    if len(distinct) == 1:
        k, t = next(iter(distinct))
        if k in PROOF_KINDS:
            return 'ok'
        if k in INSTANCE_KINDS:
            p = is_prop_instance(k, t)
            return 'ok' if p else ('clash' if p is False else 'unknown')
        return 'clash'
    out = set()
    pair = sorted(distinct)
    for a in range(len(pair)):
        for b in range(a + 1, len(pair)):
            out.add(_pair_verdict(pair[a], pair[b]))
    if 'clash' in out:
        return 'clash'
    return 'unknown' if 'unknown' in out else 'ok'

TOKEN_RE = re.compile(r"_root_\.[A-Za-z_][\w']*(?:\.[A-Za-z_][\w']*)*"
                      r"|[A-Za-z_][\w']*(?:\.[A-Za-z_][\w']*)+"
                      r"|[A-Za-z_][\w']*"
                      r"|\S")


def stmt_equal(a, b):
    """Do two statement texts elaborate to the *same* expression?

    Textual equality is necessary but not sufficient: the workspace writes the
    same constant with different qualifications depending on which `open`s the
    file happens to have (`PrimeIdeal` vs `_root_.OAI.SevenEighths....
    PrimeIdeal`), and Lean resolves both to one constant, so `subsumesInfo`
    merges them.  Folding every dotted identifier to its last segment makes
    those compare equal -- but only when at least one side is written
    *unqualified*: if both sides are fully qualified with different prefixes
    they denote different constants and we keep flagging them."""
    if a == b:
        return True
    ta, tb = tokens(a), tokens(b)
    if len(ta) != len(tb):
        return False
    if any(fa != fb for (_, fa, _), (_, fb, _) in zip(ta, tb)):
        return False
    for (ra, _, da), (rb, _, db) in zip(ta, tb):
        if ra != rb and da and db:
            return False          # both qualified, different prefixes
    return True


def tokens(text):
    out = []
    for m in TOKEN_RE.finditer(text):
        tok = m.group(0)
        if tok.startswith('_root_.'):
            tok = tok[7:]
        out.append((tok, tok.rsplit('.', 1)[-1], '.' in tok))
    return out


def _pair_verdict(info1, info2):
    k1, t1 = info1
    k2, t2 = info2
    if k1 in PROOF_KINDS and k2 in PROOF_KINDS:
        return 'ok' if stmt_equal(t1, t2) else 'clash'
    if k1 in THM_INFO and k2 in THM_INFO:
        if not stmt_equal(t1, t2):
            return 'clash'
        p1 = True if k1 in PROOF_KINDS else is_prop_instance(k1, t1)
        p2 = True if k2 in PROOF_KINDS else is_prop_instance(k2, t2)
        if p1 and p2:
            return 'ok'
        if p1 is False or p2 is False:
            return 'clash'
        return 'unknown'
    return 'clash'        # any def/abbrev/class/structure/inductive/opaque


clashes, harmless, unknown = [], 0, collections.Counter()
clash_stats = collections.Counter()
STATS = '--stats' in sys.argv


def category(infos):
    """Human-readable reason a duplicate really clashes (for --stats)."""
    kinds = {k for k, _ in infos}
    types = {t for _, t in infos}
    if kinds <= PROOF_KINDS:
        return 'theorem/lemma with DIFFERING statements'
    if kinds <= INSTANCE_KINDS:
        return ('instance of data-valued class, identical type' if len(types) == 1
                else 'instance of data-valued class, differing type')
    if kinds <= THM_INFO:
        return 'mixed theorem/instance with differing types'
    if kinds & PROOF_KINDS or kinds & INSTANCE_KINDS:
        return ('proof-like vs data decl (def/structure/...): '
                + '+'.join(sorted(kinds)))
    return 'data decl (' + '+'.join(sorted(kinds)) + ')'


redecl = 0
for path in files:
    where = collections.defaultdict(dict)
    for other in closure(path):
        for nm, info in decls[other].items():
            where[nm][other] = info
    # A module cannot re-declare a name it already sees: `checkNotAlreadyDeclared`
    # (Lean/Elab/DeclModifiers.lean) fires on `env.contains declName` for a public
    # name and on `mkPrivateName`/`privateToUserName` for a private one, so *no*
    # modifier rescues it -- `private def X` over an imported public `X` still
    # errors with "a non-private declaration `X` has already been declared".
    # Only a private copy imported from ANOTHER module is exempt (mangled per
    # module), and private decls are filtered out of `decls` above, so every
    # owner collected here is public and this is unconditionally an error.
    for nm, info in decls[path].items():
        where[nm][path] = info
    for nm, owners in sorted(where.items()):
        if len(owners) < 2:
            continue
        if path in owners and len(owners) > 1:
            v = 'clash'
            redecl += 1
        else:
            v = verdict_of(list(owners.values()))
        if v == 'ok':
            harmless += 1
        elif v == 'clash':
            clashes.append(f'{path}\n    {nm}  declared in '
                           f'{", ".join(sorted(owners))}')
            clash_stats[category(set(owners.values()))] += 1
        else:
            k, t = next(iter(owners.values()))
            unknown[(class_head(t) or '?', k, t[:70])] += 1

if clashes:
    print('\n'.join(clashes))
if harmless:
    print(f'harmless: {harmless} duplicate declaration(s) Lean merges '
          f'(identical elaborated type, both stored as theorems)',
          file=sys.stderr)
if redecl:
    print(f'redeclarations: {redecl} (module declares a name it also imports; '
          f'always fatal, no modifier rescues it)', file=sys.stderr)
if unknown:
    print(f'unknown (need Prop-ness of {len(unknown)} class(es)):',
          file=sys.stderr)
    for (head, kind, t), n in unknown.most_common(40):
        print(f'    {n:5d}  {kind}  head={head}  type={t}', file=sys.stderr)
if STATS:
    print(f'--- clash breakdown ({len(clashes)} file/name entries) ---',
          file=sys.stderr)
    for k, n in clash_stats.most_common():
        print(f'    {n:6d}  {k}', file=sys.stderr)
