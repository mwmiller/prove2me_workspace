#!/usr/bin/env python3
"""List (and optionally privatize) every public duplicate inside a target's
import closure -- the names that can fail that target's import elaboration.

Whack-a-mole costs one ~10 min rebuild per discovered clash because `import`
reports only the first conflicting declaration.  This enumerates them all:

  1. parse every workspace file (declarations + imports),
  2. take the transitive import closure of TARGET,
  3. keep duplicate names with >= 2 public providers inside the closure,
  4. ask scripts/privatize_selfcontained.py which of those are SAFE
     (no cross-file consumer), printing its dry-run listing.

Usage:
  closure_dups.py [TARGET]            report (default block_130p4)
  closure_dups.py --apply [TARGET]    privatize the SAFE names from the
                                      previous report (/tmp/closure_safe.txt)

stdout is the tool's dry-run/apply listing; summary goes to stderr.
Exit status always 0.
"""
import collections
import importlib.util
import os
import subprocess
import sys

WS = '/Users/matt/git/prove2me_workspace'
os.chdir(WS)

spec = importlib.util.spec_from_file_location('psc', 'scripts/privatize_selfcontained.py')
psc = importlib.util.module_from_spec(spec)
spec.loader.exec_module(psc)

TOOL = os.path.join(WS, 'scripts', 'privatize_selfcontained.py')
SAFE_FILE = '/tmp/closure_safe.txt'


def collect():
    files = []
    for top in psc.TOPS:
        base = os.path.join(psc.WS, top)
        if not os.path.isdir(base):
            continue
        for root, _dirs, names in os.walk(base):
            for name in sorted(names):
                if name.endswith('.lean'):
                    files.append(os.path.join(root, name))
    imports_of, decls_of = {}, {}
    for path in files:
        mod = os.path.relpath(path, psc.WS)[:-5].replace(os.sep, '.')
        imports_of[mod], decls_of[mod], _ = psc.parse(path)
    return imports_of, decls_of


def main():
    args = [a for a in sys.argv[1:] if not a.startswith('--')]
    apply = '--apply' in sys.argv[1:]
    target = args[0] if args else 'Theorems.Thm_TaoFivePrimes_rh_verified_block_130p4_1e3'

    if apply:
        names = open(SAFE_FILE).read().split()
        print(f'applying SAFE list from {SAFE_FILE}: {len(names)} name(s)',
              file=sys.stderr)
        r = subprocess.run([sys.executable, TOOL, '--apply', *names],
                           capture_output=True, text=True)
        sys.stdout.write(r.stdout)
        sys.stderr.write(r.stderr)
        return 0

    imports_of, decls_of = collect()

    closure, stack = set(), [target]
    while stack:
        m = stack.pop()
        if m in closure:
            continue
        closure.add(m)
        for imp in imports_of.get(m, ()):
            if imp not in closure:
                stack.append(imp)
    print(f'{target}: closure = {len(closure)} modules', file=sys.stderr)

    providers = collections.defaultdict(dict)
    for mod, decls in decls_of.items():
        for full, info in decls.items():
            if not info['private']:
                providers[full][mod] = info

    cands = {}
    for full, occ in providers.items():
        inside = [m for m in occ if m in closure]
        if len(inside) >= 2:
            cands[full] = inside
    print(f'public duplicates with >= 2 providers in closure: {len(cands)}',
          file=sys.stderr)
    if not cands:
        return 0

    r = subprocess.run([sys.executable, TOOL, *sorted(cands)],
                       capture_output=True, text=True)
    sys.stderr.write(r.stderr)
    sys.stdout.write(r.stdout)

    safe = [l.split()[1] for l in r.stdout.splitlines() if l.startswith('SAFE ')]
    shared = [l for l in r.stdout.splitlines() if l.startswith('SHARED ')]
    with open(SAFE_FILE, 'w') as fh:
        fh.write('\n'.join(safe))
    print(f'SAFE (saved to {SAFE_FILE}): {len(safe)}', file=sys.stderr)
    print(f'SHARED (need provider fold, left public): {len(shared)}',
          file=sys.stderr)
    for l in shared:
        print('  ' + l, file=sys.stderr)
    return 0


if __name__ == '__main__':
    sys.exit(main())
