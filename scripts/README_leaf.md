# Richstein k-leaf stream tooling

The grp15 k-leaf stream produces one 20-block `RSFrame` certificate per open
theorem `Richstein2001.segmented_sieve_block_witnesses_chunk_1_range_1_part_10_grp15_kK`.
Leaf `k` covers the interval `[base*10^6, (base+20)*10^6)` where

```
base(k) = 59560000 + 20 * (k - 1)
```

and `base(k+1) = base(k) + 20`.

## Pipeline

Assume `k=1179`, `base=59583560`, stream step `j=33`.

1. **Walk** (cached under `/tmp/leafgen_cache`; default `h0_desc` order):

```bash
python3 -u scripts/leaf_gen.py --base 59583560 --blocks 20 \
  --order h0_desc --out /tmp/leaf_j33_k1179.lean \
  > /tmp/gen_j33_k1179.log 2>&1
```

2. **Compact + local Lean gate + explanation**:

```bash
python3 -u scripts/leaf_gate.py --base 59583560 --k 1179 --j 33
```

This runs `leaf_compact.py` (with `--order h0_desc` matching the walk cache),
checks the emitted file is <= 1048576 bytes, has no `sorry`, and has a
top-level `theorem solution`, runs `lake env lean`, and generates the
math-paper explanation from `leaf_explanation_template.md`.

3. **Refresh token and locate the target**:

```bash
python3 scripts/leaf_target.py --k 1179 --refresh --require-open
# or, if seeking the next open leaf after a race:
python3 scripts/leaf_target.py --k 1179 --refresh --next-open --require-open
```

`leaf_target.py` prints `THEOREM_ID=...`, `STATUS=...` and `BASE=...`.
The local gate is already complete before this network/status step.

4. **Submit and poll**:

```bash
python3 scripts/submit_verify_pt.py THEOREM_ID \
  /tmp/leaf_j33_k1179.lean /tmp/leaf_j33_k1179_explanation.md
```

`submit_verify_pt.py` rejects >1 MB solutions before any network call,
refreshes the bearer token automatically on 401, retries transient poll
errors, prints `final: STATUS`, and exits nonzero unless the result is
`ACCEPTED` or `SKETCH_ACCEPTED`.

`p2m_api.py` is the shared token-refresh/GET-json helper used by these tools.
