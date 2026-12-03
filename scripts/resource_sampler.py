#!/usr/bin/env python3
"""Independent resource sampler for a running build.

Writes one line per interval to /tmp/build_sample.log:

    <epoch>  load=<1m load>  lean=<n running>  leanGB=<sum RSS>  boxGB=<sum RSS>

Deliberately does NOT use the driver's own accounting: this is the
cross-check that decides whether the cap actually holds.
"""
import os
import subprocess
import time

OUT = '/tmp/build_sample.log'
INTERVAL = 1.0


def load1():
    try:
        return os.getloadavg()[0]
    except OSError:
        return -1.0


def sample():
    try:
        out = subprocess.run(['ps', '-axo', 'pid=,state=,rss=,comm='],
                             capture_output=True, text=True, timeout=10).stdout
    except Exception:
        return None
    n = 0
    lean_gb = 0.0
    box_kb = 0
    for line in out.splitlines():
        f = line.split()
        if len(f) < 4:
            continue
        try:
            rss = int(f[2])
        except ValueError:
            continue
        box_kb += rss
        if os.path.basename(f[3]) == 'lean':
            if not f[1].startswith('T'):   # T = SIGSTOPped, not running
                n += 1
            lean_gb += rss
    return n, lean_gb / 1024 / 1024, box_kb / 1024 / 1024


def build_running():
    """True while throttled_build.py is alive, so we outlive the build
    but not by much -- a sampler left running forever would itself become
    a stray process on the next session."""
    try:
        out = subprocess.run(['pgrep', '-f', 'throttled_build.py'],
                             capture_output=True, text=True, timeout=5).stdout
        return bool(out.strip())
    except Exception:
        return True   # be conservative: keep sampling if unsure


def main():
    peak = {'load': 0.0, 'lean': 0, 'leangb': 0.0, 'boxgb': 0.0}
    gone = 0
    seen = False   # do not start counting "gone" until the build has appeared
    with open(OUT, 'w') as fh:
        fh.write(f'start {time.strftime("%Y-%m-%d %H:%M:%S")}\n')
        fh.flush()
        while True:
            if build_running():
                seen = True
                gone = 0
            elif seen:
                gone += 1
                if gone > 10:      # ~10 s after the build ends
                    fh.write(f'peak  load={peak["load"]:.2f}  '
                             f'lean={peak["lean"]}  '
                             f'leanGB={peak["leangb"]:.2f}  '
                             f'boxGB={peak["boxgb"]:.2f}\n')
                    fh.write(f'end {time.strftime("%Y-%m-%d %H:%M:%S")}\n')
                    fh.flush()
                    return
            s = sample()
            if s:
                n, lgb, bgb = s
                ld = load1()
                peak['load'] = max(peak['load'], ld)
                peak['lean'] = max(peak['lean'], n)
                peak['leangb'] = max(peak['leangb'], lgb)
                peak['boxgb'] = max(peak['boxgb'], bgb)
                fh.write(f'{int(time.time())}  load={ld:.2f}  lean={n}  '
                         f'leanGB={lgb:.2f}  boxGB={bgb:.2f}\n')
                fh.flush()
            time.sleep(INTERVAL)


if __name__ == '__main__':
    main()
