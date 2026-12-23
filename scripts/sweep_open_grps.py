#!/usr/bin/env python3
"""Sweep every Open Richstein grp for Proved s01/k0001 children.

A grp is a reduction candidate if _s01 or _k0001 is Proved.
Also re-probes known blocked windows (part_5 grp20 gap, part_8 grp04).
"""
import json
import re
import subprocess
import sys
import time
import urllib.parse
from concurrent.futures import ThreadPoolExecutor

BASE = "https://prove2.me/api/v1"
ROOT = "/Users/matt/git/prove2me_workspace"
state = {"tok": open("/tmp/p2m_token").read().strip()}


def _refresh():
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
            import json as _j
            return _j.load(urllib.request.urlopen(req, timeout=60))
        except urllib.error.HTTPError as e:
            if e.code == 401:
                _refresh()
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


# 1. targeted re-probes
print("=== targeted re-probes ===", flush=True)
P5 = "Richstein2001.segmented_sieve_block_witnesses_chunk_1_range_1_part_5_grp20"
tgt = [(f"{P5}_s68", "part5_grp20_s68"),
       (f"{P5}_k1676", "part5_grp20_k1676"),
       (f"{P5}_k1688", "part5_grp20_k1688"),
       (f"{P5}_k1700", "part5_grp20_k1700"),
       ("Richstein2001.segmented_sieve_block_witnesses_chunk_1_range_1_part_8_grp04_s01",
        "part8_grp04_s01"),
       ("Richstein2001.segmented_sieve_block_witnesses_chunk_1_range_1_part_8_grp04_k0001",
        "part8_grp04_k0001")]
with ThreadPoolExecutor(max_workers=6) as ex:
    res = list(ex.map(lambda x: status(x[0]), tgt))
for (n, label), s in zip(tgt, res):
    print(f"  {label}: {s}", flush=True)

# 2. fresh Open scan -> all Richstein grps
print("=== scanning Open grps ===", flush=True)
open_grps = []


def page(off):
    return api(f"/theorems?status=Open&view=compact&limit=200&offset={off}")


with ThreadPoolExecutor(max_workers=8) as ex:
    offs = list(range(0, 51200, 200))
    for r in ex.map(page, offs):
        for t in r.get("theorems", []):
            nm = t["theorem_name"]
            if nm.startswith("Richstein2001.") and re.search(r"_grp\d+$", nm):
                open_grps.append(nm)
print(f"open grps: {len(open_grps)}", flush=True)

# 3. probe s01 + k0001 for each
def probe(nm):
    return nm, status(nm + "_s01"), status(nm + "_k0001")


cands = []
errs = 0
t0 = time.time()
with ThreadPoolExecutor(max_workers=16) as ex:
    for i, (nm, s01, k01) in enumerate(ex.map(probe, open_grps)):
        if s01 == "ERR" or k01 == "ERR":
            errs += 1
        elif s01 == "Proved" or k01 == "Proved":
            cands.append((nm, s01, k01))
            print(f"CANDIDATE {nm.split('witnesses_')[-1]}: "
                  f"s01={s01} k0001={k01}", flush=True)
        if (i + 1) % 500 == 0:
            print(f"  ...{i+1}/{len(open_grps)} "
                  f"({time.time()-t0:.0f}s, errs={errs})", flush=True)

print(f"\n=== done: {len(cands)} candidates, {errs} errors ===", flush=True)
for nm, s, k in cands:
    print(f"  {nm.split('witnesses_')[-1]}: s01={s} k0001={k}", flush=True)
