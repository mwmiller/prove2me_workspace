#!/usr/bin/env python3
"""Insert upstream helper lemmas into a Work file before the target theorem.

Usage: inline_upstream.py <workfile> <upstream_root> <helper_spec>...
  helper_spec = <path_relative_to_root>:<lemma_name>

Differences from inline_helpers.py:
  - explicit upstream root (e.g. .../rss_up)
  - wraps inserted helpers in the upstream namespace stack (so `S.foo`
    field notation in the target proof resolves)
  - handles `private` / `protected` declarations (keyword stripped)
  - anchor is the first top-level `theorem <Fully.Qualified.Name>` line
"""
import re
import sys
import os

DECL = re.compile(
    r"^(?:(?:private|protected|nonrec|noncomputable)\s+)*(?:lemma|theorem|def|abbrev|instance)\s+"
)


def namespace_stack(lines, idx):
    """Namespace/section stack active at line idx (0-based)."""
    stack = []
    for i in range(idx):
        ln = lines[i]
        m = re.match(r"^namespace\s+([\w.]+)", ln)
        if m:
            stack.append(("ns", m.group(1)))
            continue
        if re.match(r"^section\b", ln):
            stack.append(("sec", None))
            continue
        m = re.match(r"^end(?:\s+([\w.]+))?\s*$", ln)
        if m:
            if stack:
                stack.pop()
    return [name for kind, name in stack if kind == "ns" and name]


def extract(root, path, name):
    with open(os.path.join(root, path), encoding="utf-8") as f:
        lines = f.read().split("\n")
    idx = None
    for i, ln in enumerate(lines):
        if DECL.match(ln) and re.match(
            r"^(?:(?:private|protected|nonrec|noncomputable)\s+)*(?:lemma|theorem|def|abbrev|instance)\s+"
            + re.escape(name) + r"\b", ln):
            idx = i
            break
    if idx is None:
        raise SystemExit(f"helper {name} not found in {path}")
    # doc comment block immediately above
    start = idx
    if start > 0 and lines[start - 1].startswith("/--"):
        j = start - 1
        while j >= 0 and not lines[j].startswith("/--"):
            j -= 1
        if j >= 0:
            start = j
    # attributes
    while start > 0 and lines[start - 1].startswith("@["):
        start -= 1
    end = idx + 1
    while end < len(lines):
        ln = lines[end]
        if re.match(r"^(?:(?:private|protected|nonrec|noncomputable)\s+)*(?:lemma|theorem|def|abbrev|instance|structure|end)\b", ln) and not ln.startswith(" "):
            break
        if re.match(r"^(namespace|section|variable|open|universe)\b", ln):
            break
        end += 1
    # trim trailing doc comment / attributes / blank lines belonging to the next decl
    while end > idx + 1:
        prev = lines[end - 1].rstrip()
        if prev == "" or prev.startswith("/--") or prev.startswith("--") or prev.startswith("@["):
            end -= 1
        else:
            break
    body = "\n".join(lines[start:end]).rstrip()
    # drop trailing doc comment blocks (they belong to the next declaration)
    while True:
        bl = body.split("\n")
        j = len(bl) - 1
        while j >= 0 and bl[j].strip() == "":
            j -= 1
        if j < 0 or not bl[j].rstrip().endswith("-/"):
            break
        k = j
        while k >= 0 and not bl[k].lstrip().startswith("/--"):
            k -= 1
        if k < 0:
            break
        # only strip if this block is not the helper's own leading doc comment
        if k == 0:
            break
        del bl[k: j + 1]
        body = "\n".join(bl).rstrip()
    # strip private/protected keywords
    body = re.sub(r"^(private|protected|nonrec)\s+", "", body, flags=re.M)
    ns = namespace_stack(lines, idx)
    if ns:
        open_ = "".join(f"namespace {n}\n" for n in ns)
        close = "".join(f"end {n}\n" for n in reversed(ns))
        body = open_ + body + "\n" + close
    return body


def main():
    workfile, root, *specs = sys.argv[1:]
    with open(workfile, encoding="utf-8") as f:
        text = f.read()
    m = re.search(r"^theorem\s+RationalSelfSimilarMeasures\.", text, re.M)
    if not m:
        raise SystemExit("no target theorem in " + workfile)
    # back up over the target's own doc comment so the block doesn't split it
    pre = text[: m.start()]
    lines_pre = pre.split("\n")
    k = len(lines_pre) - 1
    while k >= 0 and (lines_pre[k].startswith("/--") or lines_pre[k].startswith("--") or lines_pre[k].startswith("@[") or lines_pre[k].strip() == ""):
        k -= 1
    ins = len("\n".join(lines_pre[: k + 1]))
    if ins > 0:
        ins += 1
    block = ""
    for spec in specs:
        path, name = spec.rsplit(":", 1)
        if not path.endswith(".lean"):
            path += ".lean"
        block += extract(root, path, name) + "\n\n"
    text = text[: ins] + block + text[ins:]
    with open(workfile, "w", encoding="utf-8") as f:
        f.write(text)
    print(f"inserted {len(specs)} helper(s) into {workfile}")


if __name__ == "__main__":
    main()
