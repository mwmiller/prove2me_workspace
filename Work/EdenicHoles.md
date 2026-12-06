# Holes in the edenic semiprime sequence — investigation note

Working note, not part of the Chen staging plan. `n` is an edenic semiprime
`p(p+2)` with `p`, `p+2` prime; the *hinge* is `p`. Bound used: `p < 10^8`,
giving 440,312 edenic semiprimes (`n` up to 9.9999·10^15). Scripts live in
`/tmp/edenic_semiprime_holes.py`, `/tmp/edenic_slots.py`,
`/tmp/edenic_gapshape.py`, `/tmp/prime_gap_control.py`, `/tmp/gap_bins.py`,
`/tmp/poisson_twin_sim.py`.

Nothing here is a theorem and nothing here unblocks the mission; it is a
numerical description of where the family sits and where it does not.

## 1. The congruence filter

For every edenic semiprime with `n > 15` (`n = 15` is the unique resident of
class 15 mod 48, coming from the hinge `p = 3`):

| modulus | admissible classes | excluded |
|---|---|---|
| 4 | `3` | 3/4 |
| 6 | `5` | 5/6 |
| 8 | `3, 7` | 6/8 |
| 12 | `11` | 11/12 |
| 24 | `11, 23` | 22/24 |
| 30 | `5, 23, 29` | 27/30 |
| 48 | `35, 47` | 46/48 |
| 60 | `23, 35, 59` | 57/60 |
| 210 | `29, 35, 59, 83, 113, 143, 209` | 203/210 |

So **95.8% of all integers are structurally excluded mod 48**. This is the
numerical content of the platform's 46 residue lemmas, and it is the only part
of the description that is proved: every one of those rows is an upper-bound
statement.

## 2. Occupancy of the admissible slots

Among integers that pass the mod-48 filter:

```
X = 10^8    admissible      4,166,666          occupied    204    4.90e-05
X = 10^12   admissible 41,666,666,666          occupied  8,168    1.96e-07
X = 10^16   admissible 416,666,666,666         occupied440,311    1.06e-09
```

**Roughly one admissible position in 9.5·10^8 is actually edenic**, and the
occupancy keeps falling. Congruence information removes residue classes; it
never produces a lower bound. This is the parity barrier in numerical form.

## 3. Gaps and the deepest holes

Gaps `n_{i+1} - n_i`: min 20 (the pair 15, 35), median 1.17·10^10, mean
2.27·10^10, max 5.56·10^11. Every gap is `≡ 0, 12 or 36 (mod 48)`, the single
exception being the gap 20 out of 15.

Holes ranked by the Hardy-Littlewood expectation of hinges inside them, with
`lambda = 2 C_2 ∫ dt/(log t)^2` over the gap:

| # | previous `n` | next `n` | gap | `p -> p'` | expected | P(empty) |
|---|---|---|---|---|---|---|
| 1 | 1077307972416899 | 1077493886340803 | 1.86e11 | 32822369 -> 32825201 | 12.48 | 3.8e-6 |
| 2 | 9388455375097763 | 9389011167548099 | 5.56e11 | 96894041 -> 96896909 | 11.20 | 1.4e-5 |
| 3 | 5511712717628099 | 5512110953062463 | 3.98e11 | 74240909 -> 74243591 | 10.78 | 2.1e-5 |
| 4 | 5726303343764963 | 5726707441200143 | 4.04e11 | 75672341 -> 75675011 | 10.71 | 2.2e-5 |
| 5 | 6208503576107363 | 6208918670142863 | 4.15e11 | 78794057 -> 78796691 | 10.52 | 2.7e-5 |
| 8 | 723095122499 | 725566647203 | 2.47e9 | 850349 -> 851801 | 10.28 | 3.4e-5 |

The deepest hole alone contains **7.7·10^9 integers congruent to 35 or 47 mod
48**, every one of them empty. Deepest hole per decade of `n` is monotone in
scale, from `lambda = 1.95` in `[10, 100)` to `lambda = 12.48` in
`[10^15, 10^16)`.

## 4. The intensity is correct; the gaps are more regular than Poisson

Summing `lambda` over all 440,311 gaps gives **440,365 against 440,311 actual
hinges**, so `2 C_2 = 1.32032` is confirmed to 0.01%, and the per-decade means
run 0.9963 to 1.0036. The Hardy-Littlewood intensity is right on average.

The *shape* is not exponential, however:

| `lambda` | observed / Poisson |
|---|---|
| [0, 0.25) | 0.88 |
| [0.25, 0.50) | 1.01 |
| [0.75, 1.00) | 1.14 |
| [1.50, 2.00) | 1.06 |
| [3, 4) | 0.91 |
| [4, 5) | 0.85 |
| [6, 8) | 0.64 |
| [8, inf) | 0.51 |

CV = 0.937 against 1 for Exp(1); Kolmogorov-Smirnov D = 0.0414 against a 5%
critical value of 0.0020.

Two controls, both run through the identical pipeline:

* A synthetic inhomogeneous Poisson twin process with the same intensity
  `2 C_2/(log t)^2`: CV 0.998, 0.999, 1.001 across three replicates; KS D
  0.0012 to 0.0014; every tail ratio 1.00. The pipeline does not manufacture
  the effect.
* Ordinary primes, 5,761,454 gaps, are *more* regular still: CV 0.848, KS D
  0.126, `P(lambda > 8)` ratio 0.17. Synthetic Poisson primes: CV 1.000,
  KS D 0.0003.

So the regularity is a property of the prime sequences rather than of the
measurement, and it is **weaker for edenic primes than for ordinary primes**.
This is an observation about data, not a theorem, and it has not been checked
against the literature; it should not be reported as a claim without that.

## 5. Conclusion

The deepest hole has `P(empty) = 3.8e-6`; among 440,311 holes one expects
`440311 * 3.8e-6 ≈ 1.7` of them. **There is no anomaly** — if anything the
edenic sequence is more evenly spaced than the standard heuristic, so deep
holes are about twice as rare as a Poisson model predicts.

The mission's blocker is unchanged: sections 1 and 2 are the whole of what
sieve information supplies, and both point the wrong way.
