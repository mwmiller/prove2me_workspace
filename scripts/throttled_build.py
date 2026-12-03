#!/usr/bin/env python3
"""Build the workspace's unbuilt modules in dependency order, N at a time.

Lake 5.0 exposes no job-count flag (`-j`, `LAKE_JOBS` etc. all unknown): it
launches one task per ready module, so a bare `lake build` fans out to
`hw.ncpu` concurrent `lean` processes and starves everything else on the box.

This driver restores a ceiling by controlling how many *module targets* Lake
sees per invocation: modules are topologically sorted by their imports inside
the unbuilt set, then handed over in batches of N. Because every module's
dependencies were built in an earlier batch, Lake never needs to fan out beyond
the batch size. Each batch also runs under `nice`.

Usage:
  throttled_build.py [N] [--dry] [--start K]

  N     max concurrent modules per lake invocation (default 3)
  --dry print the plan (topological order + batches) and exit
  --start K  skip the first K batches (resume)
"""
import collections
import os
import tempfile
import re
import subprocess
import sys
import time

WS = '/Users/matt/git/prove2me_workspace'
LOG = os.path.join(tempfile.gettempdir(), 'throttled_build.log')
IMPORT_RE = re.compile(r'^\s*import\s+([A-Za-z_][\w\'.]*)', re.M)


def needs_build():
    """Modules Lake would actually rebuild: no olean, source newer than the
    olean, OR transitively importing one of those.

    The transitive clause is what keeps the ceiling honest.  After the
    clash-repair ladder edits sources in bulk, the edited module's olean is
    regenerated, which invalidates every importer -- even though those files
    are untouched and so look fresh to a source-vs-olean check.  Planning only
    the source-stale set left Lake to rebuild the unplanned importers itself,
    fanning out well past N.  Planning them instead puts every rebuild in a
    topologically ordered batch, so Lake only ever sees the batch size.
    """
    mods = {}
    stale = set()
    for d in ('Definitions', 'Theorems', 'Solutions'):
        for f in sorted(os.listdir(os.path.join(WS, d))):
            if not f.endswith('.lean'):
                continue
            mod = d + '.' + f[:-5]
            src = os.path.join(WS, d, f)
            olean = os.path.join(WS, '.lake/build/lib/lean', d, f[:-5] + '.olean')
            mods[mod] = src
            if not os.path.exists(olean) or os.path.getmtime(src) > os.path.getmtime(olean):
                stale.add(mod)

    # reverse import edges, restricted to workspace modules
    rev = collections.defaultdict(set)
    for mod, src in mods.items():
        try:
            txt = open(src, errors='ignore').read()
        except OSError:
            continue
        for imp in IMPORT_RE.findall(txt):
            if imp in mods and imp != mod:
                rev[imp].add(mod)

    need = set(stale)
    stack = list(stale)
    while stack:
        x = stack.pop()
        for y in rev.get(x, ()):
            if y not in need:
                need.add(y)
                stack.append(y)
    return sorted(need)


def read_imports(mod):
    path = os.path.join(WS, *mod.split('.')) + '.lean'
    try:
        with open(path, errors='ignore') as fh:
            return fh.read()
    except OSError:
        return ''


def topo_sort(mods, missing):
    """Kahn's algorithm over imports that are themselves unbuilt."""
    modset = set(mods)
    preds = {m: set() for m in mods}   # m depends on preds[m]
    succs = {m: set() for m in mods}
    for m in mods:
        for imp in IMPORT_RE.findall(read_imports(m)):
            if imp in modset and imp != m:
                preds[m].add(imp)
                succs[imp].add(m)
    ready = sorted(m for m in mods if not preds[m])
    order = []
    while ready:
        m = ready.pop(0)
        order.append(m)
        for s in sorted(succs[m]):
            preds[s].discard(m)
            if not preds[s]:
                ready.append(s)
        ready.sort()
    leftover = sorted(modset - set(order))
    if leftover:
        print(f'warning: {len(leftover)} module(s) in an import cycle; '
              f'appended unsorted', file=sys.stderr)
        order += leftover
    return order


def main():
    args = [a for a in sys.argv[1:]]
    dry = '--dry' in args
    args = [a for a in args if not a.startswith('--')]
    start = 0
    for a in sys.argv[1:]:
        if a.startswith('--start'):
            start = int(a.split('=')[1] if '=' in a else a[a.index('--start') + 7:] or 0)
    n = int(args[0]) if args else 3

    mods = needs_build()
    print(f'{len(mods)} module(s) without an olean')
    order = topo_sort(mods, mods)
    batches = [order[i:i + n] for i in range(0, len(order), n)]
    print(f'{len(batches)} batch(es) of <= {n}')
    if dry:
        for i, b in enumerate(batches[:10]):
            print(f'  [{i}] ' + ' '.join(b))
        if len(batches) > 10:
            print(f'  ... {len(batches) - 10} more')
        return 0

    failures = []
    t0 = time.time()
    with open(LOG, 'w') as log:
        for i, batch in enumerate(batches):
            if i < start:
                continue
            cmd = ['nice', '-n', '10', 'lake', 'build'] + ['+' + m for m in batch]
            st = time.time()
            p = subprocess.run(cmd, cwd=WS, capture_output=True, text=True)
            dt = time.time() - st
            errs = [l for l in (p.stdout + p.stderr).splitlines()
                    if l.startswith('error:')]
            log.write(f'--- batch {i} ({dt:.0f}s, exit {p.returncode})\n')
            log.write(p.stdout + p.stderr)
            log.flush()
            if p.returncode != 0:
                failures.append((i, p.returncode, errs))
                for e in errs:
                    print(f'  batch {i}: {e[:200]}')
            print(f'[{i + 1}/{len(batches)}] {dt:5.0f}s  '
                  f'{len(batch)} mod  {len(errs)} err  '
                  f'elapsed {time.time() - t0:.0f}s')

    still = needs_build()
    print(f'\ndone in {(time.time() - t0) / 60:.1f} min; '
          f'{len(still)} module(s) still unbuilt')
    if still:
        print('unbuilt:', ' '.join(still[:20]), '...' if len(still) > 20 else '')
    print(f'{len(failures)} failing batch(es); log: {LOG}')
    return 1 if failures else 0


if __name__ == '__main__':
    sys.exit(main())
