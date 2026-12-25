#!/usr/bin/env python3
"""Write the math-paper explanation for a Richstein grp reduction submission.

Usage: gen_grp_explanation.py GRP LO HI MISSING_SLOTS [PART] [OUTPATH]
        [SLOTS] [SLOTW] [KINFO]
  MISSING_SLOTS: comma-separated s-slot numbers, or "-" if none.
  PART: which part_N family the grp belongs to (default 5).
  SLOTS: number of s-slots in the target (default 80).
  SLOTW: b-values per slot (default 500).
  KINFO: "slot:firstK:lastK;..." ranges for missing slots, or "-".
         Falls back to the (i-1)*K_PER_S+1 formula when absent.
"""
import sys

grp = int(sys.argv[1])
lo = int(sys.argv[2])
hi = int(sys.argv[3])
missing = [] if sys.argv[4] == "-" else [int(x) for x in sys.argv[4].split(",")]
part = int(sys.argv[5]) if len(sys.argv) > 5 else 5
out = sys.argv[6] if len(sys.argv) > 6 else f"/tmp/richstein_grp{grp:02d}_explanation.md"
n_slots = int(sys.argv[7]) if len(sys.argv) > 7 else 80
slot_w = int(sys.argv[8]) if len(sys.argv) > 8 else 500
kinfo_raw = sys.argv[9] if len(sys.argv) > 9 else "-"

k_per_s = slot_w // 20 if slot_w % 20 == 0 else 25
kranges = {}
if kinfo_raw != "-":
    for ent in kinfo_raw.split(";"):
        i, a, b = (int(x) for x in ent.split(":"))
        kranges[i] = (a, b)

n_coarse = n_slots - len(missing)
n_fine = k_per_s * len(missing)
span = hi - lo

if missing:
    parts = []
    for i in missing:
        if i in kranges:
            first, last = kranges[i]
        else:
            first = (i - 1) * k_per_s + 1
            last = first + k_per_s - 1
        parts.append(
            "the window $b \\in [" + str(lo + (i - 1) * slot_w) + ", "
            + str(lo + i * slot_w) + ")$ of slot $\\texttt{s" + f"{i:02d}" + "}$ "
            "is instead tiled by the $" + str(last - first + 1) + "$ finer "
            "sub-witnesses "
            "$\\texttt{k" + f"{first:04d}" + "}, \\dots, \\texttt{k"
            + f"{last:04d}" + "}$, each covering $20$ consecutive "
            "values of $b$")
    plural = "es" if len(missing) > 1 else ""
    verb = "are" if len(missing) > 1 else "is"
    slot_list = ", ".join(f"\\texttt{{s{i:02d}}}" for i in missing)
    kdesc = (
        " The unavailable intermediate sub-witness" + plural + " "
        + slot_list + " " + verb + " handled at the next level of granularity: "
        + (", ".join(parts) if len(parts) == 1 else "; ".join(parts))
        + ". A secondary balanced binary case analysis on $b$ at the "
        "$20$-spaced split points of each such window selects the unique "
        "fine witness containing $b$, again discharging its bounds by "
        "$\\texttt{omega}$."
    )
    coarse_desc = (
        str(n_coarse) + " of these sub-ranges are dispatched directly to the "
        "corresponding already-established sub-witnesses "
        f"$\\texttt{{part\\_{part}\\_grp" + f"{grp:02d}" + "\\_s01}$ through "
        f"$\\texttt{{part\\_{part}\\_grp" + f"{grp:02d}" + "\\_s"
        + f"{n_slots:02d}" + "$ (excluding "
        + slot_list + ")"
    )
else:
    kdesc = ""
    coarse_desc = (
        "all $" + str(n_slots) + "$ of these sub-ranges are dispatched "
        "directly to the corresponding already-established sub-witnesses "
        f"$\\texttt{{part\\_{part}\\_grp" + f"{grp:02d}" + "\\_s01}$ through "
        f"$\\texttt{{part\\_{part}\\_grp" + f"{grp:02d}" + "\\_s"
        + f"{n_slots:02d}" + "}$"
    )

text = (
    "This theorem is a segmented-sieve Goldbach block witness: for every "
    "block index $b$ in the half-open range $[" + str(lo) + ", " + str(hi) + ")$, "
    "each even integer $n$ in the block interval "
    "$\\big[\\max\\,4\\,(b\\cdot 10^6),\\ \\min\\,(4\\cdot 10^{14})\\,"
    "((b+1)\\cdot 10^6-1)\\big]$ admits a decomposition $n = p + q$ where "
    "$p$ is a prime not exceeding $5569$ and $q$ belongs to the precomputed "
    "survivor set $\\texttt{GoldbachSieve.survivors}\\,(b\\cdot 10^6 - 5569)\\,"
    "(\\min\\,(4\\cdot 10^{14})\\,((b+1)\\cdot 10^6-1))\\,20000000$.\n\n"
    "The proof is a finite reduction over the block index. The parent range "
    "spans $" + str(span) + "$ consecutive values of $b$, which is partitioned "
    "into $" + str(n_slots) + "$ contiguous sub-ranges of $" + str(slot_w)
    + "$ values each. " + coarse_desc +
    ", each of which carries exactly the parent's statement with only the "
    "bounds $\\texttt{hlo}/\\texttt{hhi}$ narrowed to its own window; the "
    "required bounds are discharged by $\\texttt{omega}$ from the case "
    "hypothesis and the surrounding context." + kdesc + "\n\n"
    "The dispatch is organized as a balanced binary tree of "
    "$\\texttt{Nat.lt\\_or\\_ge}$ case splits, so every leaf is reached under "
    "hypotheses pinning $b$ to exactly its witness window; the sub-ranges "
    "are pairwise disjoint and exhaustive on the parent interval. Since all "
    + str(n_coarse) + " coarse witnesses and all " + str(n_fine) +
    " fine witnesses are themselves established theorems, the conjunction "
    "yields the statement for every $b$ in $[" + str(lo) + ", " + str(hi) +
    ")$, completing the reduction.\n"
)

open(out, "w").write(text)
print("wrote", out, len(text), "chars")
