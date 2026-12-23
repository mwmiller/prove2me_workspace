#!/usr/bin/env python3
"""Fixpoint: strip stray `omit ... in`, topo-sort blocks, mark noncomputable defs.

Usage: rss_fixup.py <workfile> [rounds]
Prints error count after each compile round.
"""
import re
import subprocess
import sys


def compile_file(path):
    r = subprocess.run(["lake", "env", "lean", path], capture_output=True, text=True)
    out = r.stdout + r.stderr
    return out


def main():
    path = sys.argv[1]
    rounds = int(sys.argv[2]) if len(sys.argv) > 2 else 3

    for rnd in range(rounds):
        src = open(path).read()
        n_omit = len(re.findall(r"^omit \[[^\]]*\] in\n", src, flags=re.M))
        if n_omit:
            src = re.sub(r"^omit \[[^\]]*\] in\n", "", src, flags=re.M)
            open(path, "w").write(src)
        subprocess.run([sys.executable, "scripts/topo_blocks.py", path],
                       capture_output=True, text=True)
        out = compile_file(path)
        errs = out.count("error")
        lines = out.split("\n")
        flag = set()
        for l in lines:
            m = re.match(r"[^:]+:(\d+):\d+: error\(lean\.dependsOnNoncomputable\)", l)
            if m:
                flag.add(int(m.group(1)))
        fl = open(path).read().split("\n")
        n = 0
        for i in sorted(flag, reverse=True):
            if 0 < i <= len(fl):
                t = fl[i - 1]
                if re.match(r"^(def|abbrev|instance) ", t):
                    fl[i - 1] = "noncomputable " + t
                    n += 1
        if n:
            open(path, "w").write("\n".join(fl))
        print(f"round {rnd}: errors={errs} noncomp_marked={n} omit_stripped={n_omit}")
        if errs == 0:
            return 0
        if n == 0 and n_omit == 0 and rnd > 0:
            # nothing changed structurally; dump errors and stop
            break

    out = compile_file(path)
    for l in out.split("\n"):
        if "error" in l:
            print("  " + l[:170])
    return 1


if __name__ == "__main__":
    sys.exit(main())
