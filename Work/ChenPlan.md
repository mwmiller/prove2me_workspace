# Chen's Theorem II — proof architecture (from scratch)

Working plan for `Work/ChenTheoremII.lean` → `chen_theorem_two`.
Nothing here is copied from `lixiang90/chen_theorem` (no licence); it is a reading of the
published literature (Chen 1973; Halberstam's exposition, *A proof of Chen's theorem*,
Astérisque 24–25 (1975), 281; Halberstam–Richert, *Sieve Methods*, ch. 11).

## 0. What has to be produced

A constant `c > 0` and `N₀` such that, for all even `h > 0` and all `N ≥ N₀(h)`,

    #{p ≤ N : p prime, p + h ∈ P₂}  ≥  c · N / (log N)²

`P₂` = prime or product of two primes = `Nat.IsSemiprime` (already bridged by
`prime_or_semiprime_iff_atMostTwo` in `Work/ChenTheoremII.lean`).

This bound is exactly the hypothesis of the **already published**
`chen_theorem_two_of_lower_bound` (theorem `d5967132-286e-5c1e-aae6-6342330fe4d1`,
ACCEPTED), so

    Chen quantitative theorem  ⟹  (published reduction)  ⟹  chen_theorem_two.

**Milestone 2 therefore reduces to the quantitative bound above.** The reduction file
already discharges the elementary implication; only the left-hand side remains.

Note the hypotheses `Even h`, `0 < h` are unused by the reduction — they are needed only to
know the singular series is non-degenerate and that `2 ∤ p + h` for `p ≥ 3`.

## 1. The combinatorial core (elementary — no analysis)

Set `z = N^{1/10}` (any exponent in `(0, 1/6)` works; see §3 for the constraint),
`P_h(z) = ∏_{p < z, p ∤ h} p`, and let

    L = {p + h : p ≤ N prime, (p, h) = 1}.

Define the **Chen weight** `w : ℕ → ℚ` on `a = p + h`:

    w(a) = 1              if (a, P_h(z)) = 1
    w(a) = 1/2            if a has exactly one prime factor p₁ ∈ [N^{1/10}, N^{1/3})
                                and (a/p₁, P_h(N^{1/3})) = 1
    w(a) = 0              otherwise

(equivalently, the three-term display of Chen/Halberstam: `1 − ½·1 − ½·1`).

**Claim (elementary).** `w(a) > 0 ⟹ a ∈ P₂`, with at most two exceptions:
`a = N`, and `a = p₁·q²` with `q = (N/p₁)^{1/2}` prime. Both are `O_h(1)` in count.

*Proof sketch.* `w = 1`: no prime factor below `N^{1/3}` and `a ≤ N`, so `a` has at most
two prime factors (three would give `a > N`). `w = 1/2`: exactly one factor `p₁` in the
window, `a/p₁` has no factor below `N^{1/3}`; if `a/p₁ = p₂p₃` with `p₂ < p₃` then the
inner range is empty so `p₂ ≥ (N/p₁)^{1/2}`, forcing `a = p₁p₂p₃ > N` — contradiction,
unless `a/p₁` is the square `q²` at the boundary.

**Decomposition.** Expanding `Σ_p w(p+h)` and dropping the `(p,h) = 1` restriction costs
`O_h(1)`; removing squarefreeness costs `O(N^{9/10})` (each `p₁` contributes
`N/p₁² + 1`, summed over `N^{1/10} ≤ p₁ < N^{1/3}`).

    #{p ≤ N : p + h ∈ P₂}  ≥  S(L, P_h, z)  −  ½ Σ_{N^{1/10} ≤ p₁ < N^{1/3}} S(L_{p₁}, P_h, z)
                                −  ½·S₀  +  O_h(N^{9/10})

where `L_{p₁} = {p₁(p+h)}` and `S₀` is the count of the three-factor terms
`p₁p₂p₃ − h = p`.

## 2. The three sieve estimates

| term | bound | needs |
|------|-------|-------|
| `S(L, P_h, z)` | `≥ X·W(z)/log X + O(X/log²X)`, `X = li N` | **Fundamental Lemma** (lower, `s ≥ 2`) + **Siegel–Walfisz** for the main term |
| `½ Σ_{p₁} S(L_{p₁}, …)` | `≤ 3.94·𝔖(N)·N/log²N` | **Fundamental Lemma** (upper) + **Selberg weights** `λ_d` + **BV** for the `Σ₂` error |
| `S₀` | `≤ 3.94·𝔖(N)·N/log²N` (half of it after the switching) | **Selberg upper-bound sieve** + **BV** + **large sieve** |

with `𝔖(N) = ∏_{p | N, p>2} (p−1)/(p−2) · ∏_{p>2} (1 − 1/(p−1)²) > 0`.

The two upper bounds are numerically smaller than the lower bound
(`2.6408 − 3.9404/2 = 0.6706 > 0`), which is the whole of Chen's numerical content.

## 3. Parameter constraints

* `z = N^{1/10}` ⇒ level of distribution needed `D ≥ z² = N^{1/5}`.
* **Bombieri–Vinogradov at level 1/2** supplies `D = N^{1/2}/log^B` with `B` large ⇒ ample.
* `s = log D / log z ≈ 5 ≥ 2` ⇒ Fundamental Lemma applicable.
* The upper-bound sieve for the `p₁`-sum runs at `ξ₂ = X^{1/2}/(log X)^{A₄}`, and
  `ξ₂/p₁ ≥ X^{1/6}/(log X)^{A₄} > z` for `p₁ ≤ N^{1/3}` — again fine.
* Error terms: `O(N^{9/10})` from squarefreeness, `O(N^{11/12})` from the `S₀` sieve,
  `O(N/log³N)` from the primitive-character part. All are `o(N/log²N)`.

**This is why BV (not merely Siegel–Walfisz) is unavoidable:** with only logarithmic level
of distribution the admissible `z` is polylogarithmic, and a number with no prime factor
below `(log N)^K` may have `log N / (K log log N)` prime factors — the parity problem.

## 4. Dependency DAG (bottom-up)

```
0.  Mertens / partial summation / von Mangoldt          [elementary]
1.  Zero-free region for ζ(s)  (de la Vallée Poussin)   [complex analysis]
        ├──► 2. PNT                                    [contour integration]
        ├──► 3. Siegel–Walfisz  (PNT in APs, q ≤ log^A x)
        └──► 4. Large sieve  (primitive character sums)
                    └──► 5. Bombieri–Vinogradov (level 1/2)
6.  Selberg sieve weights λ_d,  G(z),  Σ₁ = 1/G(z)     [combinatorial]
7.  Fundamental Lemma of the Sieve (Jurkat–Richert)     [combinatorial, given a level]
        ├── needs 5 for the Σ₂ error
8.  Chen weight + decomposition (§1)                    [elementary]
9.  Assemble §2  ──►  quantitative Chen bound
10. Apply published chen_theorem_two_of_lower_bound  ──►  chen_theorem_two
```

**Ordering rationale.** Nodes 6, 7, 8 are pure combinatorics: no analysis, no
zero-free region, independently verifiable, and each is a published theorem of record that
Mathlib lacks. They can be attacked immediately and in any order. Nodes 1–5 are the deep
analytic stack and must come before the `Σ₂`/`S₀` error terms can be closed.

## 5. Proposed staging

* **Stage A — the skeleton.** State nodes 6, 7, 8 as named lemmas with their level-of-
  distribution hypotheses, and derive the quantitative Chen bound from them. This yields a
  *conditional* proof of `chen_theorem_two` whose remaining `sorry`s are precisely nodes
  1–5. Publishes as a reduction; fixes the architecture so later inputs slot in.
* **Stage B — Fundamental Lemma of the Sieve.** Combinatorial, self-contained, no
  analysis. The single highest-value leaf.
* **Stage C — Selberg weights / `G(z)`.** Combinatorial.
* **Stage D — Siegel–Walfisz, then zero-free region, then BV.** The analytic stack; the
  long pole.

## 6. Constraints on this machine

* One `lean` at a time, `nice -n 10`, batch size ≤ 2, ~4.2 GB per loaded lean.
* Verify a single file with `nice -n 10 lake env lean Work/<file>.lean`.
* `Work/` is not a Lake library; promote to `Theorems/` + `Solutions/` only once accepted.
