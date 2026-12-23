#!/usr/bin/env python3
"""Rebuild a Work file by concatenating whole upstream files (dependency order).

Usage: rss_wholefile.py <workfile> <upstream_root> <File.lean> ...

- keeps the workfile's import block and `open` lines as the preamble
  (drops the global `variable` binders: each upstream file declares its own)
- for each upstream file, drops top-level declarations whose name is already
  provided by a platform `Definitions/Def_RationalSelfSimilarMeasures_*.lean`
  module or by an earlier file in the list
- appends the workfile's target theorem at the end
"""
import glob
import os
import re
import sys

DECL_START = re.compile(
    r"^(?:(?:private|protected|nonrec|noncomputable)\s+)*(?:def|theorem|lemma|abbrev|instance|structure)\s"
)
STRUCT = re.compile(
    r"^(?:(?:private|protected|noncomputable|nonrec)\s+)*"
    r"(?:namespace|section|end|variable|open|omit|set_option|attribute|universe|public)\b"
)
DECL_HEAD = re.compile(
    r"^(?:(?:private|protected|nonrec|noncomputable)\s+)*"
    r"(?:def|theorem|lemma|abbrev|instance|structure)\s+(?:\{[^}]*\}\s*)?"
    r"(?:\[[^\]]*\]\s*)?([\w.]+)?"
)


def def_names():
    names = set()
    for path in glob.glob("Definitions/Def_RationalSelfSimilarMeasures_Model.lean"):
        for line in open(path):
            m = DECL_HEAD.match(line)
            if m and m.group(1):
                names.add(m.group(1).split(".")[-1])
    return names


def chunks_of(lines):
    """[(name, start, end)] for each top-level declaration block."""
    out = []
    i, n = 0, len(lines)
    while i < n:
        if DECL_START.match(lines[i]) and not lines[i].startswith(" "):
            # pull back doc comment / attributes
            start = i
            k = i - 1
            if k >= 0 and lines[k].rstrip().endswith("-/"):
                while k >= 0 and not lines[k].lstrip().startswith("/--"):
                    k -= 1
                if k >= 0:
                    start = k
            while start > 0 and lines[start - 1].startswith("@["):
                start -= 1
            end = i + 1
            while end < n:
                e = lines[end]
                if e.startswith(" ") or e.startswith("\t") or e.strip() == "":
                    end += 1
                    continue
                if (
                    DECL_START.match(e)
                    or STRUCT.match(e)
                    or e.startswith("/--")
                    or e.startswith("@[")
                ):
                    break
                end += 1
            while end > i + 1 and lines[end - 1].strip() == "":
                end -= 1
            m = DECL_HEAD.match(lines[i])
            name = m.group(1).split(".")[-1] if (m and m.group(1)) else None
            out.append((name, start, end))
            i = end
            continue
        i += 1
    return out


def strip_imports(text):
    return "\n".join(l for l in text.split("\n") if not l.startswith("import "))


def main():
    workfile, root, *files = sys.argv[1:]
    cur = open(workfile).read().split("\n")

    first_ns = next(i for i, l in enumerate(cur) if l.startswith("namespace "))
    preamble = [l for l in cur[:first_ns]
                if not l.startswith("variable ") and not l.startswith("open ")]
    preamble += ["open RationalSelfSimilarMeasures RationalSelfSimilarMeasures.System"]

    t_idx = next(
        i for i, l in enumerate(cur) if re.match(r"^theorem RationalSelfSimilarMeasures\.", l)
    )
    while t_idx > 0 and (cur[t_idx - 1].startswith("/--") or cur[t_idx - 1].startswith("--")):
        t_idx -= 1
    target = cur[t_idx:]

    skip = def_names()
    skip.add("law_singular_of_h_eq_chi")  # the target is appended at the end
    emitted = set()
    body = []
    for f in files:
        lines = strip_imports(open(os.path.join(root, f), encoding="utf-8").read()).split("\n")
        chs = chunks_of(lines)
        drop = []
        for name, s, e in chs:
            if name and (name in skip or name in emitted):
                drop.append((s, e))
            elif name:
                emitted.add(name)
        out, i, di = [], 0, 0
        drop.sort()
        while i < len(lines):
            if di < len(drop) and i == drop[di][0]:
                i = drop[di][1]
                di += 1
                continue
            out.append(lines[i])
            i += 1
        print(f"{f}: {len(chs)} decls, dropped {len(drop)}")
        tag = re.sub(r"[^A-Za-z0-9]", "_", f)
        body.append(f"section upstream_{tag}\n" + "\n".join(out).rstrip("\n")
                    + f"\nend upstream_{tag}")

    new = (preamble + [""] + "\n".join(body).split("\n") + [""]
           + ["open MeasureTheory",
           "variable (S : RationalSelfSimilarMeasures.System)", ""] + target)
    open(workfile, "w").write("\n".join(new))
    print(f"emitted {len(emitted)} names; file lines = {len(new)}")


if __name__ == "__main__":
    sys.exit(main())
