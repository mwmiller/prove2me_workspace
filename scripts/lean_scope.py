#!/usr/bin/env python3
"""Line-accurate namespace / ``open`` scope tracking for Lean source files.

Consumers of a declaration rarely spell out its fully qualified name.  Lean
resolves a bare identifier against the enclosing namespaces and any ``open``
directives, so a file that says

    namespace Arb4.Q
    theorem foo := by have h := den_ne a   -- is Arb4.Q.den_ne

mentions ``Arb4.Q.den_ne`` without ever writing it.  A full-FQN text search
therefore reports *zero* consumers for a declaration that a dozen modules
actually use -- which is what made the first provider-fold privatize copies
other files still needed, turning 81 resolved clashes into 28
``Unknown identifier`` failures.

Two declaration-parsing bugs corrupt the provider table the same way:

  * `theorem Arb4.H1000.B03_0_ok` truncated to `Arb4` -- one fake name shared
    by hundreds of files, so importing two of them looked like a clash;
  * `theorem _root_.RH14...pointExpCache_correct` truncated to `_root_` -- the
    first plan actually picked `..._root_` as a keeper.

`scan_file` returns, for every source line, the namespace path in effect and
the opened namespaces, plus declarations as fully qualified names.  Line
numbers survive comment stripping: `throttled_build.strip_comments` emits
exactly one newline per source newline, so indices into the stripped text match
the raw file -- which lets the planner edit at the lines reported here.
"""
import collections
import re

import throttled_build as tb

# Declaration keywords.  `instance`/`class` are included because a named one is
# exported like any other declaration; anonymous instances (`instance : Foo`)
# are skipped since the name pattern requires a word character.
#
# `_root_.` means the name lives at the root regardless of any enclosing
# namespace, so `is_root` tells the caller to drop the namespace prefix.
DECL_RE = re.compile(
    r'^(?P<lead>\s*)(?P<mods>(?:private\s+|protected\s+|noncomputable\s+'
    r'|@[^\s]+\s+)*)'
    r'(?P<kind>def|lemma|theorem|structure|inductive|abbrev|instance|class)'
    r'\s+(?P<root>_root_\.)?'
    r'(?P<name>[\w\']+(?:\.[\w\']+)*)')

_NS_RE = re.compile(r'^\s*namespace\s+([\w.]+)\s*$')
_SEC_RE = re.compile(r'^\s*section(?:\s+([\w.]+))?\s*$')
_END_RE = re.compile(r'^\s*end(?:\s+([\w.]+))?\s*$')
# Anchored: only a leading `open` is the command.  A bare `open` inside a term
# is not valid Lean, and anchoring stops `isOpen`/`reopened`/`Measure.isOpen`
# from being read as namespace names.
_OPEN_RE = re.compile(r'^\s*open\s+(?:scoped\s+)?(.+)')
# `export Foo (bar)` re-exports `Foo.bar` as bare `bar` -- the same effect on
# resolution as `open Foo`, so it feeds the same set.  Only two files use it,
# but missing one would silently drop a consumer.
_EXPORT_RE = re.compile(r'^\s*export\s+([A-Za-z_][\w\']*(?:\.[A-Za-z_][\w\']*)*)')
# A maximal dotted identifier.  The lookbehind refuses to start mid-name, so
# `RH101Proof.CertifiedLocalPolynomial.bivariate_bernstein_lower` is one token
# rather than a match for `CertifiedLocalPolynomial...`.
TOKEN_RE = re.compile(
    r'(?<![\w.\'])(?:_root_\.)?[A-Za-z_][\w\']*(?:\.[A-Za-z_][\w\']*)*')
_IDENT_RE = re.compile(r'^[A-Za-z_][\w\']*(?:\.[A-Za-z_][\w\']*)*$')
# Words that terminate an `open` clause rather than naming a namespace.
_OPEN_STOP = {'in', 'hiding', 'renaming', 'only', 'scoped', 'using'}


class Scope(object):
    """Per-line scope for one file."""

    __slots__ = ('path', 'ns_path', 'opens', 'lines', 'decls', '_tix')

    def __init__(self, path, ns_path, opens, lines, decls):
        self.path = path          # file path
        self.ns_path = ns_path    # [str] namespace path per line
        self.opens = opens        # [frozenset] opened namespaces per line
        self.lines = lines        # [str] comment-stripped source lines
        self.decls = decls        # [(fqn, is_private, line_idx, name, kind)]
        self._tix = None          # cached (watch, token index)

    def declares(self, fqn):
        """True if this file declares `fqn` (privately or publicly)."""
        return any(d[0] == fqn for d in self.decls)

    def token_index(self, watch):
        """first-component -> {token: [line_idx]} for tokens in `watch`.

        Built lazily and only for files that turn out to be candidates, since
        the watch set (all components of all clashing names) is known before
        any consumer check runs.
        """
        if self._tix is not None and self._tix[0] == watch:
            return self._tix[1]
        tix = collections.defaultdict(lambda: collections.defaultdict(list))
        for i, line in enumerate(self.lines):
            for m in TOKEN_RE.finditer(line):
                tok = m.group(0)
                if tok.startswith('_root_.'):
                    tok = tok[len('_root_.'):]
                fc = tok.split('.', 1)[0]
                if fc in watch:
                    tix[fc][tok].append(i)
        self._tix = (watch, tix)
        return tix


def _pop_to(stack, name):
    """Pop `name` off `stack`, tolerating a namespace written short.

    A well-formed file matches exactly, but scanning a file that does not
    compile yet must not leave the stack permanently deep: a too-deep stack
    widens what looks in scope, which only ever *adds* consumers, never drops
    one.  The opposite mistake -- over-popping -- would hide real consumers, so
    when no match is found we leave the stack alone.
    """
    for j in range(len(stack) - 1, -1, -1):
        if stack[j][1] == name or stack[j][1].split('.')[-1] == name:
            del stack[j:]
            return


def _leading_chains(ns_path):
    """Every leading component chain of `ns_path`, longest first, plus ''."""
    parts = ns_path.split('.') if ns_path else []
    return ['.'.join(parts[:k]) for k in range(len(parts), -1, -1)]


def _parse_opens(clause, ns_path, opens):
    """Fold one `open ...` clause into `opens`.

    `opens` holds *full* prefixes, because Lean resolves the name written after
    `open` relative to the namespace active on that line.  Under

        namespace RH128Proof.CertifiedComplexTaylor
        open CertifiedTaylorQuadrature

    the opened namespace is `RH128Proof.CertifiedTaylorQuadrature`, not the
    root-level `CertifiedTaylorQuadrature`.  Storing only the written token is
    what made the first resolver miss 6 of 28 real consumers: the token itself
    matched, but the prefix `RH128Proof.CertifiedTaylorQuadrature` was
    reported out of scope.

    So each written name is expanded to every namespace-relative candidate,
    longest chain first.  That over-approximates scope, which only ever *adds*
    a consumer and never hides one; an extra prefix that names nothing simply
    fails to match any real FQN.

    `open X in <command>` and `open X hiding ...` both stop at the first
    non-namespace word.  `_root_.X` names the root namespace exactly, so it is
    recorded as `X` alone rather than expanded.
    """
    if ' in ' in clause:
        clause = clause.split(' in ', 1)[0]
    clause = clause.split('(', 1)[0]
    for m in re.finditer(r'[A-Za-z_][\w\']*(?:\.[A-Za-z_][\w\']*)*', clause):
        tok = m.group(0)
        if tok in _OPEN_STOP:
            break
        if tok.startswith('_root_.'):
            opens.add(tok[len('_root_.'):])
            continue
        for chain in _leading_chains(ns_path):
            opens.add(chain + '.' + tok if chain else tok)


def scan_file(path):
    """Scan one .lean file.  Returns a `Scope`.

    Ordering within a line matters and is chosen so that both of these work:

      * `namespace Foo` applies from the *next* line, so a directive line does
        not see its own namespace;
      * `open Foo in theorem bar` applies to the declaration on the *same* line.
    """
    try:
        text = open(path, errors='ignore').read()
    except OSError:
        text = ''
    lines = tb.strip_comments(text).splitlines()

    out_path, out_opens, decls = [], [], []
    stack = []                       # [('ns'|'sec', name)]
    opens = set()

    for i, raw in enumerate(lines):
        # 1. namespace path as it stands *before* this line
        out_path.append('.'.join(n for k, n in stack if k == 'ns'))

        # 2. `open` is visible from this line on.  Deliberately monotonic: an
        #    `open ... in` that ends with its command would be more exact, but
        #    under-approximating scope is what broke the build, and a too-wide
        #    open only ever adds a consumer.
        m = _OPEN_RE.match(raw)
        if m:
            _parse_opens(m.group(1), out_path[-1], opens)
        m = _EXPORT_RE.match(raw)
        if m:
            name = m.group(1)
            if name.startswith('_root_.'):
                opens.add(name[len('_root_.'):])
            else:
                for chain in _leading_chains(out_path[-1]):
                    opens.add(chain + '.' + name if chain else name)
        out_opens.append(frozenset(opens))

        # 3. block structure directives take effect on the following line
        s = raw.strip()
        m = _NS_RE.match(s)
        if m:
            stack.append(('ns', m.group(1)))
            continue
        m = _SEC_RE.match(s)
        if m:
            stack.append(('sec', m.group(1) or ''))
            continue
        m = _END_RE.match(s)
        if m:
            if m.group(1):
                _pop_to(stack, m.group(1))
            elif stack:
                stack.pop()
            continue

        # 4. declarations
        d = DECL_RE.match(raw)
        if d:
            ns = '' if d.group('root') else '.'.join(
                n for k, n in stack if k == 'ns')
            decls.append(((ns + '.' + d['name']) if ns else d['name'],
                          'private' in d['mods'].split(), i,
                          d['name'], d['kind']))

    return Scope(path, out_path, out_opens, lines, decls)


def in_scope(prefix, ns_path, opens):
    """Could `prefix` be prepended to an identifier written on this line?

    `prefix` is the part of a fully qualified name that the source leaves out.
    It is in scope when it is empty (the name was written out in full), a
    leading component chain of the enclosing namespace path, or an opened
    namespace.
    """
    if not prefix:
        return True
    if ns_path == prefix or ns_path.startswith(prefix + '.'):
        return True
    return prefix in opens


def watch_components(names):
    """First components worth tokenizing for `names`.

    Any component of a clashing name can be the first component of one of its
    suffixes, so this is just the union of all components.
    """
    w = set()
    for n in names:
        w.update(n.split('.'))
    return w


def references(scope, n, watch):
    """Could `scope` refer to the fully qualified name `n`?

    A source token resolves to `n` when some split of `n` into ``prefix`` and
    ``suffix`` leaves the suffix spelled out in the file and the prefix in
    scope on that line.  For `n = RSInt.differentiable_rsD` and the source

        namespace RSInt
        ... differentiable_rsD.continuous.comp ...

    the split is ``RSInt`` / ``differentiable_rsD``: the token's first
    component matches the suffix, ``RSInt`` is the namespace path, and the
    trailing ``.continuous.comp`` is a projection the check ignores.

    Requiring the token to *begin* with the suffix keeps the earlier false
    positive out: `RH101Proof.CertifiedLocalPolynomial.bivariate_bernstein_lower`
    is a single token whose first component is `RH101Proof`, so it never looks
    like a mention of `CertifiedLocalPolynomial.bivariate_bernstein_lower`.
    """
    parts = n.split('.')
    tix = scope.token_index(watch)
    for i in range(len(parts)):
        prefix = '.'.join(parts[:i])
        suffix = '.'.join(parts[i:])
        by_tok = tix.get(suffix.split('.', 1)[0])
        if not by_tok:
            continue
        for tok, line_idx in by_tok.items():
            if not (tok == suffix or tok.startswith(suffix + '.')):
                continue
            for ln in line_idx:
                if in_scope(prefix, scope.ns_path[ln], scope.opens[ln]):
                    return True
    return False
