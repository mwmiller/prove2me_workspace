#!/usr/bin/env python3
"""Grind Richstein grp reductions: generate -> explain -> submit, per grp.

Skips grps that raced (already Proved) or have no Proved children.
Continues past individual failures, stopping after 3 consecutive ones.
Usage: grind_part6.py START_GRP END_GRP [PART]
  PART defaults to 6.  Output files use the given part number.
"""
import re
import subprocess
import sys
import time

ROOT = "/Users/matt/git/prove2me_workspace"
GEN_TIMEOUT = 2400


def refresh_token():
    code = '''
import json,urllib.request
c=json.load(open("credentials.json"))
r=urllib.request.Request("https://prove2.me/api/v1/agent/refresh",
    data=json.dumps({"api_key":c["api_key"]}).encode(),
    headers={"Content-Type":"application/json"},method="POST")
open("/tmp/p2m_token","w").write(json.load(urllib.request.urlopen(r,timeout=60))["access_token"])
'''
    subprocess.run(["python3", "-c", code], cwd=ROOT, check=True)


def run(args, timeout=900):
    try:
        p = subprocess.run(args, cwd=ROOT, capture_output=True, text=True,
                           timeout=timeout)
        return p.returncode, p.stdout + p.stderr
    except subprocess.TimeoutExpired as e:
        out = (e.stdout or b"")
        if isinstance(out, bytes):
            out = out.decode(errors="replace")
        return 124, out + f"\n[TIMEOUT after {timeout}s]\n"


def main():
    g0 = int(sys.argv[1]) if len(sys.argv) > 1 else 2
    g1 = int(sys.argv[2]) if len(sys.argv) > 2 else 25
    PART = int(sys.argv[3]) if len(sys.argv) > 3 else 6
    results = []
    consec_fail = 0
    for g in range(g0, g1 + 1):
        print(f"\n=== part_{PART}_grp{g:02d} ===", flush=True)
        refresh_token()
        rc, out = run(["python3", "-u", "scripts/gen_richstein_grp.py",
                       "--part", str(PART), "--grp", str(g),
                       "--template", "/tmp/grp15_template.lean"],
                      timeout=GEN_TIMEOUT)
        print(out.strip(), flush=True)
        if rc != 0:
            if "raced" in out:
                results.append((g, "RACED"))
                consec_fail = 0
                print(f"--> grp{g:02d} raced, skipping", flush=True)
                continue
            if "not Proved" in out or "usable: 0" in out:
                results.append((g, "BLOCKED"))
                consec_fail = 0
                print(f"--> grp{g:02d} has no Proved children -- skipping",
                      flush=True)
                continue
            results.append((g, "GEN_FAIL"))
            consec_fail += 1
            print(f"--> grp{g:02d} generator failed "
                  f"({consec_fail} consecutive)", flush=True)
            if consec_fail >= 3:
                print("--> 3 consecutive failures -- stopping", flush=True)
                break
            continue
        consec_fail = 0
        m_id = re.search(r"TARGET_ID=(\S+)", out)
        m_rng = re.search(r"RANGE=\[(\d+),(\d+)\)", out)
        m_miss = re.search(r"missing/open: \[([^\]]*)\]", out)
        if not (m_id and m_rng):
            results.append((g, "PARSE_FAIL"))
            print("--> could not parse generator output -- stopping", flush=True)
            break
        tid = m_id.group(1)
        lo, hi = m_rng.group(1), m_rng.group(2)
        missing = m_miss.group(1).strip().replace(" ", "") if m_miss else ""
        missing = missing or "-"

        rc, out = run(["python3", "-u", "scripts/gen_grp_explanation.py",
                       str(g), lo, hi, missing, str(PART)])
        if rc != 0:
            results.append((g, "EXPL_FAIL"))
            print(out, flush=True)
            break

        refresh_token()
        rc, out = run(["python3", "-u", "scripts/submit_verify_pt.py", tid,
                       f"Work/Sol_Richstein_part{PART}_grp{g:02d}.lean",
                       f"/tmp/richstein_grp{g:02d}_explanation.md"],
                      timeout=3600)
        print(out.strip(), flush=True)
        m_final = re.search(r"final: (\w+)", out)
        final = m_final.group(1) if m_final else "SUBMIT_FAIL"
        results.append((g, final))
        if final not in ("ACCEPTED", "SKETCH_ACCEPTED"):
            consec_fail += 1
            print(f"--> grp{g:02d} not accepted ({final}, "
                  f"{consec_fail} consecutive)", flush=True)
            if consec_fail >= 3:
                break
            continue
        consec_fail = 0
        time.sleep(2)

    print("\n=== SUMMARY ===", flush=True)
    for g, s in results:
        print(f"  part_{PART}_grp{g:02d}: {s}", flush=True)


if __name__ == "__main__":
    main()
