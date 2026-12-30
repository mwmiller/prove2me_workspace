#!/usr/bin/env python3
"""Resolve a Richstein grp15 k-leaf target name/id/status and its base block.

The grp15 k-leaf stream numbers 20-block windows consecutively:
  base(k) = 59560000 + 20 * (k - 1)
and the platform theorem name is
  Richstein2001.segmented_sieve_block_witnesses_chunk_1_range_1_part_10_grp15_k{k:04d}

Examples:
  leaf_target.py --k 1179 --refresh
  leaf_target.py --k 1179 --next-open --refresh
"""
import argparse
import json
import pathlib
import sys

sys.path.insert(0, str(pathlib.Path(__file__).resolve().parent))
import p2m_api

PREFIX = ("Richstein2001.segmented_sieve_block_witnesses_chunk_1_"
          "range_1_part_10_grp15_k")
OPEN_CACHE = pathlib.Path("/tmp/open_kleaves.json")


def base_for_k(k):
    return 59560000 + 20 * (k - 1)


def name_for_k(k):
    return f"{PREFIX}{k:04d}"


def lookup(k, refresh=False):
    name = name_for_k(k)
    thm = p2m_api.theorem_by_name(name, refresh=refresh)
    return name, thm


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--k", type=int, required=True)
    ap.add_argument("--refresh", action="store_true",
                    help="refresh /tmp/p2m_token before querying")
    ap.add_argument("--next-open", action="store_true",
                    help="scan forward from --k until an Open target is found")
    ap.add_argument("--require-open", action="store_true",
                    help="exit nonzero unless the resolved status is Open")
    ap.add_argument("--json-out", default=None)
    args = ap.parse_args()

    ks = [args.k]
    if args.next_open:
        # Prefer the cached open-leaf snapshot when available; otherwise
        # probe consecutive k values.
        cached = []
        if OPEN_CACHE.exists():
            try:
                names = json.loads(OPEN_CACHE.read_text())
                cached = sorted(
                    int(n[len(PREFIX):]) for n in names
                    if isinstance(n, str) and n.startswith(PREFIX)
                    and n[len(PREFIX):].isdigit()
                    and int(n[len(PREFIX):]) >= args.k)
            except Exception:
                cached = []
        ks = cached or list(range(args.k, args.k + 100))

    first_refresh = args.refresh
    chosen = None
    for k in ks:
        name, thm = lookup(k, refresh=first_refresh)
        first_refresh = False
        if thm is None:
            print(f"skip k={k}: not found ({name})")
            if not args.next_open:
                sys.exit(1)
            continue
        status = thm.get("status", "")
        if args.next_open and status != "Open":
            print(f"skip k={k}: {status} ({thm.get('theorem_id')})")
            continue
        chosen = (k, name, thm)
        if args.next_open and status == "Open":
            break
        if not args.next_open:
            break

    if chosen is None:
        sys.exit("no suitable leaf target found")
    k, name, thm = chosen
    tid = thm.get("theorem_id")
    status = thm.get("status")
    base = base_for_k(k)
    print(f"THEOREM_NAME={name}")
    print(f"THEOREM_ID={tid}")
    print(f"STATUS={status}")
    print(f"K={k}")
    print(f"BASE={base}")

    if args.json_out:
        pathlib.Path(args.json_out).write_text(json.dumps(
            {"theorem_name": name, "theorem_id": tid, "status": status,
             "k": k, "base": base}, indent=2) + "\n")

    if args.require_open and status != "Open":
        sys.exit(f"target {name} is {status}, not Open")


if __name__ == "__main__":
    main()
