#!/usr/bin/env python3
"""Fixpoint driver: compile a Work/RSS_*.lean file, discover missing upstream
helpers from compiler errors, inline them, repeat until clean.

Usage: rss_drive.py <workfile> [max_iters]
Specs are stored in /tmp/rss_specs/<short>.json as an ordered list of
<path>:<lemma> strings. Ordering: helpers needed by already-inserted helper
blocks are moved to the front; helpers only needed by the target are appended.
"""
import json, os, re, subprocess, sys

WS = "/Users/matt/git/prove2me_workspace"
UP = "/private/var/folders/h5/pzrwkcys56z3j9r8j4snw8740000gn/T/opencode/rss_up/RationalSelfSimilarMeasures"
SPEC_DIR = "/tmp/rss_specs"
os.makedirs(SPEC_DIR, exist_ok=True)

DECL_RE = re.compile(
    r"^(?:(?:private|protected|nonrec|noncomputable)\s+)"
    r"*(?:lemma|theorem|def|abbrev|instance)\s+([A-Za-z_][\w']*)\b"
)

# upstream files in preference order (target's own file first is handled by caller)
def find_decl(name, prefer=None):
    hits = []
    for fn in sorted(os.listdir(UP)):
        if not fn.endswith(".lean"):
            continue
        with open(os.path.join(UP, fn), encoding="utf-8") as f:
            for i, ln in enumerate(f, 1):
                m = DECL_RE.match(ln)
                if m and m.group(1) == name:
                    hits.append((fn, i))
    if not hits:
        return None
    if prefer:
        for h in hits:
            if h[0] == prefer:
                return h
    return hits[0]


def target_line(text):
    m = re.search(r"^theorem\s+RationalSelfSimilarMeasures\.", text, re.M)
    return m.start() if m else len(text)


def compile_file(wf):
    log = f"/tmp/drive_{os.path.basename(wf)}.log"
    r = subprocess.run(["lake", "env", "lean", wf], cwd=WS,
                       capture_output=True, text=True, timeout=600)
    out = r.stdout + r.stderr
    open(log, "w").write(out)
    errs = []
    for ln in out.split("\n"):
        if "error" not in ln:
            continue
        m = re.search(r"Unknown identifier `([\w'.]+)`", ln)
        if m:
            errs.append(("unknown", m.group(1), ln))
            continue
        m = re.search(r"Invalid field `([\w'.]+)`", ln)
        if m:
            errs.append(("field", m.group(1), ln))
            continue
        errs.append(("other", None, ln))
    return r.returncode, errs


def short_name(wf):
    return os.path.basename(wf)[:-5]


def main():
    wf = sys.argv[1]
    max_iters = int(sys.argv[2]) if len(sys.argv) > 2 else 12
    sp = os.path.join(SPEC_DIR, short_name(wf) + ".json")
    specs = json.load(open(sp)) if os.path.exists(sp) else []
    # preference: file of the target's source (passed via manifest-like sidecar)
    prefer = None
    pfile = sp + ".prefer"
    if os.path.exists(pfile):
        prefer = open(pfile).read().strip()

    for it in range(max_iters):
        rc, errs = compile_file(wf)
        if rc == 0:
            print(f"CLEAN after {it} iterations ({len(specs)} helpers)")
            json.dump(specs, open(sp, "w"), indent=1)
            return 0
        text = open(os.path.join(WS, wf), encoding="utf-8").read()
        tl = target_line(text)
        added = False
        seen = set()
        front_specs = []   # in error order; will be inserted at the very front
        for kind, name, ln in errs:
            if kind == "other" or not name:
                continue
            base = name.split(".")[-1]
            if base in seen:
                continue
            seen.add(base)
            # skip mathlib-ish names (no upstream decl)
            hit = find_decl(base, prefer)
            if not hit:
                continue
            spec = f"{hit[0][:-5]}:{base}"
            # determine whether the use is inside the helper region
            try:
                pos = int(ln.split(":")[1])
            except Exception:
                pos = -1
            char = sum(len(x) + 1 for x in text.split("\n")[: pos - 1]) if pos > 0 else -1
            in_helpers = 0 <= char < tl
            if spec in specs:
                if in_helpers:
                    # used before its declaration inside the helper block
                    specs.remove(spec)
                    front_specs.append(spec)
                    print(f"  move-to-front {spec} (line {pos})")
                    added = True
                # else: declared before target already; some other error -- skip
                continue
            if in_helpers:
                front_specs.append(spec)
                print(f"  + front {spec} (line {pos})")
            else:
                specs.append(spec)
                print(f"  + append {spec} (line {pos})")
            added = True
        # insert front specs preserving error order (first error -> earliest)
        for s in reversed(front_specs):
            if s in specs:
                specs.remove(s)
            specs.insert(0, s)
        if not added:
            print("STUCK; remaining errors:")
            for kind, name, ln in errs[:10]:
                print("   ", ln[:170])
            json.dump(specs, open(sp, "w"), indent=1)
            return 2
        # persist specs BEFORE regenerating (regen reads the file)
        json.dump(specs, open(sp, "w"), indent=1)
        # regenerate workfile from source with ordered specs
        r = subprocess.run(
            ["python3", "scripts/rss_regen.py", wf, sp],
            cwd=WS, capture_output=True, text=True)
        print("  regen:", (r.stdout + r.stderr).strip()[:200])
        if r.returncode != 0:
            return 3
    print("MAX ITERS")
    return 4


if __name__ == "__main__":
    sys.exit(main())
