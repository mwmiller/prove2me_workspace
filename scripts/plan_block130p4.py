#!/usr/bin/env python3
"""Plan (and optionally apply) the provider-fold that unblocks block_130p4.

block_130p4's import closure holds ~960 modules and ~85 names that two or
more of them all export publicly.  Lean refuses the import and reports only
the first one; every remaining clash surfaces as soon as the previous one is
fixed, so all of them must be resolved together.

For each clashing name exactly ONE provider stays public -- the "keeper" --
and every other copy gains `private`.

Keeper rule
-----------
After the fold a consumer C still resolves `n` iff it reaches the keeper OR
any provider that was never touched.  Providers outside the closure are never
edited, so a consumer that can see one of those imposes no constraint at all.
Demanding instead that every consumer reach the keeper reported 18 names
unresolvable; honouring the exemption leaves 75.

Ten names genuinely have consumers split across two providers that neither
one can serve.  For those the keeper covers the most of them and each
remaining consumer gains a single `import` of the keeper -- 7 import lines in
7 files, every one of them inside the closure (so the added import can only
bring in-closure providers, of which the fold leaves at most one public) and
none of them cycle-creating, which is checked before applying.

Why consumers are found with `lean_scope.references` and not a text search
------------------------------------------------------------------------
The first version searched each file for the fully qualified name as a whole
word.  That found *zero* consumers for names that dozens of files actually
use, because Lean resolves a bare identifier against the enclosing
namespaces and any `open` directives:

    namespace Arb4.Q
    theorem foo := by have h := den_ne a   -- is Arb4.Q.den_ne

Privatizing on that evidence turned 81 resolved clashes into 28
`Unknown identifier` build failures.  `lean_scope` tracks namespaces,
`open`/`export` -- including the namespace-relative way Lean resolves a
short `open Foo` -- and dotted declaration names, and `references()`
validates against all 28 of those real failures.

Declaration parsing has the same hazard in reverse.  `lean_scope.DECL_RE`
reads `theorem Arb4.H1000.B03_0_ok` as the full dotted name rather than
truncating it to `Arb4` -- a truncation that fabricated one shared name used
by hundreds of files -- and drops the `_root_.` of
`theorem _root_.RH14...pointExpCache_correct` rather than reporting a
declaration literally named `_root_`.  The first plan picked such a name as
a keeper.

Usage:
    python3 scripts/plan_block130p4.py            # print the plan, write JSON
    python3 scripts/plan_block130p4.py --apply    # also perform the edits
Exit 0 either way; the plan is written to /tmp/block130p4_plan.json.
"""
import collections
import json
import os
import re
import sys

WS = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
os.chdir(WS)
APPLY = '--apply' in sys.argv
PLAN_OUT = '/tmp/block130p4_plan.json'

sys.path.insert(0, os.path.join(WS, 'scripts'))
import lean_scope as ls        # noqa: E402
import throttled_build as tb   # noqa: E402

TARGET = 'Theorems.Thm_TaoFivePrimes_rh_verified_block_130p4_1e3'
DECL_RE = ls.DECL_RE
IMPORT_LINE = re.compile(r'^import\s+\S')


# ------------------------------------------------------------- graph / parse --
def workspace_modules():
    out = {}
    for d in ('Definitions', 'Theorems', 'Solutions'):
        for f in sorted(os.listdir(d)):
            if f.endswith('.lean'):
                out[d + '.' + f[:-5]] = os.path.join(d, f)
    return out


def main():
    mods = workspace_modules()
    fwd = {m: {i for i in tb.IMPORT_RE.findall(
        tb.strip_comments(open(p, errors='ignore').read())) if i in mods}
        for m, p in mods.items()}
    rev = collections.defaultdict(set)
    for m, ds in fwd.items():
        for d in ds:
            rev[d].add(m)

    dep_cache = {}

    def dependents(root):
        """Modules that can see `root`'s public declarations.

        `root` itself is included: a provider obviously sees its own names,
        and leaving it out made an earlier version reject a perfectly good
        keeper the moment it referenced its own declaration.
        """
        if root in dep_cache:
            return dep_cache[root]
        seen, q = set(), collections.deque([root])
        while q:
            n = q.popleft()
            for u in rev.get(n, ()):
                if u not in seen:
                    seen.add(u)
                    q.append(u)
        seen.add(root)
        dep_cache[root] = seen
        return seen

    # closure of the target
    closure, q = set(), collections.deque([TARGET])
    while q:
        n = q.popleft()
        if n in closure:
            continue
        closure.add(n)
        for d in fwd.get(n, ()):
            if d not in closure:
                q.append(d)

    # parse everything once, with namespace / open tracking
    scopes = {m: ls.scan_file(p) for m, p in mods.items()}
    decls = {m: sc.decls for m, sc in scopes.items()}

    copub = collections.defaultdict(set)   # public providers inside closure
    allpub = collections.defaultdict(set)  # public providers workspace-wide
    for m in mods:
        for fqn, priv, *_ in decls[m]:
            if not priv:
                allpub[fqn].add(m)
                if m in closure:
                    copub[fqn].add(m)

    clashes = {n: sorted(p) for n, p in copub.items() if len(p) >= 2}
    watch = ls.watch_components(clashes)

    reach = {}          # name -> providers of it each module can see
    for n in clashes:
        s = set()
        for P in allpub[n]:
            s |= dependents(P)
        reach[n] = s

    def providers_of(n, m):
        return {P for P in allpub[n] if m in dependents(P)}

    def consumers_of(n):
        """Modules that reference `n` and do not themselves provide it.

        Over-approximating is safe: an extra consumer only narrows the set of
        acceptable keepers.  Under-approximating is what broke the build, so
        a module declaring `private n` while importing a public `n` is still
        checked -- it may resolve to either copy.
        """
        selfpub = {m for m, sc in scopes.items()
                   if any(f == n and not p for f, p, *_ in sc.decls)}
        out = []
        for m in sorted(reach[n]):
            if m in selfpub:
                continue
            if ls.references(scopes[m], n, watch):
                out.append(m)
        return out

    plan = collections.defaultdict(list)   # file -> [fqn] to privatize
    imports = collections.defaultdict(set)  # consumer -> {keeper modules}
    keepers, unresolvable, needs_import = {}, [], []

    # What the tree looks like after the fold, for the conflict check below.
    # `dead` holds private declarations being renamed out of the way.
    dead = collections.defaultdict(set)
    renames = []                    # (file, line_idx, fqn)

    def priv_after(X):
        """Declarations of X that end up `private`."""
        s = set()
        for fqn, ispriv, *_ in decls[X]:
            if fqn in dead[X]:
                continue
            if ispriv:
                s.add(fqn)
            elif fqn in clashes and keepers.get(fqn) not in (None, X):
                s.add(fqn)
        return s

    def pub_after(X):
        """Declarations of X that end up exported."""
        s = set()
        for fqn, ispriv, *_ in decls[X]:
            if ispriv:
                continue
            if fqn in clashes and keepers.get(fqn) != X:
                continue
            s.add(fqn)
        return s

    def blockers(C, P):
        return priv_after(C) & pub_after(P)

    def removable(O, x):
        """Is private declaration `x` of O referenced anywhere in O?

        A private declaration nothing in its own file mentions cannot be
        relied on, so it may be renamed out of the way.  That is what unlocks
        the RH14 trio: Thm_TaoFivePrimes_rh_direct_132_rational_quadrature
        carries a byte-identical private copy of
        CertifiedMomentConvolution.correlation with zero uses, and that one
        shadow is the only thing stopping it from importing the keeper.
        Renaming beats deleting -- it is a one-line edit and needs no block
        parsing -- and beats touching the declarations that ARE used
        (coefficient and phase, 3 and 2 uses).
        """
        for fqn, ispriv, idx, name, kind in decls[O]:
            if fqn == x and ispriv:
                short = name.split('.')[-1]
                return not any(l.count(short)
                               for i, l in enumerate(scopes[O].lines)
                               if i != idx)
        return False

    def import_is_legal(C, P):
        """(ok, {(module, fqn)} private declarations that must be renamed).

        Checks the target file and everything downstream of it: an added
        import republishes the keeper's declarations to every importer of the
        target, and Lean rejects any of them that a downstream file already
        declares privately.
        """
        need = set()
        for O in [C] + [O for O in dependents(C)
                        if O != C and O not in dependents(P)]:
            b = blockers(O, P)
            if not b:
                continue
            if not all(removable(O, x) for x in b):
                return False, set()
            need |= {(O, x) for x in b}
        return True, need

    info = {}
    for n, prov in sorted(clashes.items()):
        outprov = allpub[n] - set(prov)
        cons = consumers_of(n)
        # A consumer already seeing an untouched outside provider is fine no
        # matter which in-closure copy survives, so it binds nobody.
        binding = [C for C in cons if not (providers_of(n, C) & outprov)]
        info[n] = (prov, binding)

    def serves(n, P):
        return all(P in providers_of(n, C) for C in info[n][1])

    # ---- pass A: names a keeper can satisfy outright.  No import, so no
    #      conflict is possible; prefer an in-closure keeper.
    deferred = []
    for n, (prov, binding) in sorted(info.items()):
        cands = [P for P in prov if serves(n, P)]
        if not cands:
            cands = [P for P in sorted(allpub[n] - set(prov))
                     if serves(n, P)]
        if cands:
            keepers[n] = cands[0]
        elif not binding:
            keepers[n] = prov[0]
        else:
            deferred.append(n)

    # ---- pass B: the split names.  A keeper covers the most consumers and
    #      the rest import it, but only if that import is legal -- for the
    #      target file AND for everything downstream of it, which inherits
    #      the keeper's newly reachable declarations.  Blockers that are
    #      unused private declarations get renamed; blockers that are actually
    #      used make the candidate unusable.
    for n in deferred:
        prov, binding = info[n]
        best = None
        for P in prov + sorted(allpub[n] - set(prov)):
            need = [C for C in binding if P not in providers_of(n, C)]
            if any(C in dependents(P) for C in need):
                continue              # import would cycle
            if any(C not in closure for C in need):
                continue              # only closure modules are edited
            ok, rm = True, set()
            for C in need:
                good, r = import_is_legal(C, P)
                if not good:
                    ok = False
                    break
                rm |= r
            if not ok:
                continue              # Lean would reject the import
            score = (len(need), 0 if P in set(prov) else 1, len(rm))
            if best is None or score < best[0]:
                best = (score, P, need, rm)
        if best is None:
            unresolvable.append((n, prov, binding, 'no conflict-free keeper'))
            continue
        _, keeper, need, rm = best
        keepers[n] = keeper
        for C in need:
            imports[C].add(keeper)
        for O, x in sorted(rm):
            if x not in dead[O]:
                dead[O].add(x)
                renames.append((O, x))
        if need:
            needs_import.append((n, keeper, sorted(need)))

    # every copy that is not the keeper goes private
    for n, keeper in keepers.items():
        for P in clashes[n]:
            if P != keeper:
                plan[P].append(n)

    # ---- final gate: re-check every import against the finished fold, since
    #      keepers decided after an import was placed can change the answer.
    for C, Ps in sorted(imports.items()):
        for P in sorted(Ps):
            good, _ = import_is_legal(C, P)
            if not good:
                unresolvable.append((f'import {P} into {C}', [], [],
                                     'conflict discovered after keeper choice'))

    # locate the declaration lines to edit
    edits = []  # (file, line_idx, fqn, keeper)
    for f, names in sorted(plan.items()):
        want = set(names)
        for fqn, priv, idx, name, kind in decls[f]:
            if fqn in want and not priv:
                edits.append((f, idx, fqn, keepers[fqn]))

    print(f"  closure modules            : {len(closure)}")
    print(f"  clashing names             : {len(clashes)}")
    print(f"  names with a keeper        : {len(keepers)}")
    print(f"    ...satisfied by the keeper alone : "
          f"{len(keepers) - len(needs_import)}")
    print(f"    ...needing one added import      : {len(needs_import)}")
    print(f"  names unresolvable         : {len(unresolvable)}")
    print(f"  declarations to privatize  : {len(edits)}")
    print(f"  distinct files             : {len({e[0] for e in edits})}")
    print(f"  imports to add             : "
          f"{sum(len(v) for v in imports.values())} "
          f"in {len(imports)} file(s)")
    print(f"  unused private decls renamed : {len(renames)}")
    if needs_import:
        print("\n  NAMES NEEDING AN ADDED IMPORT:")
        for n, k, cs in needs_import:
            print(f"    {n}")
            print(f"      keeper={k.split('.')[-1]}  "
                  f"adds import to={[c.split('.')[-1] for c in cs]}")
    if renames:
        print("\n  UNUSED PRIVATE DECLS RENAMED (would otherwise block "
              "the import):")
        for m, x in renames:
            print(f"    {m.split('.')[-1]:56s} {x}")
    if unresolvable:
        print("\n  UNRESOLVABLE (would leave block_130p4 broken):")
        for item in unresolvable:
            print(f"    {item}")

    payload = {
        'target': TARGET,
        'closure_size': len(closure),
        'clashing_names': len(clashes),
        'keepers': keepers,
        'unresolvable': [u[0] for u in unresolvable],
        'needs_import': [{'name': n, 'keeper': k, 'to': cs}
                         for n, k, cs in needs_import],
        'imports': {m: sorted(v) for m, v in sorted(imports.items())},
        'renames': [{'file': m, 'fqn': x} for m, x in renames],
        'edits': [{'file': f, 'line': i, 'fqn': n, 'keeper': k}
                  for f, i, n, k in edits],
    }
    with open(PLAN_OUT, 'w') as fh:
        json.dump(payload, fh, indent=1)
    print(f"\n  plan -> {PLAN_OUT}")

    if not APPLY:
        return 0
    if unresolvable:
        print("  refusing to apply while names are unresolvable", file=sys.stderr)
        return 1

    # ---- 0. rename unused private declarations that would otherwise block
    #         an added import.  Single-line edit: the declaration's own line
    #         only, since nothing in the file references the old name.
    renamed = 0
    for m, x in renames:
        hit = next((i for fqn, p, i, nm, k in decls[m] if fqn == x), None)
        if hit is None:
            print(f"  !! cannot locate {x} in {m}", file=sys.stderr)
            continue
        path = mods[m]
        lines = open(path, errors='ignore').read().splitlines(keepends=True)
        raw = lines[hit]
        d = DECL_RE.match(raw)
        if not d:
            print(f"  !! cannot match {path}:{hit+1} to rename {x}",
                  file=sys.stderr)
            continue
        taken = {fqn for fqn, *_ in decls[m]}
        head_x, _, last_x = x.rpartition('.')
        head_w, _, last_w = d['name'].rpartition('.')
        cand = last_w
        while True:
            cand += '_unused'
            new_fqn = (head_x + '.' if head_x else '') + cand
            if new_fqn not in taken:
                break
        new_written = (head_w + '.' if head_w else '') + cand
        lines[hit] = raw[:d.start('name')] + new_written + raw[d.end('name'):]
        open(path, 'w').writelines(lines)
        renamed += 1
    print(f"  renamed {renamed} unused private declaration(s)")

    # ---- 1. privatize, bottom-up per file so line indices stay valid
    byfile = collections.defaultdict(list)
    for f, i, n, k in edits:
        byfile[f].append((i, n, k))
    touched = 0
    for f, items in sorted(byfile.items()):
        path = mods[f]          # `f` is a module name, not a path
        lines = open(path, errors='ignore').read().splitlines(keepends=True)
        for i, n, k in sorted(items, reverse=True):
            raw = lines[i]
            m = DECL_RE.match(raw)
            if not m:
                print(f"  !! could not match {path}:{i+1} for {n}",
                      file=sys.stderr)
                continue
            mods_ = m.group('mods')
            if 'private' in mods_.split():
                continue
            # Modifier order in this codebase: attributes first, then
            # `private`, then `noncomputable`.  22x `@[simp] private`, 0x
            # `private @[simp]`; 1244x `private noncomputable`, 0x reversed.
            attr_end = 0
            for am in re.finditer(r'@\S+\s+', mods_):
                attr_end = am.end()
            newmods = mods_[:attr_end] + 'private ' + mods_[attr_end:]
            lines[i] = raw[:m.start('mods')] + newmods + raw[m.end('mods'):]
            touched += 1
        open(path, 'w').writelines(lines)
    print(f"  applied {touched} privatization(s) across {len(byfile)} file(s)")

    # ---- 2. add the imports that keep split consumers working.  Done after
    #         the privatization because it rewrites from the top of the file.
    added = 0
    for m, keep in sorted(imports.items()):
        path = mods[m]
        lines = open(path, errors='ignore').read().splitlines(keepends=True)
        block = [i for i, l in enumerate(lines) if IMPORT_LINE.match(l)]
        if not block:
            print(f"  !! {path} has no import block", file=sys.stderr)
            continue
        eol = '\r\n' if lines[block[0]].endswith('\r\n') else '\n'
        have = {lines[i][7:].strip() for i in block}
        for k in sorted(x for x in keep if x not in have):
            # keep the block's alphabetical order where it has one
            pos = block[-1] + 1
            for i in block:
                if k < lines[i][7:].strip():
                    pos = i
                    break
            lines.insert(pos, f'import {k}{eol}')
            block = [i for i, l in enumerate(lines) if IMPORT_LINE.match(l)]
            added += 1
        open(path, 'w').writelines(lines)
    print(f"  added {added} import(s) across {len(imports)} file(s)")
    return 0


if __name__ == '__main__':
    sys.exit(main())
