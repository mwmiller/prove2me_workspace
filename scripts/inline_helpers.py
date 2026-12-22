#!/usr/bin/env python3
"""Insert upstream helper lemmas into Work/<name>.lean before the target theorem.

Usage: inline_helpers.py <workfile> <helper_spec>...
  helper_spec = <upstream_relative_path>:<lemma_name>
Extracts the lemma (plus its preceding doc comment) from upstream source and
inserts it immediately before the first `theorem DPCut.` line.
"""
import re
import sys
import os

UP = os.environ.get(
    "DPCUT_UP",
    "/private/var/folders/h5/pzrwkcys56z3j9r8j4snw8740000gn/T/opencode/dpcut_up/formalization/DPCut",
)

DECL = re.compile(r"^(lemma|theorem|def|abbrev|instance|structure|end)\b")


def extract(path: str, name: str) -> str:
    with open(os.path.join(UP, path), encoding="utf-8") as f:
        lines = f.read().split("\n")
    # find declaration line for `name`
    idx = None
    for i, ln in enumerate(lines):
        if re.match(rf"^(lemma|theorem|def|abbrev|instance)\s+{re.escape(name)}\b", ln):
            idx = i
            break
    if idx is None:
        raise SystemExit(f"helper {name} not found in {path}")
    # include preceding doc comment / attributes
    start = idx
    while start > 0 and (lines[start - 1].startswith("/--") or lines[start - 1].startswith("-") or lines[start - 1].startswith("@") or lines[start - 1].strip() == "" and False):
        start -= 1
    # walk back over contiguous doc-comment block
    if start > 0 and lines[start - 1].startswith("/--"):
        j = start - 1
        while j >= 0 and not lines[j].startswith("/--"):
            j -= 1
        if j >= 0:
            start = j
    # end: next top-level decl or `end` or blank-line + decl
    end = idx + 1
    while end < len(lines):
        ln = lines[end]
        if DECL.match(ln) and not ln.startswith("  "):
            break
        end += 1
    return "\n".join(lines[start:end]).rstrip()


def main() -> None:
    workfile = sys.argv[1]
    specs = sys.argv[2:]
    with open(workfile, encoding="utf-8") as f:
        text = f.read()
    m = re.search(r"^theorem DPCut\.", text, re.M)
    if not m:
        raise SystemExit(f"no target theorem in {workfile}")
    block = ""
    for spec in specs:
        path, name = spec.rsplit(":", 1)
        if not path.endswith(".lean"):
            path += ".lean"
        block += extract(path, name) + "\n\n"
    text = text[: m.start()] + block + text[m.start():]
    with open(workfile, "w", encoding="utf-8") as f:
        f.write(text)
    print(f"inserted {len(specs)} helper(s) into {workfile}")


if __name__ == "__main__":
    main()
