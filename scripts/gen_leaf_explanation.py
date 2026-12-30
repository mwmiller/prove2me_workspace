#!/usr/bin/env python3
"""Write the math-paper explanation for a Richstein k-leaf submission.

Usage:
  gen_leaf_explanation.py --base BASE [--out PATH]

BASE is the first of the 20 block indices (the interval is
[BASE*10^6, (BASE+20)*10^6)).  The template is
scripts/leaf_explanation_template.md.
"""
import argparse
import pathlib
import sys

ROOT = pathlib.Path(__file__).resolve().parent
TEMPLATE = ROOT / "leaf_explanation_template.md"


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--base", type=int, required=True)
    ap.add_argument("--out", default=None)
    args = ap.parse_args()

    base = args.base
    out = pathlib.Path(args.out or f"/tmp/leaf_explanation_{base}.md")
    text = TEMPLATE.read_text()
    text = text.replace("@@BASE20@@", str(base + 20))
    text = text.replace("@@BASE@@", str(base))
    if "@@" in text:
        sys.exit("unreplaced template marker in leaf explanation")
    out.write_text(text)
    print(f"wrote {out} ({len(text.encode())} bytes)")


if __name__ == "__main__":
    main()
