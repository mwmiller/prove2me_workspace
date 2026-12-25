#!/usr/bin/env python3
"""Race-first reduction cycle: sweep -> generate in parallel -> submit now.

While the sweep probes every Open grp for Proved children, each candidate
found is generated immediately in a worker pool (instead of only after the
sweep finishes).  Ready files are explained and submitted right away,
smallest proof first (fastest to verify, least timeout exposure), with
retries on transient 300s import timeouts.  Accepted solutions are
committed and pushed at the end.

Usage: race_cycle.py            (run under auto_cycle.sh's lock)
"""
import itertools
import json
import os
import queue
import re
import subprocess
import threading
import time
import urllib.parse
from concurrent.futures import ThreadPoolExecutor

ROOT = "/Users/matt/git/prove2me_workspace"
BASE = "https://prove2.me/api/v1"
TEMPLATE = "/tmp/grp15_template.lean"
GEN_WORKERS = 3
SUBMIT_WORKERS = 2
SUBMIT_TRIES = 3
RETRY_PAUSE = 90
GEN_TIMEOUT = 2400
SUBMIT_TIMEOUT = 3600

state = {"tok": open("/tmp/p2m_token").read().strip()}
refresh_lock = threading.Lock()
results = {}
res_lock = threading.Lock()
ready_q = queue.PriorityQueue()
seq = itertools.count()


def refresh_token():
    with refresh_lock:
        code = '''
import json,urllib.request
c=json.load(open("credentials.json"))
r=urllib.request.Request("https://prove2.me/api/v1/agent/refresh",
    data=json.dumps({"api_key":c["api_key"]}).encode(),
    headers={"Content-Type":"application/json"},method="POST")
open("/tmp/p2m_token","w").write(json.load(urllib.request.urlopen(r,timeout=60))["access_token"])
'''
        subprocess.run(["python3", "-c", code], cwd=ROOT, check=True)
        state["tok"] = open("/tmp/p2m_token").read().strip()


def api(path, tries=4):
    import urllib.request
    for i in range(tries):
        req = urllib.request.Request(
            BASE + path, headers={"Authorization": "Bearer " + state["tok"]})
        try:
            return json.load(urllib.request.urlopen(req, timeout=60))
        except urllib.error.HTTPError as e:
            if e.code == 401:
                refresh_token()
                continue
            time.sleep(1 + i)
        except Exception:
            time.sleep(1 + i)
    return {"ERR": "fail"}


def status(name):
    r = api("/theorems?theorem_name=" + urllib.parse.quote(name)
            + "&view=compact", tries=2)
    if "ERR" in r:
        return "ERR"
    if not r.get("theorems"):
        return "MISSING"
    return r["theorems"][0]["status"]


DEFAULT_SEG = "chunk_1_range_1"


def stem(seg, part, grp):
    """File-name stem; non-default segments carry their segment name."""
    base = f"part{part}_grp{grp:02d}"
    return base if seg == DEFAULT_SEG else f"{seg}_{base}"


def record(part, grp, st, seg=DEFAULT_SEG):
    with res_lock:
        results[(seg, part, grp)] = st
    print(f"  {stem(seg, part, grp)}: {st}", flush=True)


def generate(part, grp, seg=DEFAULT_SEG, nm=None):
    """Run the generator; enqueue a ready job if a file was written."""
    print(f"GEN start {stem(seg, part, grp)}", flush=True)
    t0 = time.time()
    try:
        try:
            cmd = ["python3", "-u", "scripts/gen_richstein_grp.py",
                   "--part", str(part), "--grp", str(grp),
                   "--template", TEMPLATE]
            if nm:
                cmd += ["--name", nm]
            if seg != DEFAULT_SEG:
                cmd += ["--segment", seg]
            p = subprocess.run(
                cmd,
                cwd=ROOT, capture_output=True, text=True,
                timeout=GEN_TIMEOUT)
            out, rc = p.stdout + p.stderr, p.returncode
        except subprocess.TimeoutExpired as e:
            out = e.stdout or b""
            if isinstance(out, bytes):
                out = out.decode(errors="replace")
            out += f"\n[TIMEOUT after {GEN_TIMEOUT}s]"
            rc = 124
        if rc != 0:
            if "raced" in out:
                record(part, grp, "RACED", seg)
            elif "not Proved" in out or "usable: 0" in out:
                record(part, grp, "BLOCKED", seg)
            else:
                record(part, grp, "GEN_FAIL", seg)
                print(out.strip(), flush=True)
            return
        m_id = re.search(r"TARGET_ID=(\S+)", out)
        m_rng = re.search(r"RANGE=\[(\d+),(\d+)\)", out)
        m_miss = re.search(r"missing/open: \[([^\]]*)\]", out)
        m_slots = re.search(r"SLOTS=(\d+) SLOTW=(\d+) KINFO=(\S+)", out)
        if not (m_id and m_rng):
            record(part, grp, "PARSE_FAIL", seg)
            print(out.strip(), flush=True)
            return
        tid = m_id.group(1)
        lo, hi = m_rng.group(1), m_rng.group(2)
        missing = m_miss.group(1).strip().replace(" ", "") if m_miss else ""
        missing = missing or "-"
        lean = f"Work/Sol_Richstein_{stem(seg, part, grp)}.lean"
        expl = f"/tmp/richstein_{stem(seg, part, grp)}_explanation.md"
        extra = ([m_slots.group(1), m_slots.group(2), m_slots.group(3)]
                 if m_slots else [])
        ep = subprocess.run(
            ["python3", "-u", "scripts/gen_grp_explanation.py",
             str(grp), lo, hi, missing, str(part), expl] + extra,
            cwd=ROOT, capture_output=True, text=True, timeout=120)
        if ep.returncode != 0:
            record(part, grp, "EXPL_FAIL", seg)
            print((ep.stdout + ep.stderr).strip(), flush=True)
            return
        size = os.path.getsize(os.path.join(ROOT, lean))
        print(f"GEN done {stem(seg, part, grp)}: viable, {size} bytes "
              f"({time.time() - t0:.0f}s)", flush=True)
        ready_q.put((size, next(seq),
                     {"part": part, "grp": grp, "seg": seg, "tid": tid,
                      "lean": lean, "expl": expl}))
    except Exception as e:  # never die silently in the pool
        record(part, grp, "GEN_FAIL", seg)
        print(f"generate {stem(seg, part, grp)} raised: {e!r}", flush=True)


def submitter():
    while True:
        _, _, j = ready_q.get()
        if j is None:  # sentinel (sorts last via +inf size)
            ready_q.task_done()
            return
        part, grp, seg = j["part"], j["grp"], j.get("seg", DEFAULT_SEG)
        final = "SUBMIT_FAIL"
        for attempt in range(1, SUBMIT_TRIES + 1):
            try:
                refresh_token()
            except Exception as e:
                print(f"refresh failed: {e!r}", flush=True)
                time.sleep(RETRY_PAUSE)
                continue
            try:
                p = subprocess.run(
                    ["python3", "-u", "scripts/submit_verify_pt.py",
                     j["tid"], j["lean"], j["expl"]],
                    cwd=ROOT, capture_output=True, text=True,
                    timeout=SUBMIT_TIMEOUT)
                out = p.stdout + p.stderr
            except subprocess.TimeoutExpired:
                out = "[SUBMIT TIMEOUT]"
            m = re.search(r"final: (\w+)", out)
            final = m.group(1) if m else "SUBMIT_FAIL"
            print(f"SUBMIT {stem(seg, part, grp)} "
                  f"attempt {attempt}: {final}", flush=True)
            if final in ("ACCEPTED", "SKETCH_ACCEPTED", "CE", "WA", "FAILED"):
                break
            if attempt < SUBMIT_TRIES:  # ERROR / SUBMIT_FAIL: transient
                time.sleep(RETRY_PAUSE)
        record(part, grp, final, seg)
        ready_q.task_done()


def scan_open_grps():
    """Page status=Open until a short page; return Richstein grp names."""
    open_grps = []

    def page(off):
        try:
            return api(f"/theorems?status=Open&view=compact&limit=200"
                       f"&offset={off}")
        except Exception:
            return {"ERR": "fail"}

    off = 0
    while off < 200000:
        wave = list(range(off, off + 80 * 200, 200))
        with ThreadPoolExecutor(max_workers=8) as ex:
            pages = list(ex.map(page, wave))
        got_short = False
        for o, r in zip(wave, pages):
            outer = 0
            while "ERR" in r and outer < 3:
                outer += 1
                time.sleep(2 * outer)
                r = page(o)
            if "ERR" in r:
                # transient outage or past the end of the list: keep what
                # we have rather than losing the whole cycle
                print(f"  WARNING: page offset {o} failed -- stopping scan "
                      f"({len(open_grps)} grps so far)", flush=True)
                return open_grps
            ts = r.get("theorems", [])
            for t in ts:
                nm = t["theorem_name"]
                if (nm.startswith("Richstein2001.")
                        and re.search(r"_grp\d+$", nm)):
                    open_grps.append(nm)
            if len(ts) < 200:
                got_short = True
        print(f"  scanned through offset {off + 16000}: "
              f"{len(open_grps)} open grps", flush=True)
        if got_short:
            break
        off += 16000
    return open_grps


def git(*a):
    return subprocess.run(["git", *a], cwd=ROOT,
                          capture_output=True, text=True)


def main():
    print(f"=== race cycle {time.strftime('%Y-%m-%d %H:%M:%S')} ===",
          flush=True)

    submitters = [threading.Thread(target=submitter, daemon=True)
                  for _ in range(SUBMIT_WORKERS)]
    for t in submitters:
        t.start()

    gen_pool = ThreadPoolExecutor(max_workers=GEN_WORKERS)
    n_cand = errs = 0
    try:
        print("=== scanning Open grps ===", flush=True)
        open_grps = scan_open_grps()
        print(f"open grps: {len(open_grps)}", flush=True)

        print("=== probing children (generating as we go) ===", flush=True)

        def probe(nm):
            return nm, status(nm + "_s01"), status(nm + "_k0001")

        t0 = time.time()
        with ThreadPoolExecutor(max_workers=16) as ex:
            for i, (nm, s01, k01) in enumerate(
                    ex.map(probe, open_grps)):
                if s01 == "ERR" or k01 == "ERR":
                    errs += 1
                    continue
                if s01 == "Proved" or k01 == "Proved":
                    n_cand += 1
                    print(f"CANDIDATE {nm.split('witnesses_')[-1]}: "
                          f"s01={s01} k0001={k01}", flush=True)
                    m = re.search(r"^(.+)_part_(\d+)_grp(\d+)$",
                                  nm.split("witnesses_")[-1])
                    if m:
                        gen_pool.submit(generate,
                                        int(m.group(2)), int(m.group(3)),
                                        m.group(1), nm)
                    else:
                        print(f"  (unparsed candidate {nm} -- skipped)",
                              flush=True)
                if (i + 1) % 500 == 0:
                    print(f"  ...{i + 1}/{len(open_grps)} "
                          f"({time.time() - t0:.0f}s, errs={errs}, "
                          f"cands={n_cand})", flush=True)
        print(f"\n=== sweep done: {n_cand} candidates, {errs} errors ===",
              flush=True)
    except Exception as e:
        print(f"SWEEP FAILED: {e!r} -- draining what we have", flush=True)
    finally:
        print("waiting for generators...", flush=True)
        gen_pool.shutdown(wait=True)
        for _ in range(SUBMIT_WORKERS):
            # +inf size sorts after every real job; unique seq avoids
            # ever comparing the None payload
            ready_q.put((float("inf"), next(seq), None))
        for t in submitters:
            t.join()

    print("\n=== SUMMARY ===", flush=True)
    accepted = []
    with res_lock:
        for (s, p, g) in sorted(results):
            st = results[(s, p, g)]
            print(f"  {stem(s, p, g)}: {st}", flush=True)
            if st == "ACCEPTED":
                accepted.append((s, p, g))

    files = [f"Work/Sol_Richstein_{stem(s, p, g)}.lean"
             for s, p, g in accepted]
    files = [f for f in files if os.path.exists(os.path.join(ROOT, f))]
    if files:
        print("committing:", " ".join(files), flush=True)
        git("add", *files)
        if git("diff", "--cached", "--quiet").returncode != 0:
            names = " ".join(
                f.replace("Work/Sol_Richstein_", "").replace(".lean", "")
                for f in files)
            c = git("commit", "-m",
                    f"Richstein race-cycle ACCEPTED: {names}")
            print(c.stdout.strip(), flush=True)
            if git("push", "origin", "main").returncode != 0:
                subprocess.run(["git", "pull", "--rebase", "origin", "main"],
                               cwd=ROOT, capture_output=True, text=True)
                git("push", "origin", "main")
    else:
        print("no ACCEPTED this cycle", flush=True)
    print(f"=== race cycle done {time.strftime('%H:%M:%S')} ===", flush=True)


if __name__ == "__main__":
    main()
