#!/usr/bin/env python3
"""Regenerate Work/<short>.lean from the platform statement + upstream proof,
then inline the ordered helper specs from a JSON list.

Usage: rss_regen.py <workfile> <specs.json>
Manifest: /tmp/rss_manifest.json maps short -> {name, id}.
"""
import json, os, re, subprocess, sys

WS = "/Users/matt/git/prove2me_workspace"
UP = "/private/var/folders/h5/pzrwkcys56z3j9r8j4snw8740000gn/T/opencode/rss_up"
RSS = UP + "/RationalSelfSimilarMeasures"


def main():
    wf, sp = sys.argv[1], sys.argv[2]
    short = os.path.basename(wf)[:-5]
    man = json.load(open("/tmp/rss_manifest.json"))
    name = man[short]["name"]
    thms = json.load(open("/private/var/folders/h5/pzrwkcys56z3j9r8j4snw8740000gn/T/opencode/thms_all.json"))
    x = next(t for t in thms if t["theorem_name"] == name)
    m = re.search(r"/blob/([0-9a-f]+)/([^#]+)#L(\d+)(?:-L(\d+))?$", x["source"])
    assert m, x["source"]
    path, a, b = m.group(2), int(m.group(3)), int(m.group(4) or m.group(3))
    lines = open(os.path.join(UP, path), encoding="utf-8").read().split("\n")
    block = "\n".join(lines[a - 1 : b])
    i = block.index(":= by")
    proof = block[i + len(":= by"):]
    stmt = x["formal_statement"]
    assert stmt.rstrip().endswith(":= by sorry"), name
    body = stmt.rstrip()[: -len(":= by sorry")] + " := by" + proof
    open(os.path.join(WS, wf), "w").write(x["preamble"] + "\n" + body + "\n")

    specs = json.load(open(sp))
    for spec in specs:
        r = subprocess.run(
            ["python3", "scripts/inline_upstream.py", wf, RSS, spec],
            cwd=WS, capture_output=True, text=True)
        if r.returncode != 0:
            print(r.stdout + r.stderr, file=sys.stderr)
            return 1
    print(f"regenerated {wf} with {len(specs)} helpers")
    return 0


if __name__ == "__main__":
    sys.exit(main())
