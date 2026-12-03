#!/usr/bin/env python3
"""Build the workspace's unbuilt modules in dependency order, N at a time.

Lake 5.0 exposes no job-count flag (`-j`, `LAKE_JOBS` etc. all unknown): it
launches one task per ready module, so a bare `lake build` fans out to
`hw.ncpu` concurrent `lean` processes and starves everything else on the box.

Two mechanisms enforce the ceiling:

1. Planning.  A module is scheduled when it has no olean, its source is
   newer than its olean, OR any dependency's olean is newer than its own
   (Lake hashes a module's inputs, so a dependency rebuilt after a module
   invalidates that module even when its own source never changed -- the
   gap that once let Lake rebuild 10 modules we thought were fresh).
   Scheduled modules are topologically sorted, so a batch's dependencies
   are always fresh when the batch runs and Lake has nothing extra to do.
   Modules caught in an import cycle, and everything downstream of one,
   cannot be built at all: they are reported and skipped.

2. Watchdog.  A monitor thread counts the `lean` processes Lake spawns for
   the current batch and SIGSTOPs any beyond N, SIGCONTing them when a
   slot frees.  Stopped processes hold no CPU and (stopped young) almost no
   memory, so total usage is bounded by N x one Lean environment (~4 GB)
   no matter what Lake decides to build.  Lake resolves lean by absolute
   toolchain path, so a PATH shim cannot intercept it; signals can.

Usage:
  throttled_build.py [N] [--dry] [--start K]

  N     max concurrent running lean processes = batch size (default 3)
  --dry print the plan (topological order + batches) and exit
  --start K  skip the first K batches (resume)
"""
import collections
import os
import signal
import tempfile
import re
import subprocess
import sys
import threading
import time

WS = '/Users/matt/git/prove2me_workspace'
LOG = os.path.join(tempfile.gettempdir(), 'throttled_build.log')
IMPORT_RE = re.compile(r'^\s*import\s+([A-Za-z_][\w\'.]*)', re.M)
BATCH_TIMEOUT = 7200  # seconds per batch (<= N modules)
TICK = 0.1            # watchdog sample interval (s).  Lake can spawn a
                      # whole batch at once, and every process runs until
                      # the next tick before SIGSTOP lands, so this window
                      # is the cap's only leak: lean must be stopped well
                      # before it starts loading Mathlib (~4 GB).


def strip_comments(text):
    """Remove Lean comments, nesting-aware, leaving string literals alone.

    Without this a line inside a block comment such as

        /-
        import Foo
        -/

    looks like a real import and fabricates a dependency edge -- enough to
    invent an import cycle that blocks modules which are actually buildable.
    """
    out = []
    i, n = 0, len(text)
    depth = 0          # block-comment nesting depth
    while i < n:
        c = text[i]
        if depth:
            if text.startswith('/-', i):
                depth += 1
                i += 2
            elif text.startswith('-/', i):
                depth -= 1
                i += 2
            elif c == '\n':
                out.append('\n')   # keep line numbers stable
                i += 1
            else:
                i += 1
            continue
        if text.startswith('/-', i):
            depth = 1
            i += 2
            continue
        if c == '-' and text.startswith('--', i):
            while i < n and text[i] != '\n':
                i += 1
            continue
        if c == '"':
            out.append(c)
            i += 1
            while i < n:
                if text[i] == '\\':
                    out.append(text[i:i + 2])
                    i += 2
                    continue
                out.append(text[i])
                if text[i] == '"':
                    i += 1
                    break
                i += 1
            continue
        out.append(c)
        i += 1
    return ''.join(out)


def _olean_path(mod):
    return os.path.join(WS, '.lake/build/lib/lean', *mod.split('.')) + '.olean'


def _mtime(path):
    try:
        return os.path.getmtime(path)
    except OSError:
        return None


def needs_build():
    """Modules Lake would actually rebuild.

    Stale if: no olean, source newer than the olean, or any workspace
    dependency's olean is newer than this module's olean (Lake hashes
    inputs, so a dependency rebuilt later invalidates this module).
    Staleness then propagates to importers: rebuilding a module rewrites
    its olean, which invalidates everything downstream of it.
    """
    mods = {}
    for d in ('Definitions', 'Theorems', 'Solutions'):
        for f in sorted(os.listdir(os.path.join(WS, d))):
            if f.endswith('.lean'):
                mods[d + '.' + f[:-5]] = os.path.join(WS, d, f)

    olean_mt = {m: _mtime(_olean_path(m)) for m in mods}
    src_stale, dep_stale = set(), set()
    for mod, src in mods.items():
        ol = olean_mt[mod]
        sm = _mtime(src)
        if ol is None or (sm is not None and sm > ol):
            src_stale.add(mod)

    # forward + reverse import edges, restricted to workspace modules
    imports = {m: set() for m in mods}
    rev = collections.defaultdict(set)
    for mod, src in mods.items():
        try:
            txt = open(src, errors='ignore').read()
        except OSError:
            continue
        for imp in IMPORT_RE.findall(strip_comments(txt)):
            if imp in mods and imp != mod:
                imports[mod].add(imp)
                rev[imp].add(mod)

    # dependency rebuilt after this module => this module is stale too
    for mod in mods:
        if mod in src_stale:
            continue
        own = olean_mt[mod]
        if own is None:
            src_stale.add(mod)
            continue
        for imp in imports[mod]:
            io = olean_mt[imp]
            if io is not None and io > own:
                dep_stale.add(mod)
                break

    stale = src_stale | dep_stale

    # propagate to importers (rebuilding X rewrites X's olean)
    queue = collections.deque(stale)
    while queue:
        m = queue.popleft()
        for importer in rev[m]:
            if importer not in stale:
                stale.add(importer)
                queue.append(importer)
    return sorted(stale), sorted(src_stale), sorted(dep_stale - src_stale)


def read_imports(mod):
    path = os.path.join(WS, *mod.split('.')) + '.lean'
    try:
        with open(path, errors='ignore') as fh:
            return strip_comments(fh.read())
    except OSError:
        return ''


def topo_sort(mods):
    """Kahn's algorithm over imports inside the scheduled set.

    Returns (order, blocked): `order` is a valid build order; `blocked` is
    the import-cycle cluster (cycle members plus everything downstream of
    one) which can never be built until the cycle is broken at the proof
    level -- scheduling it would only burn a batch on a guaranteed failure.
    """
    modset = set(mods)
    preds = {m: set() for m in mods}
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
    blocked = sorted(modset - set(order))
    return order, blocked


def resume_stranded():
    """SIGCONT any lean process left stopped by a previous driver run."""
    try:
        out = subprocess.run(['ps', '-axo', 'pid=,state=,comm='],
                             capture_output=True, text=True, timeout=10).stdout
    except Exception:
        return
    n = 0
    for line in out.splitlines():
        f = line.split(None, 2)
        if len(f) >= 3 and os.path.basename(f[2]) == 'lean' \
                and f[1].startswith('T'):
            try:
                os.kill(int(f[0]), signal.SIGCONT)
                n += 1
            except (ProcessLookupError, ValueError):
                pass
    if n:
        print(f'resumed {n} stranded stopped lean process(es)')


def _secs(et):
    """Parse ps etime ([[dd-]hh:]mm:ss) to seconds."""
    day = 0
    if '-' in et:
        d, et = et.split('-')
        day = int(d) * 86400
    parts = [int(x) for x in et.split(':')]
    while len(parts) < 3:
        parts.insert(0, 0)
    return day + parts[0] * 3600 + parts[1] * 60 + parts[2]


def run_batch(batch, cap, log):
    """Run one lake invocation with a hard cap of `cap` running leans.

    Returns (returncode, output, timed_out, peak_running, peak_rss_kb).
    """
    cmd = ['nice', '-n', '10', 'lake', 'build'] + ['+' + m for m in batch]
    p = subprocess.Popen(cmd, cwd=WS, stdout=subprocess.PIPE,
                         stderr=subprocess.STDOUT, text=True,
                         start_new_session=True)
    lake_pid = p.pid  # nice execs into lake, same pid
    stop_ev = threading.Event()
    state = {'stopped': set(), 'peak': 0, 'spike': 0, 'rss': 0,
             'last_report': -1}

    def tick():
        try:
            out = subprocess.run(
                ['ps', '-axo', 'pid=,ppid=,etime=,rss=,comm='],
                capture_output=True, text=True, timeout=10).stdout
        except Exception:
            return
        info = {}
        for line in out.splitlines():
            f = line.split(None, 4)
            if len(f) >= 5:
                try:
                    info[int(f[0])] = (int(f[1]), _secs(f[2]),
                                       int(f[3]), f[4])
                except (ValueError, IndexError):
                    pass
        stopped = state['stopped']
        for dead in [pid for pid in stopped if pid not in info]:
            stopped.discard(dead)

        def under_lake(pid):
            cur = pid
            for _ in range(64):
                if cur == lake_pid:
                    return True
                if cur not in info:
                    return False
                nxt = info[cur][0]
                if nxt == cur:
                    return False
                cur = nxt
            return False

        # macOS `ps comm` is the *full path* to the executable, so compare
        # basenames -- matching the literal string 'lean' never fires.
        leans = [(pid, age, rss) for pid, (ppid, age, rss, comm) in info.items()
                 if os.path.basename(comm) == 'lean' and under_lake(pid)]
        running = [(pid, age, rss) for pid, age, rss in leans
                   if pid not in stopped]
        state['spike'] = max(state['spike'], len(running))

        if len(running) > cap:
            # keep the oldest (most progress), stop the young arrivals
            running.sort(key=lambda x: -x[1])
            keep = {pid for pid, _, _ in running[:cap]}
            n = 0
            for pid, _, _ in running:
                if pid in keep:
                    continue
                try:
                    os.kill(pid, signal.SIGSTOP)
                    stopped.add(pid)
                    n += 1
                except ProcessLookupError:
                    pass
            if n and len(stopped) != state['last_report']:
                print(f'      cap: {len(running)} lean running -> '
                      f'SIGSTOP {n} (cap {cap})', flush=True)
                state['last_report'] = len(stopped)
        elif len(running) < cap and stopped:
            cand = [(pid, age, rss) for pid, age, rss in leans
                    if pid in stopped]
            cand.sort(key=lambda x: -x[1])  # resume most-progressed first
            for pid, _, _ in cand:
                if len(running) >= cap:
                    break
                try:
                    os.kill(pid, signal.SIGCONT)
                    stopped.discard(pid)
                    running.append((pid, 0, 0))
                except ProcessLookupError:
                    stopped.discard(pid)
            if len(stopped) != state['last_report']:
                print(f'      cap: resumed leans '
                      f'({len(stopped)} still stopped)', flush=True)
                state['last_report'] = len(stopped)

        live = [(pid, age, rss) for pid, age, rss in leans
                if pid not in stopped]
        state['peak'] = max(state['peak'], len(live))
        state['rss'] = max(state['rss'], sum(r for _, _, r in live))

    def loop():
        while not stop_ev.is_set():
            try:
                tick()
            except Exception:
                pass
            stop_ev.wait(TICK)

    th = threading.Thread(target=loop, daemon=True)
    th.start()
    timed_out = False
    out = ''
    try:
        try:
            out, _ = p.communicate(timeout=BATCH_TIMEOUT)
        except subprocess.TimeoutExpired:
            timed_out = True
            try:
                os.killpg(p.pid, signal.SIGKILL)
            except ProcessLookupError:
                pass
            out, _ = p.communicate()
    finally:
        stop_ev.set()
        th.join(timeout=5)
        # Never leave lake or a stopped lean behind: a stray stopped lean
        # would hold its slot forever and silently drop the ceiling.
        try:
            os.killpg(p.pid, signal.SIGKILL)
        except ProcessLookupError:
            pass
        for pid in list(state['stopped']):
            try:
                os.kill(pid, signal.SIGKILL)
            except ProcessLookupError:
                pass
            state['stopped'].discard(pid)
        out = out or ''
    return (p.returncode, out, timed_out, state['peak'],
            state['spike'], state['rss'])


def main():
    def _sigterm(*_):
        raise SystemExit(143)
    signal.signal(signal.SIGTERM, _sigterm)

    dry = '--dry' in sys.argv
    start = 0
    n = None
    pos = []
    it = iter(sys.argv[1:])
    for a in it:
        if a == '--dry':
            continue
        if a.startswith('--start'):
            rest = a.split('=', 1)[1] if '=' in a else None
            if rest is None:
                rest = next(it, '0')
            start = int(rest)
        elif a.startswith('-'):
            raise SystemExit(f'unknown flag: {a}')
        else:
            pos.append(a)
    if pos:
        n = int(pos[0])
    if n is None:
        n = 3
    if n < 1:
        raise SystemExit('N must be >= 1')

    resume_stranded()

    mods, src_stale, dep_stale = needs_build()
    order, blocked = topo_sort(mods)
    batches = [order[i:i + n] for i in range(0, len(order), n)]
    print(f'{len(mods)} stale module(s) '
          f'({len(src_stale)} source-stale, {len(dep_stale)} dep-stale only); '
          f'{len(batches)} batch(es) of <= {n}')
    if blocked:
        print(f'{len(blocked)} module(s) blocked by import cycle '
              f'(not scheduled, need proof refactor):')
        print('    ' + '\n    '.join(blocked))
    if dry:
        for i, b in enumerate(batches[:12]):
            print(f'  [{i}] ' + ' '.join(b))
        if len(batches) > 12:
            print(f'  ... {len(batches) - 12} more')
        return 0

    failures = []
    t0 = time.time()
    with open(LOG, 'w') as log:
        for i, batch in enumerate(batches):
            if i < start:
                continue
            st = time.time()
            rc, out, timed_out, peak, spike, rss = run_batch(batch, n, log)
            dt = time.time() - st
            errs = [l for l in out.splitlines() if l.startswith('error:')]
            log.write(f'--- batch {i} ({dt:.0f}s, exit {rc}, '
                      f'peak {peak} running / {spike} seen, '
                      f'rss {rss / 1024 / 1024:.1f} GB)\n')
            log.write(out)
            log.flush()
            if timed_out:
                failures.append((i, 'timeout', errs))
                print(f'  batch {i}: TIMEOUT after {BATCH_TIMEOUT}s')
            elif rc != 0:
                failures.append((i, rc, errs))
                for e in errs:
                    print(f'  batch {i}: {e[:200]}')
            print(f'[{i + 1}/{len(batches)}] {dt:5.0f}s  '
                  f'{len(batch)} mod  {len(errs)} err  '
                  f'peak {peak} run/{spike} seen  '
                  f'{rss / 1024 / 1024:.1f} GB  '
                  f'elapsed {time.time() - t0:.0f}s', flush=True)

    still, still_src, still_dep = needs_build()
    print(f'\ndone in {(time.time() - t0) / 60:.1f} min; '
          f'{len(still)} module(s) still stale '
          f'({len(still_src)} source-stale, {len(still_dep)} dep-stale only)')
    if still:
        print('stale:', ' '.join(still[:20]), '...' if len(still) > 20 else '')
    print(f'{len(failures)} failing batch(es); log: {LOG}')
    return 1 if failures else 0


if __name__ == '__main__':
    sys.exit(main())
