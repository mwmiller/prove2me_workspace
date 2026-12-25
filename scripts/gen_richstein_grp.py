#!/usr/bin/env python3
"""Generate a Richstein grp reduction solution, layout-agnostic.

Discovery is driven entirely by the platform's decomposition tree:

  * the target's decomposition yields its s-slot children (name, status,
    bounds parsed from each child's formal statement); the slots must tile
    the target window [LO, HI) contiguously;
  * any slot that is not Proved must have its own decomposition whose
    k-children are ALL Proved; those tile the slot window likewise.

The proof is a balanced `Nat.lt_or_ge` case tree built from the discovered
boundaries, so no slot-count/spacing constants are assumed (80x500 template
families, 8x5000 range_2_lower families, and unknown families all work).
The theorem statement is taken verbatim from the target's formal statement.

Usage:
  gen_richstein_grp.py --name <exact target theorem name> [--out PATH]
  gen_richstein_grp.py --part 5 --grp 15 --segment chunk_1_range_1 ...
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


def children_of(tid):
    """Theorem children of a decomposition: [(name, status)] (deduped)."""
    r = api(f"/theorems/{tid}/decompositions")
    out = {}
    for d in r.get("decompositions", []):
        for c in d.get("children", []):
            nm = c.get("theorem_name")
            if nm and nm.startswith("Richstein2001."):
                out[nm] = c.get("status", "?")
    return list(out.items())


def parse_idx(name, pat):
    m = re.search(pat + r"(\d+)$", name)
    return int(m.group(1)) if m else None


def fetch_bounds(names, workers=8):
    """{name: (lo, hi)} via full views, concurrent."""
    def one(nm):
        t = theorem(nm)
        return nm, bounds(t["formal_statement"]) if t else (None, None)
    with ThreadPoolExecutor(max_workers=workers) as ex:
        return dict(ex.map(one, names))


def build_tree(items, d, counter, out):
    """Balanced rcases tree over contiguous items; each item is a dict with
    'name', 'lo' and optionally 'kids' (list of k-items) when the slot's own
    children must discharge it.  Depth d=0 is the un-bulleted top rcases."""
    if len(items) == 1:
        it = items[0]
        if "kids" not in it:
            out.append(f"{'  ' * d}· exact Richstein2001.{it['name']} "
                       "b hb (by omega) (by omega)")
            return
        # slot without a Proved s-child: split over its k-children here
        kids = it["kids"]
        if len(kids) == 1:
            out.append(f"{'  ' * d}· exact Richstein2001.{kids[0]['name']} "
                       "b hb (by omega) (by omega)")
            return
        mid = len(kids) // 2
        thr = kids[mid]["lo"]
        name = f"hk{next(counter)}"
        node = (f"  rcases Nat.lt_or_ge b {thr} with {name} | {name}"
                if d == 0 else
                f"{'  ' * d}· rcases Nat.lt_or_ge b {thr} with {name} | {name}")
        out.append(node)
        build_tree(kids[:mid], d + 1, counter, out)
        build_tree(kids[mid:], d + 1, counter, out)
        return
    mid = len(items) // 2
    thr = items[mid]["lo"]
    name = f"h{next(counter)}"
    node = (f"  rcases Nat.lt_or_ge b {thr} with {name} | {name}"
            if d == 0 else
            f"{'  ' * d}· rcases Nat.lt_or_ge b {thr} with {name} | {name}")
    out.append(node)
    build_tree(items[:mid], d + 1, counter, out)
    build_tree(items[mid:], d + 1, counter, out)


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--name", default=None,
                    help="exact target theorem name (preferred)")
    ap.add_argument("--part", type=int, default=None)
    ap.add_argument("--grp", type=int, default=None)
    ap.add_argument("--template", default=None, help="ignored (kept for CLI "
                    "compatibility with race_cycle)")
    ap.add_argument("--out", default=None)
    ap.add_argument("--segment", default="chunk_1_range_1",
                    help="family segment when --name is not given")
    args = ap.parse_args()

    if args.name:
        tname = args.name
        m = re.search(r"^(.+)_part_(\d+)_grp(\d+)$", tname.split("witnesses_")[-1])
        seg, part, grp = (m.group(1), int(m.group(2)), int(m.group(3))) if m \
            else (args.segment, args.part or 0, args.grp or 0)
    else:
        if args.part is None or args.grp is None:
            sys.exit("need --name or --part/--grp")
        seg, part, grp = args.segment, args.part, args.grp
        tname = (f"Richstein2001.segmented_sieve_block_witnesses_"
                 f"{seg}_part_{part}_grp{grp:02d}")

    # 1. target must be Open
    tgt = theorem(tname)
    if not tgt:
        sys.exit(f"target {tname} not found")
    if tgt["status"] != "Open":
        sys.exit(f"target is {tgt['status']} (raced) -- aborting")
    LO, HI = bounds(tgt["formal_statement"])
    if LO is None:
        sys.exit("could not parse target bounds")
    print(f"target Open id={tgt['theorem_id']} range=[{LO},{HI}) "
          f"offset=+{LO - 54560000}")

    # 2. discover s-slot children from the decomposition tree
    kids = children_of(tgt["theorem_id"])
    s_kids = sorted(((nm, st) for nm, st in kids
                     if re.search(r"_s\d+$", nm)),
                    key=lambda x: parse_idx(x[0], r"_s"))
    k_direct = [(nm, st) for nm, st in kids if re.search(r"_k\d+$", nm)]
    if not s_kids and not k_direct:
        sys.exit("usable: 0 -- target has no theorem children to reduce to")
    if not s_kids:
        # children are other grps / unknown shape -- not reducible here
        sys.exit(f"usable: 0 -- target children are not s-slots "
                 f"(e.g. {kids[0][0].split('witnesses_')[-1]})")

    # 3. bounds of every s-slot; must tile [LO, HI) contiguously
    s_bounds = fetch_bounds([nm for nm, _ in s_kids])
    slots = []
    for nm, st in s_kids:
        lo, hi = s_bounds[nm]
        if lo is None:
            sys.exit(f"could not parse bounds of {nm.split('witnesses_')[-1]}")
        slots.append({"name": nm, "status": st, "lo": lo, "hi": hi})
    expect = LO
    for s in slots:
        if s["lo"] != expect:
            sys.exit(f"slot {s['name'].split('witnesses_')[-1]} starts at "
                     f"{s['lo']}, expected {expect} (non-contiguous tiling)")
        expect = s["hi"]
    if expect != HI:
        sys.exit(f"s-slots cover up to {expect}, target HI is {HI}")
    n_slots = len(slots)
    slot_w = (HI - LO) // n_slots
    usable = [i + 1 for i, s in enumerate(slots) if s["status"] == "Proved"]
    missing = [i + 1 for i, s in enumerate(slots) if s["status"] != "Proved"]
    print(f"s-children usable: {len(usable)}  missing/open: {missing}")

    # 4. every missing slot must be fully covered by Proved k-children
    kinfo = []
    for i in missing:
        s = slots[i - 1]
        skids = children_of(theorem(s["name"])["theorem_id"])
        ks = sorted(((nm, st) for nm, st in skids
                     if re.search(r"_k\d+$", nm)),
                    key=lambda x: parse_idx(x[0], r"_k"))
        if not ks:
            sys.exit(f"slot s{i:02d} has no k-children and is not Proved")
        bad = [nm for nm, st in ks if st != "Proved"]
        if bad:
            sys.exit(f"{len(bad)} k-children not Proved "
                     f"(e.g. {bad[0].split('_')[-1]}) -- aborting")
        idxs = [parse_idx(nm, r"_k") for nm, _ in ks]
        if idxs != list(range(idxs[0], idxs[0] + len(idxs))):
            sys.exit(f"slot s{i:02d} k-indices not contiguous")
        k_w = (s["hi"] - s["lo"]) // len(ks)
        if k_w * len(ks) != s["hi"] - s["lo"]:
            sys.exit(f"slot s{i:02d} width {s['hi'] - s['lo']} not divisible "
                     f"by {len(ks)} k-children")
        first_k = idxs[0]
        # parse bounds of first / middle / last; derive the rest arithmetically
        probe_idx = sorted({0, len(ks) // 2, len(ks) - 1})
        pb = fetch_bounds([ks[j][0] for j in probe_idx])
        for j in probe_idx:
            nm = ks[j][0]
            lo, hi = pb[nm]
            exp_lo = s["lo"] + (idxs[j] - first_k) * k_w
            if (lo, hi) != (exp_lo, exp_lo + k_w):
                sys.exit(f"{nm.split('witnesses_')[-1]} range {(lo, hi)} != "
                         f"expected {(exp_lo, exp_lo + k_w)}")
        s["kids"] = [{"name": nm,
                      "lo": s["lo"] + (idx - first_k) * k_w}
                     for nm, idx in zip((k[0] for k in ks), idxs)]
        kinfo.append(f"{i}:{first_k}:{first_k + len(ks) - 1}")
        print(f"  slot s{i:02d} covered by k{first_k:04d}.."
              f"k{first_k + len(ks) - 1:04d} ({len(ks)} x {k_w})")

    # 5. build the file: imports, statement verbatim from target, proof tree
    stmt = tgt["formal_statement"]
    stmt = re.sub(r"^namespace \S+\n", "", stmt)
    stmt = re.sub(r"\nend \S+\s*$", "", stmt)
    m = re.match(r"(theorem\s+\S+\s.*?)\s*:= by sorry\s*$", stmt, re.S)
    if not m:
        sys.exit("could not extract target signature")
    sig = re.sub(r"^theorem\s+\S+", "theorem solution", m.group(1))

    items = slots
    tree = []
    build_tree(items, 0, (n for n in range(1000)), tree)

    used = [s for s in slots if s["status"] == "Proved"]
    used_kids = [k for s in slots for k in s.get("kids", [])]
    imports = ["import Definitions.Def_GoldbachSieve",
               "import Mathlib.Algebra.Ring.Parity"]
    imports += [f"import Theorems.Thm_{s['name'].replace('.', '_')}"
                for s in used]
    imports += [f"import Theorems.Thm_{k['name'].replace('.', '_')}"
                for k in used_kids]

    n_kids_total = sum(len(s["kids"]) for s in slots if "kids" in s)
    if not missing:
        slots_desc = f"{n_slots} contiguous children"
    else:
        slots_desc = (f"{len(usable)} contiguous s-children (slot "
                      + ", ".join(f"s{i:02d}" for i in missing)
                      + f" discharged by {n_kids_total} k-subchildren)")
    out = "\n".join(imports) + "\n\n"
    out += (f"/-! Reduction of `{tname}` (blocks [{LO}, {HI})) to "
            f"{slots_desc}; a balanced case split on b selects the child, "
            "whose statement is the parent's with only the hlo / hhi bounds "
            "changed. -/\n\n")
    out += sig + " := by\n" + "\n".join(tree) + "\n"

    # 6. validations
    if "sorry" in out:
        sys.exit("generated file contains sorry")
    EXEMPT = {20000000}
    ths = sorted({int(x) for x in re.findall(r"\b\d{8}\b", out)})
    bad = [t for t in ths if not (LO <= t <= HI) and t not in EXEMPT]
    assert not bad, f"thresholds out of range: {bad}"
    n_s = len(re.findall(r"Richstein2001\.\S+_s\d{2} b hb", out))
    n_k = len(re.findall(r"Richstein2001\.\S+_k\d{4} b hb", out))
    assert n_s == len(usable), f"leaf count {n_s} != usable {len(usable)}"
    assert n_k == sum(len(s["kids"]) for s in slots if "kids" in s), \
        f"k leaves {n_k}"
    # every imported theorem is Proved (platform rule)
    for nm in ([s["name"] for s in used] +
               [k["name"] for k in used_kids]):
        assert nm, "empty child name"

    outp = pathlib.Path(args.out or
                        f"Work/Sol_Richstein_part{part}_grp{grp:02d}.lean")
    outp.write_text(out)
    print(f"wrote {outp} ({len(out)} bytes, {n_s} s-leaves + {n_k} k-leaves, "
          f"{out.count(chr(10))} lines)")
    print("TARGET_ID=" + tgt["theorem_id"])
    print(f"RANGE=[{LO},{HI})")
    print(f"SLOTS={n_slots} SLOTW={slot_w} "
          f"KINFO={';'.join(kinfo) if kinfo else '-'}")


if __name__ == "__main__":
    main()
