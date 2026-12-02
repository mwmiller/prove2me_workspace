"""Scan for duplicate declarations that collide through *generated children*.

`hygiene_clashes.py` decides a duplicate is harmless by comparing the two
declarations' elaborated types: when both are `thmInfo` with structurally
equal types and matching universes, Lean merges them at import time.  That
reasoning is correct for the declaration itself but incomplete, because
elaborating a proof can emit *auxiliary* declarations named under the parent:

  * `_f`        -- the motive function the equation compiler builds when a
                   `theorem`/`def` is defined by pattern matching, e.g.

                       theorem val_pochQ (σ t : Q) : ∀ k, ...
                         | 0        => by simp [...]
                         | k + 1    => by rw [...]

                   compiles to `Arb4.val_pochQ._f`, a `@[reducible] def`.
                   `def`s are never `thmInfo`, so byte-identical copies do
                   NOT merge and the second import fails with
                   "environment already contains ... from ...".

  * `_simp_N_M` -- auxiliary lemmas `simp` invents while discharging a side
                   condition inside a `simp only [...]` proof, e.g.
                   `∀ n : ℕ, (↑n + 1 = 0) = False`.

Neither is visible to a statement-equality check, so hygiene reports the pair
as "harmless ... Lean merges" while the build fails on the child.

A child only bites when two providers of the same fully-qualified name end up
in ONE import closure, so this script is closure-aware rather than pairwise.

Severity
  HIGH  the declaration is defined by equation-compiler pattern matching,
        which *always* emits `_f`.  Detected structurally: a (possibly
        multi-line) header that does not end in `:=`, immediately followed by
        a `| pat =>` line.  This distinguishes it from the `induction ... with
        | zero =>` *tactic*, which emits nothing.
  MED   the proof uses `simp`, which may invent `_simp_N_M` children.  Not
        certain -- worth probing when nothing else explains a failure.

Channels:
  stdout (gates hygiene.sh): HIGH risks only, one block per affected file.
    MED is opt-in via --med: `simp` is so common that printing every MED hit
    yields tens of thousands of lines, which would make the gate permanently
    red for reasons that are mostly hypothetical.  A duplicate only collides
    when two providers actually share one import closure AND the child is
    actually emitted, so the build log stays the ground truth for MED.
  stderr (informational): summary counts.

Exit status is 0 either way; hygiene.sh gates on stdout emptiness.
"""
import collections
import os
import re
import sys

WS = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
TOPS = ("Definitions", "Theorems", "Solutions")

DECL = re.compile(
    r'^(?:@\[[^\]]*\]\s*)?(?:private\s+|protected\s+|noncomputable\s+|local\s+)*'
    r'(?:theorem|lemma|def|abbrev|structure|inductive|instance|opaque)\s+([^\s(:{,\[]+)')
NAMESPACE = re.compile(r'^namespace\s+([A-Za-z_][\w\'.]*)\s*$')
END = re.compile(r'^end(?:\s+([A-Za-z_][\w\'.]*))?\s*$')
IMPORT = re.compile(r'^import\s+([A-Za-z_][\w\'.]*)')
# a `| pat =>` line, as emitted by the equation compiler's match syntax
MATCH_ARM = re.compile(r'^\s*\|\s*[^\s=]*\s*=>')
SIMP = re.compile(r'\bsimp\b[^;\n]*\[')


def iter_sources():
    for top in TOPS:
        base = os.path.join(WS, top)
        if not os.path.isdir(base):
            continue
        for root, _dirs, files in os.walk(base):
            for name in sorted(files):
                if name.endswith('.lean'):
                    yield os.path.join(root, name)


def module_of(path):
    return os.path.relpath(path, WS)[:-5].replace(os.sep, '.')


def read(path):
    with open(path, encoding='utf-8', errors='replace') as fh:
        return fh.read()


def parse(path):
    """Return (imports, decls) where decls maps full name -> info."""
    imports, decls = {}, {}
    ns, cur = [], None
    lines = read(path).split('\n')
    for i, line in enumerate(lines):
        m = IMPORT.match(line)
        if m:
            imports[m.group(1)] = True
            continue
        m = NAMESPACE.match(line)
        if m:
            ns.append(m.group(1))
            continue
        if END.match(line):
            if ns:
                ns.pop()
            continue
        m = DECL.match(line)
        if m:
            short = m.group(1)
            full = '.'.join(ns + [short]) if ns else short
            private = bool(re.match(r'^(?:private|protected)\s', line))
            decls[full] = {
                'line': i + 1,
                'private': private,
                'header': line,
                'body': [],
                'header_open': not line.rstrip().endswith(':='),
            }
            cur = full
            continue
        # everything else below a declaration header belongs to its body;
        # namespace/end/import lines are matched above and never appended
        if cur is not None:
            decls[cur]['body'].append(line)
    return imports, decls


def classify(info):
    """Return the child-emission risk for one declaration."""
    body = info['body']
    # HIGH: header does not end in `:=` and the next line is a match arm
    for line in body[:3]:
        if not line.strip():
            continue
        if info['header_open'] and MATCH_ARM.match(line):
            return 'HIGH', 'equation-compiler pattern match -> emits _f'
        break
    # MED: proof invokes simp, which may invent _simp_N_M children
    text = info['header'] + '\n' + '\n'.join(body)
    if SIMP.search(text):
        return 'MED', 'simp in proof -> may emit _simp_N_M child'
    return None, None


def main():
    show_med = '--med' in sys.argv[1:]
    sources = list(iter_sources())
    imports, decls_of = {}, {}
    for path in sources:
        mod = module_of(path)
        imports[mod], decls_of[mod] = parse(path)

    memo = {}

    def closure(mod, seen=None):
        if mod in memo:
            return memo[mod]
        if seen is None:
            seen = set()
        if mod in seen:
            return set()
        seen.add(mod)
        out = {mod}
        for dep in imports.get(mod, ()):
            out |= closure(dep, seen)
        memo[mod] = out
        return out

    # full name -> modules defining it publicly
    providers = collections.defaultdict(dict)
    for mod, decls in decls_of.items():
        for full, info in decls.items():
            if not info['private']:
                providers[full][mod] = info

    # names defined publicly in >= 2 modules
    dups = {full: occ for full, occ in providers.items() if len(occ) > 1}
    if not dups:
        print('no public duplicate declarations', file=sys.stderr)
        return 0

    # cache closures lazily
    risks = collections.defaultdict(list)   # file -> [(full, severity, why, occ)]
    for full, occ in dups.items():
        mods = sorted(occ)
        # find every module whose closure holds >= 2 providers
        affected = []
        for mod in imports:
            cl = closure(mod)
            hits = [m for m in mods if m in cl]
            if len(hits) >= 2:
                affected.append((mod, hits))
        if not affected:
            continue
        # classify each provider once
        severities = []
        for m in mods:
            sev, why = classify(occ[m])
            if sev:
                severities.append((sev, why, m))
        if not severities:
            continue
        worst = 'HIGH' if any(s == 'HIGH' for s, _, _ in severities) else 'MED'
        why = next(w for s, w, _ in severities if s == worst)
        for mod, hits in affected:
            risks[mod].append((full, worst, why, hits))

    n_high = sum(1 for v in risks.values() for _, s, _, _ in v if s == 'HIGH')
    n_med = sum(1 for v in risks.values() for _, s, _, _ in v if s == 'MED')
    print(f'{len(sources)} files, {len(dups)} public duplicate name(s), '
          f'{len(risks)} file(s) at risk', file=sys.stderr)
    print(f'  HIGH {n_high}   MED {n_med}', file=sys.stderr)

    for mod in sorted(risks):
        rows = sorted(r for r in risks[mod] if show_med or r[1] == 'HIGH')
        if not rows:
            continue
        print(f'{mod}: {len(rows)} child-clash risk(s)')
        for full, sev, why, hits in rows:
            print(f'  [{sev}] {full}: {why}')
            for m in hits:
                info = decls_of[m][full]
                print(f'         provider {m}:{info["line"]}')
    return 0


if __name__ == '__main__':
    try:
        sys.exit(main())
    except BrokenPipeError:
        # downstream closed the pipe (e.g. `| head`); not an error
        os._exit(0)
