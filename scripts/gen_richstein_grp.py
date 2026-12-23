#!/usr/bin/env python3
"""Generate a Richstein part_5 grp reduction solution from the grp15 template.

The part_5 grps share one shape: range [LO, LO+40000) split into 80 s-slots of
500 b-values each, dispatched by a balanced rcases tree.  When an s-child is
absent or not Proved, its slot is instead discharged by a subtree over the 25
k-children (20 b-values each) that tile the same window.

Usage:
  gen_richstein_grp.py --part 5 --grp 16 --template /tmp/grp15_template.lean
"""
import argparse
import json
import pathlib
import re
import sys
import threading
import time
import urllib.error
import urllib.parse
import urllib.request
from concurrent.futures import ThreadPoolExecutor

BASE = "https://prove2.me/api/v1"
ROOT = pathlib.Path(__file__).resolve().parent.parent
TPL_PART = 5          # template location: part_5_grp15 (its LO is the origin)
TPL_GRP = 15
TPL_LO = 54560000
S_COUNT = 80
S_SPACING = 500
K_PER_S = 25
K_SPACING = 20

_state = {"tok": pathlib.Path("/tmp/p2m_token").read_text().strip()}
_refresh_lock = threading.Lock()


def _refresh():
    with _refresh_lock:
        cred = json.loads((ROOT / "credentials.json").read_text())
        req = urllib.request.Request(
            BASE + "/agent/refresh",
            data=json.dumps({"api_key": cred["api_key"]}).encode(),
            headers={"Content-Type": "application/json"}, method="POST")
        tok = json.load(urllib.request.urlopen(req, timeout=60))["access_token"]
        pathlib.Path("/tmp/p2m_token").write_text(tok)
        _state["tok"] = tok


def api(path, tries=5):
    for i in range(tries):
        req = urllib.request.Request(
            BASE + path, headers={"Authorization": "Bearer " + _state["tok"]})
        try:
            return json.load(urllib.request.urlopen(req, timeout=60))
        except urllib.error.HTTPError as e:
            if e.code == 401:
                _refresh()
                continue
            time.sleep(1 + i)
        except Exception:
            time.sleep(1 + i)
    return {"ERR": "fail"}


def theorem(name):
    r = api("/theorems?theorem_name=" + urllib.parse.quote(name) + "&view=full")
    if not r.get("theorems"):
        return None
    return api("/theorems/" + r["theorems"][0]["theorem_id"])


def status(name):
    """Single-call status lookup: 'Proved'/'Open'/... , 'MISSING', or 'ERR'."""
    r = api("/theorems?theorem_name=" + urllib.parse.quote(name) + "&view=compact",
            tries=2)
    if "ERR" in r:
        return "ERR"
    if not r.get("theorems"):
        return "MISSING"
    return r["theorems"][0]["status"]


def probe_many(names, workers=8):
    """Concurrent status probes; retries once (after refresh) on ERR."""
    with ThreadPoolExecutor(max_workers=workers) as ex:
        res = list(ex.map(status, names))
    if any(x == "ERR" for x in res):
        _refresh()
        time.sleep(1)
        with ThreadPoolExecutor(max_workers=workers) as ex:
            res = list(ex.map(status, names))
        if any(x == "ERR" for x in res):
            sys.exit("API errors persist after refresh -- aborting")
    return res


def bounds(stmt):
    lo = re.search(r"hlo\s*:\s*(\d+)", stmt)
    hi = re.search(r"hhi\s*:\s*b\s*<\s*(\d+)", stmt)
    return (int(lo.group(1)), int(hi.group(1))) if lo and hi else (None, None)


def gen_subtree(base_indent, child_pfx, k_first, n, lo_bound, counter):
    """Balanced rcases tree over n k-children covering [lo_bound, +n*K_SPACING).

    base_indent is the leaf's own indentation column; the subtree's top node
    reuses it, deeper levels add two spaces each.
    """
    lines = []

    def rec(i, j, level):
        nonlocal counter
        ind = base_indent + "  " * level
        if j - i == 1:
            lines.append(
                f"{ind}· exact Richstein2001.segmented_sieve_block_witnesses_"
                f"chunk_1_range_1_{child_pfx}_k{k_first + i:04d} "
                "b hb (by omega) (by omega)")
            return
        mid = (i + j) // 2
        thr = lo_bound + K_SPACING * mid
        name = f"hk{counter}"
        counter += 1
        lines.append(f"{ind}· rcases Nat.lt_or_ge b {thr} with {name} | {name}")
        rec(i, mid, level + 1)
        rec(mid, j, level + 1)

    rec(0, n, 0)
    return lines


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--part", type=int, required=True)
    ap.add_argument("--grp", type=int, required=True)
    ap.add_argument("--template", required=True)
    ap.add_argument("--out", default=None)
    args = ap.parse_args()

    prefix = ("Richstein2001.segmented_sieve_block_witnesses_"
              f"chunk_1_range_1_part_{args.part}_grp{args.grp:02d}")
    tname = f"Richstein2001.segmented_sieve_block_witnesses_chunk_1_range_1_part_{args.part}_grp{args.grp:02d}"

    # 1. target must be Open
    tgt = theorem(tname)
    if not tgt:
        sys.exit(f"target {tname} not found")
    if tgt["status"] != "Open":
        sys.exit(f"target is {tgt['status']} (raced) -- aborting")
    LO, HI = bounds(tgt["formal_statement"])
    if LO is None or HI - LO != S_COUNT * S_SPACING:
        sys.exit(f"unexpected range {LO},{HI}")
    offset = LO - TPL_LO
    print(f"target Open id={tgt['theorem_id']} range=[{LO},{HI}) offset=+{offset}")

    # 2. probe s-children concurrently; full view only for spot-checks
    s_names = [f"{tname}_s{i:02d}" for i in range(1, S_COUNT + 1)]
    s_res = probe_many(s_names)
    usable = {i + 1 for i, x in enumerate(s_res) if x == "Proved"}
    missing = [i + 1 for i, x in enumerate(s_res) if x != "Proved"]
    print(f"s-children usable: {len(usable)}  missing/open: {missing}")

    # 3. spot-check ranges of used s-slots (first, middle, last that are usable)
    for i in sorted({1, S_COUNT // 2, S_COUNT} & usable):
        t = theorem(f"{tname}_s{i:02d}")
        slo, shi = bounds(t["formal_statement"])
        exp = (LO + (i - 1) * S_SPACING, LO + i * S_SPACING)
        if (slo, shi) != exp:
            sys.exit(f"s{i:02d} range {(slo, shi)} != expected {exp}")

    # 4. k-children for missing slots (one concurrent sweep, then range checks)
    k_needed = {}   # slot -> (first_k, count)
    k_names = []
    for i in missing:
        first = (i - 1) * K_PER_S + 1
        k_needed[i] = (first, K_PER_S)
        k_names.extend(f"{tname}_k{k:04d}"
                       for k in range(first, first + K_PER_S))
    if k_names:
        k_res = probe_many(k_names)
        bad = [n for n, x in zip(k_names, k_res) if x != "Proved"]
        if bad:
            sys.exit(f"{len(bad)} k-children not Proved "
                     f"(e.g. {bad[0].split('_')[-1]}) -- aborting")
        for i in missing:
            first, n = k_needed[i]
            for k in (first, first + n - 1):
                t = theorem(f"{tname}_k{k:04d}")
                if not t or t["status"] != "Proved":
                    sys.exit(f"k{k:04d} vanished during probe")
                klo, khi = bounds(t["formal_statement"])
                exp = (LO + (i - 1) * S_SPACING + (k - first) * K_SPACING,
                       LO + (i - 1) * S_SPACING + (k - first + 1) * K_SPACING)
                if (klo, khi) != exp:
                    sys.exit(f"k{k:04d} range {(klo, khi)} != expected {exp}")
        for i in missing:
            first, n = k_needed[i]
            print(f"  slot s{i:02d} covered by k{first:04d}..k{first + n - 1:04d}")

    # 5. build file from template
    tpl = pathlib.Path(args.template).read_text()
    old_pfx = f"part_{TPL_PART}_grp{TPL_GRP:02d}"   # what the template contains
    new_pfx = f"part_{args.part}_grp{args.grp:02d}"  # what the target needs
    out = tpl.replace(old_pfx, new_pfx)

    def shift(m):
        return str(int(m.group(0)) + offset)
    out = re.sub(r"\b54\d{6}\b", shift, out)

    # 6. replace each missing slot's leaf with its k-subtree
    for i, (first, n) in k_needed.items():
        pat = re.compile(
            rf"^([ \t]*)· exact Richstein2001\.segmented_sieve_block_witnesses_"
            rf"chunk_1_range_1_{new_pfx}_s{i:02d} b hb \(by omega\) \(by omega\)$",
            re.M)
        m = pat.search(out)
        if not m:
            sys.exit(f"leaf for s{i:02d} not found in template")
        sub = gen_subtree(m.group(1), new_pfx, first, n,
                          LO + (i - 1) * S_SPACING, counter=1000)
        out = out[:m.start()] + "\n".join(sub) + out[m.end():]

    # 7. imports: drop missing s-imports, add k-imports
    for i in missing:
        line = (f"import Theorems.Thm_Richstein2001_segmented_sieve_block_witnesses_"
                f"chunk_1_range_1_{new_pfx}_s{i:02d}\n")
        if line not in out:
            sys.exit(f"import for s{i:02d} not found")
        out = out.replace(line, "")
    kimports = "".join(
        f"import Theorems.Thm_Richstein2001_segmented_sieve_block_witnesses_"
        f"chunk_1_range_1_{new_pfx}_k{k:04d}\n"
        for i, (first, n) in sorted(k_needed.items())
        for k in range(first, first + n))
    anchor = "import Theorems.Thm_Richstein2001_segmented_sieve_block_witnesses_"
    first_imp = out.index(anchor)
    out = out[:first_imp] + kimports + out[first_imp:]

    # 8. comment text
    if missing:
        slots = ", ".join(f"s{i:02d}" for i in missing)
        out = out.replace(
            "to 80 contiguous children",
            f"to {len(usable)} contiguous s-children (slot {slots} discharged "
            f"by {sum(n for _, n in k_needed.values())} k-subchildren)", 1)

    # 9. validations
    assert old_pfx not in out, "template group name remains"
    for i in missing:
        assert not re.search(rf"_s{i:02d}\b", out), f"s{i:02d} still referenced"
    # thresholds must lie in the target window; the statement also carries
    # fixed 8-digit constants (e.g. the survivors step 20000000) which are
    # not case-split points and are exempt.
    EXEMPT = {20000000}
    ths = sorted({int(x) for x in re.findall(r"\b\d{8}\b", out)})
    bad = [t for t in ths if not (LO <= t <= HI) and t not in EXEMPT]
    assert not bad, f"thresholds out of range: {bad}"
    n_s = len(re.findall(rf"_{new_pfx}_s\d{{2}} b hb", out))
    n_k = len(re.findall(rf"_{new_pfx}_k\d{{4}} b hb", out))
    assert n_s == len(usable), f"leaf count {n_s} != usable {len(usable)}"
    assert n_k == sum(n for _, n in k_needed.values()), f"k leaves {n_k}"
    # statement equality against target
    tgt_stmt = tgt["formal_statement"]
    tgt_sig = re.search(r"theorem\s+\S+\s.*?:=\s*by\s*sorry", tgt_stmt, re.S)
    gen_sig = re.search(r"theorem\s+solution\s.*?:=\s*by", out, re.S)
    if not tgt_sig or not gen_sig:
        sys.exit("could not extract signatures for comparison")
    a = tgt_sig.group(0).replace(":= by sorry", ":= by")
    a = re.sub(r"^theorem\s+\S+", "theorem solution", a)
    b = gen_sig.group(0)
    if " ".join(a.split()) != " ".join(b.split()):
        sys.exit("statement mismatch:\n--- target\n" + a + "\n--- generated\n" + b)

    outp = pathlib.Path(args.out or f"Work/Sol_Richstein_part{args.part}_grp{args.grp:02d}.lean")
    outp.write_text(out)
    print(f"wrote {outp} ({len(out)} bytes, {n_s} s-leaves + {n_k} k-leaves, "
          f"{out.count(chr(10))} lines)")
    print("TARGET_ID=" + tgt["theorem_id"])
    print(f"RANGE=[{LO},{HI})")


if __name__ == "__main__":
    main()
