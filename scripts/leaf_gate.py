#!/usr/bin/env python3
"""Compact a cached 20-block walk, run the local Lean gate, and write the
submission explanation.

Usage:
  leaf_gate.py --base 59583560 --k 1179 --j 33

Outputs default to:
  /tmp/leaf_j33_k1179.lean
  /tmp/leaf_j33_k1179_explanation.md
  /tmp/compact_j33.log
  /tmp/lean_j33_k1179.log

The compacted source is checked for the 1 MB platform limit, absence of
`sorry`, and presence of a top-level `solution` theorem before `lake env lean`
is invoked.  Exit 0 means the local pre-submit gate passed.
"""
import argparse
import os
import pathlib
import re
import subprocess
import sys

ROOT = pathlib.Path(__file__).resolve().parent.parent
MAX_SOLUTION_BYTES = 1048576


def run_logged(cmd, log_path, timeout):
    log_path = pathlib.Path(log_path)
    log_path.parent.mkdir(parents=True, exist_ok=True)
    with open(log_path, "w") as log:
        p = subprocess.run(
            cmd, cwd=ROOT, stdout=log, stderr=subprocess.STDOUT,
            text=True, timeout=timeout)
    return p.returncode, log_path


def tail(path, n=12):
    lines = pathlib.Path(path).read_text(errors="replace").splitlines()
    return "\n".join(lines[-n:])


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--base", type=int, required=True)
    ap.add_argument("--k", type=int, required=True)
    ap.add_argument("--j", type=int, default=None,
                    help="stream step label used in default /tmp paths")
    ap.add_argument("--blocks", type=int, default=20)
    ap.add_argument("--order", default="h0_desc",
                    choices=["front_desc", "h0_desc", "d_desc"])
    ap.add_argument("--floor", type=int, default=0)
    ap.add_argument("--out", default=None)
    ap.add_argument("--expl-out", default=None)
    ap.add_argument("--compact-log", default=None)
    ap.add_argument("--lean-log", default=None)
    ap.add_argument("--no-explain", action="store_true")
    args = ap.parse_args()

    label = f"j{args.j}" if args.j is not None else f"k{args.k}"
    out = pathlib.Path(args.out or (
        f"/tmp/leaf_j{args.j}_k{args.k}.lean" if args.j is not None
        else f"/tmp/leaf_k{args.k}.lean"))
    expl_out = pathlib.Path(args.expl_out or (
        f"/tmp/leaf_j{args.j}_k{args.k}_explanation.md"
        if args.j is not None
        else f"/tmp/leaf_k{args.k}_explanation.md"))
    compact_log = pathlib.Path(
        args.compact_log or f"/tmp/compact_{label}.log")
    lean_log = pathlib.Path(
        args.lean_log or f"/tmp/lean_{label}_k{args.k}.log")

    compact_cmd = [
        "python3", "-u", "scripts/leaf_compact.py",
        "--base", str(args.base),
        "--blocks", str(args.blocks),
        "--order", args.order,
        "--floor", str(args.floor),
        "--out", str(out),
    ]
    print("[gate] " + " ".join(compact_cmd), flush=True)
    rc, _ = run_logged(compact_cmd, compact_log, timeout=3600)
    if rc != 0:
        print(f"[gate] compact FAILED (exit {rc}); log {compact_log}:")
        print(tail(compact_log, 30))
        sys.exit(1)
    size = out.stat().st_size if out.exists() else 0
    print(f"[gate] compact OK -> {out} ({size} bytes, log {compact_log})",
          flush=True)
    if size == 0:
        print("[gate] emitted file is missing or empty")
        sys.exit(1)
    if size > MAX_SOLUTION_BYTES:
        print(f"[gate] emitted file exceeds {MAX_SOLUTION_BYTES} bytes")
        sys.exit(1)

    src = out.read_text()
    if re.search(r"\bsorry\b", src):
        print("[gate] emitted source contains `sorry`")
        sys.exit(1)
    if not re.search(r"^theorem\s+solution\b", src, re.M):
        print("[gate] emitted source has no top-level `theorem solution`")
        sys.exit(1)

    lean_cmd = ["lake", "env", "lean", str(out)]
    print("[gate] " + " ".join(lean_cmd), flush=True)
    rc, _ = run_logged(lean_cmd, lean_log, timeout=3600)
    if rc != 0:
        print(f"[gate] lean FAILED (exit {rc}); log {lean_log}:")
        print(tail(lean_log, 40))
        sys.exit(1)
    print(f"[gate] lean OK (log {lean_log})", flush=True)

    if not args.no_explain:
        expl_cmd = [
            "python3", "scripts/gen_leaf_explanation.py",
            "--base", str(args.base),
            "--out", str(expl_out),
        ]
        p = subprocess.run(expl_cmd, cwd=ROOT, text=True,
                           capture_output=True)
        if p.returncode != 0:
            print("[gate] explanation FAILED:")
            print(p.stdout + p.stderr)
            sys.exit(1)
        print(f"[gate] explanation OK -> {expl_out}", flush=True)
    else:
        expl_out = None

    print("GATE_OK=1")
    print(f"LEAN_FILE={out}")
    print(f"BYTES={size}")
    if expl_out is not None:
        print(f"EXPLANATION={expl_out}")
    print(f"COMPACT_LOG={compact_log}")
    print(f"LEAN_LOG={lean_log}")


if __name__ == "__main__":
    main()
