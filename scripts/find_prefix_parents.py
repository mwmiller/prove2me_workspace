#!/usr/bin/env python3
"""Find parent theorems platform-wide: names that are a strict prefix of
another theorem's name (parent = child with suffix stripped).

Reports prefix groups where the parent is Open and some children are Proved.
"""
import re
import subprocess
import time
import urllib.parse
from collections import defaultdict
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
    import json as _j
    import urllib.request
    for i in range(tries):
        req = urllib.request.Request(
            BASE + path, headers={"Authorization": "Bearer " + state["tok"]})
        try:
            return _j.load(urllib.request.urlopen(req, timeout=60))
        except urllib.error.HTTPError as e:
            if e.code == 401:
                _refresh()
                continue
            time.sleep(1 + i)
        except Exception:
            time.sleep(1 + i)
    return {"ERR": "fail"}


# 1. pull ALL theorem names+statuses (both statuses) via compact pages,
#    in waves, stopping when a wave yields only short pages
print("=== pulling all theorems ===", flush=True)


def page(off):
    return api(f"/theorems?view=compact&limit=200&offset={off}")


all_rows = []
off = 0
while off < 200000:
    wave = list(range(off, off + 80 * 200, 200))
    got_short = False
    with ThreadPoolExecutor(max_workers=8) as ex:
        results = list(ex.map(page, wave))
    for o, r in zip(wave, results):
        if "ERR" in r:            # transient failure: retry once, never terminal
            r = page(o)
            if "ERR" in r:
                raise SystemExit(f"page offset {o} failed twice")
        ts = r.get("theorems", [])
        all_rows.extend((t["theorem_name"], t["status"]) for t in ts)
        if len(ts) < 200:
            got_short = True
    print(f"  pulled through offset {off + 80*200}: {len(all_rows)}",
          flush=True)
    if got_short:
        break
    off += 80 * 200
print(f"pulled {len(all_rows)} theorems", flush=True)

# 2. index by name
byname = dict(all_rows)
names = sorted(byname)

# 3. find prefixes: for each name, check if extending names exist.
#    efficient: sort names; a name N is a prefix-parent if the next name
#    starts with N + separator, or use dict of candidate children by
#    stripping trailing _<token>.
print("=== detecting prefix parents ===", flush=True)
children = defaultdict(list)
SEP = re.compile(r"_[A-Za-z0-9]+$")
for nm in names:
    m = SEP.search(nm)
    if not m:
        continue
    parent = nm[:m.start()]
    if parent in byname:
        children[parent].append(nm)

parents = {p: cs for p, cs in children.items() if len(cs) >= 4}
print(f"prefix parents with >=4 children: {len(parents)}", flush=True)

# 4. report: Open parents with Proved children
report = []
for p, cs in sorted(parents.items()):
    pst = byname[p]
    n_proved = sum(byname[c] == "Proved" for c in cs)
    if pst == "Open" and n_proved > 0:
        report.append((p, pst, len(cs), n_proved))

print(f"\n=== Open parents with Proved children: {len(report)} ===",
      flush=True)
for p, pst, n, np_ in sorted(report, key=lambda x: -x[3]):
    print(f"  {p}: {n} children, {np_} Proved", flush=True)
