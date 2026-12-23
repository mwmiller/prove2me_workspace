#!/usr/bin/env python3
"""Reorder top-level namespace blocks in a Work file into a given dependency order.

Usage: reorder_blocks.py <workfile> <name1,name2,...>
  - header = lines before the first `namespace` line
  - each `namespace ... end` block is moved as a unit
  - trailing lines after the last `end` (the target theorem) stay last
  - blocks not listed in the order are appended in their original order
"""
import re
import subprocess
import sys


def main():
    path, order_arg = sys.argv[1], sys.argv[2]
    order = order_arg.split(",") if order_arg else []
    lines = open(path).read().split("\n")

    ns_idx = [k for k, l in enumerate(lines) if l.startswith("namespace ")]
    if not ns_idx:
        print("no namespace blocks")
        return 1
    first = ns_idx[0]
    header = lines[:first]

    blocks = []
    i = first
    while i < len(lines):
        if lines[i].startswith("namespace "):
            depth = 0
            j = i
            while j < len(lines):
                if lines[j].startswith("namespace "):
                    depth += 1
                elif lines[j].startswith("end "):
                    depth -= 1
                    if depth == 0:
                        break
                j += 1
            blocks.append(lines[i : j + 1])
            i = j + 1
        else:
            i += 1

    lastend = max(k for k, l in enumerate(lines) if l.startswith("end "))
    tail = lines[lastend + 1 :]

    def key(b):
        m = re.search(
            r"^(?:(?:private|protected|nonrec|noncomputable)\s+)*(?:def|theorem|instance|lemma)\s+(\w+)",
            "\n".join(b),
            re.M,
        )
        return m.group(1) if m else "?" + str(len(blocks))

    bykey = {}
    for b in blocks:
        k = key(b)
        if k in bykey:
            k = k + "_dup" + str(len(bykey))
        bykey[k] = b

    missing = [k for k in order if k not in bykey]
    extra = [k for k in bykey if k not in order]
    new = list(header)
    for k in order + extra:
        new += [""] + bykey[k]
    new += [""] + tail
    open(path, "w").write("\n".join(new))
    print(f"moved {len(order)} ordered, {len(extra)} extra; missing={missing}")
    return 0


if __name__ == "__main__":
    sys.exit(main())
