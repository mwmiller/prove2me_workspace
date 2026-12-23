#!/usr/bin/env python3
"""Topologically reorder top-level namespace blocks in a Work file.

Usage: topo_blocks.py <workfile>

- header = lines before the first `namespace` line (kept)
- each top-level `namespace ... end ...` block moves as a unit
- blocks are sorted so that a block declaring `foo` comes before blocks
  that mention `S.foo` or bare `foo`
- the trailing target theorem (lines after the last `end`) stays last
- ties keep the original relative order (stable DFS)
"""
import re
import sys

DECL = re.compile(
    r"^(?:(?:private|protected|nonrec|noncomputable)\s+)*(?:def|theorem|lemma|abbrev|instance)\s+"
    r"(?:\{[^}]*\}\s*)?(?:\[[^\]]*\]\s*)?([\w.]+)?",
    re.M,
)


def split_blocks(lines):
    ns = [k for k, l in enumerate(lines) if l.startswith("namespace ")]
    if not ns:
        return lines, [], []
    first = ns[0]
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
    return header, blocks, tail


def decl_names(block):
    names = []
    for m in DECL.finditer("\n".join(block)):
        if m.group(1):
            names.append(m.group(1).split(".")[-1])
    return names


def main():
    path = sys.argv[1]
    lines = open(path).read().split("\n")
    header, blocks, tail = split_blocks(lines)

    names_per_block = [decl_names(b) for b in blocks]
    all_names = {}
    for i, ns in enumerate(names_per_block):
        for n in ns:
            all_names.setdefault(n, i)

    def deps(block, self_idx):
        txt = "\n".join(block)
        d = set()
        for m in re.finditer(r"\bS\.(\w+)", txt):
            d.add(m.group(1))
        for m in re.finditer(r"(?<![\w.])(\w+)(?!\w)", txt):
            w = m.group(1)
            if w in all_names and all_names[w] != self_idx:
                d.add(w)
        return {all_names[w] for w in d if w in all_names}

    dep_sets = [deps(b, i) for i, b in enumerate(blocks)]

    # stable DFS post-order over original indices
    visited = [False] * len(blocks)
    order = []

    def visit(i):
        if visited[i]:
            return
        visited[i] = True
        for j in sorted(dep_sets[i]):
            if j != i:
                visit(j)
        order.append(i)

    for i in range(len(blocks)):
        visit(i)

    new = list(header)
    for i in order:
        new += [""] + blocks[i]
    new += [""] + tail
    open(path, "w").write("\n".join(new))
    print(f"reordered {len(blocks)} blocks")
    # report cycles (remaining unvisited impossible with DFS above) and orphans
    return 0


if __name__ == "__main__":
    sys.exit(main())
