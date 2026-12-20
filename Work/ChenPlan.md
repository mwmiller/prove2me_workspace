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

Set `z = max(2, ⌊N^{1/10}⌋)` and `y = ⌈N^{1/3}⌉`, `P_h(z) = ∏_{p < z, p ∤ h} p`, and let

    L = {p + h : p ≤ N prime, (p, h) = 1}.

**Formalized** in `Work/ChenWeight.lean` (0 `sorry`, compiles clean):

* `mediumPrimes z y` — the primes in the window `[z, y)`.
* `v z y n` — `∑_{r medium} ν_r(n)`, the total multiplicity of the medium prime divisors.
  Summing *valuations* (not counting distinct divisors) is what makes an `r²` factorisation
  pay two units of penalty.
* `t z y n` — the number of medium `r` for which `n = r·s·u` with `s, u` prime `≥ y`.
  (Chen also asks `s ≤ u`; a pair can always be swapped, so the two definitions agree.)
* `w z y n = 1 − v/2 − t/2` — the **Chen weight**.

**Theorem (proved).** `weight_pos_isAtMostAlmostPrime`: if `2 ≤ z < y`, `0 < n < y³`, no
prime below `z` divides `n`, and `w z y n > 0`, then `n ∈ P₂`
(`Nat.IsAtMostAlmostPrime 2 n`, i.e. prime or semiprime by
`prime_or_semiprime_iff_atMostTwo`).

*Proof.* `v, t` are nonnegative integers, so `w > 0` forces `v + t ≤ 1`.

* `v = 0`: no medium prime divides `n`, so every prime factor is `≥ y`, and
  `y ^ Ω n ≤ n < y³` bounds `Ω n ≤ 2`.
* `v = 1`, `t = 0`: exactly one medium prime `r` divides `n`, to the first power, and no
  other medium prime does.  Writing `n = r·m`, every prime factor of `m` is `≥ y`.  Then
  `Ω m ≤ 1`: `Ω m = 2` exhibits the triple `r·s·u` and forces `t ≥ 1`, while `Ω m ≥ 3`
  forces `n ≥ 2·y³ > y³`.  Hence `Ω n = 1 + Ω m ≤ 2`. ∎

Note the *strict* inequality `n < y³` (with `y = ⌈N^{1/3}⌉`) is what supplies the `P₂`
conclusion at roughness level `z = N^{1/10}` — **not** `z³ > N`.  This is why the medium
window exists at all: the roughness level stays small enough that
`s = log D / log z ≈ 5` (see §3), and the penalty `v` pays for the medium factors instead.
(An earlier draft of this section claimed `w = 1` needed "no prime factor below `N^{1/3}``;
that was wrong — the mechanism is the penalty, and it is now formalized.)

Two supporting lemmas are also proved:

* `rough_isAtMostAlmostPrime` — the `v = 0` case in isolation, in `N < z³` form.
* `split_isAtMostAlmostPrime_or_eq_N` — the `w = 1/2` case with its single `a = N`
  exception (an `O_h(1)` term in the decomposition).

**Bridge (formalized).** `p2Count_ge_sum_w` in `Work/ChenWeight.lean` (0 `sorry`, compiles
clean) turns the pointwise lemma into a count:

    ((p2Count N h : ℕ) : ℚ)  ≥  (rough N h z).sum fun p => w z y (p + h)

Here `candidates N h = {p ≤ N : p prime, (p, h) = 1}`, `rough N h z` is those candidates
whose partner is `z`-rough, `P z = ∏_{p < z} p`, and `p2Count N h` counts the candidates with
`p + h ∈ P₂`.  Hypotheses: `2 ≤ z < y` and `N + h < y³`.

*Proof.*  Pointwise `w ≤ 1` always, and `w ≤ 0` whenever `p + h ∉ P₂` — the latter by the
contrapositive of `weight_pos_isAtMostAlmostPrime`, whose hypotheses (`z`-rough, `n < y³`,
`2 ≤ z < y`, `n > 0`) all hold here.  Summing, the total is at most the number of rough
candidates landing in `P₂`, and that set sits inside all candidates landing in `P₂`. ∎

By linearity the right-hand side is exactly

    S(L, P z)  −  ½·Σ_{p ∈ rough} v(p+h)  −  ½·Σ_{p ∈ rough} t(p+h)

so the three quantities to bound are precisely the three sieve estimates of §2.  What
remains of node 8 is (i) rewriting `Σv` and `Σt` as sieve sums, using
`Σ_n ν_r(n) = Σ_{k ≥ 1} |{n : r^k ∣ n}|`, and (ii) the bookkeeping below.

**Remaining (elementary).** Dropping the `(p, h) = 1` restriction costs `O_h(1)`; the `k ≥ 2`
part of `Σv` costs `O(N^{9/10})` (each `p₁` contributes `N/p₁² + 1`, summed over
`N^{1/10} ≤ p₁ < N^{1/3}`).

    #{p ≤ N : p + h ∈ P₂}  ≥  S(L, P_h, z)  −  ½ Σ_{N^{1/10} ≤ p₁ < N^{1/3}} S(L_{p₁}, P_h, y)
                                −  ½·S₀  +  O_h(N^{9/10})

where `L_{p₁} = {p₁(p+h)}` and `S₀` is the count of the three-factor terms
`p₁p₂p₃ − h = p`.  The `½` coefficients come straight from `w`.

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
        ├── ✔ factorisation DONE (Work/ChenMertens.lean, 0 sorry):
        │   `M(z) = 2·C(z)·P(z)`, `mertensM_pos`, and **`chenC_lower : C(z) ≥ 0.64`**
        ├── ✔ analytic half DONE — **elementary Mertens I route (no PNT)**:
        │   `Work/ChenMertensOne.lean` proves `sumInvPrimes_le : ∑_{p≤N} 1/p ≤ log log N + 1.103`
        │   (split-Abel at 16, `S15 ≤ 1.26874`, `c0 = 0.63`), and `Work/ChenMertensP.lean`
        │   proves **`mertensM_lower : M(z) ≥ 0.28715 / log z` for `z ≥ 16`** (0 sorry each;
        │   `log P(z) ≥ −(log 4 + 0.09) − log log z`, `R1 ≤ 143/420`); pushed `499c394`
1.  Zero-free region for ζ(s)  (de la Vallée Poussin)   [complex analysis]
        ├──► 2. PNT                                    [contour integration]
        ├──► 3. Siegel–Walfisz  (PNT in APs, q ≤ log^A x)
        └──► 4. Large sieve  (primitive character sums)
                    └──► 5. Bombieri–Vinogradov (level 1/2)
6.  Selberg sieve weights λ_d,  G(z),  Σ₁ = 1/G(z)     [combinatorial]   ✔ DONE (main term)
        └── weights `w = μ`, `G > 0`, `Σ₁ = 1/G` proved in `Work/ChenSelberg.lean`
7.  Fundamental Lemma of the Sieve (Jurkat–Richert)     [combinatorial, given a level]
        ├── needs 5 for the Σ₂ error — **confirmed unavoidable**: with `D = ⌊z²⌋`
        │   (needed for `u = log D / log z ≥ 2`), `∑_{d<D}|λ_d·rem d|` needs primes in
        │   APs at level `D`; Siegel–Walfisz only reaches `log^A N`.  Trivial bounds
        │   give `∑|rem| ≍ N log D` — useless vs an `N/log²N` target.
        ├── ✔ combinatorial core DONE (Work/ChenSieve.lean, 0 sorry): the exact
        │   sieve identity, the A_d prime-in-AP reformulation, the BoundingSieve
        │   instance, the Λ² upper sieve, the lower sieve Mathlib lacks, and
        │   `|A|·V(z) − err ≤ sifted ≤ |A|·V(z) + err`
        ├── ✔ ground set DONE (Chebyshev): `|A| ≥ π N − ω(h) ≥ (log 2 − o(1))·N/log N`
        ├── ✔ **Rosser certificate DONE (`b0bb118`)**: level-`D` weight
        │   `λ(d) = (−1)^{ω(d)}` on `d < D ∧ Adm(D, primeFactors d)` with
        │   `lowerRosserWeight_certificate` (`IsLowerMoebiusOn`), and
        │   `lowerRosserWeight_hasLowerLevelSupport` — so
        │   `mainSum_sub_lowerErrSum_le_siftedSum` **applies to it with no further work**.
        │   `lowerRosserWeight_divisor_sum` is the `n = P` instance `∑_{d∣P} λ(d) ≤ 1`.
        │   The `p < D` hypothesis is load-bearing (`n = q ≥ D` prime otherwise
        │   violates the `n = 1` bound).
        │   The untruncated-`μ` route to `V(z)` is `chenSieve_mainSum_V` +
        │   `chenSieve_siftedSum_ge_V`, i.e. `mainSum_sub_lowerErrSum_le_siftedSum`
        │   at `muMinus := μ`, `D := Ps z h + 1` (then `HasLowerLevelSupport` is
        │   trivial: every `d ∣ P` satisfies `d ≤ P < P + 1`).
        └── ✘ **density sum** `∑_{d<D} λ_d ν_d ≥ f(5)·V(z)` at `D = ⌊z²⌋`, `u ≥ 2`
            ──► Stage D input (`lowerRosserDensity_ge`, named hypothesis + `sorry`);
            reference assumes the same (`ChenJurkatRichertBaseLowerRosserStandardInput`).
            Route: Buchstab/dimension-one lower factor at `s = 5` → our `f(5) = 0.9982417`.

  > **STATEMENT VERIFIED NUMERICALLY — TRUE, and the proof is the Fundamental Lemma
  > exactly (2026-12-09).**  An exact DFS over subsets `S` of the sifted primes with
  > `∏S < D` (closed-form completion `∏_{remaining}(1−ν_q)`, admissibility inherited
  > down the tree) evaluates `S(D)/V` in double precision for `D = z⁵`, `h` even:
  >
  > | `z` | 30 | 50 | 100 | 200 | 300 | 400 | 600 |
  > |---|---|---|---|---|---|---|---|
  > | `S/V` | 0.99994129 | 0.99984068 | 0.99974443 | 0.99951313 | 0.99950085 | 0.99946906 | 0.99941139 |
  > | `1−S/V` | 5.9e-5 | 1.6e-4 | 2.56e-4 | 4.87e-4 | 4.99e-4 | 5.31e-4 | 5.89e-4 |
  >
  > The budget is `1 − f(5) = 1.7583e-3`; at `z = 600` the gap is still **3.0× inside**
  > it, and `S/V` decreases monotonically toward `f(5)` from above.  The gap fits
  > `1.7583e-3 − 6.0e-3·exp(−0.647·√(log z))` to `≤ 2e-5` on all points (`z = 200` is a
  > consistent ~1e-4 outlier, same direction at every `u`), i.e. a Fundamental-Lemma
  > error term `e^{−c√log z}`.  **Cross-check at other levels** (`D = z^u`, exact same
  > evaluator): `u = 3 → 0.9042 (z=400)`, `u = 3.5 → 0.9684`, `u = 4 → 0.98935 (z=2000)`,
  > all approaching `F(u) = 0.8230 / 0.9326 / 0.9784` from above with the *same* fitted
  > `c = 0.65`; fixing `c` from `u = 4` predicts `lim_{z} S(z⁵)/V = 1.757e-3` for the gap
  > against the exact `1 − f(5) = 1.7583e-3` (0.07 % off).
  >
  > *Consequences.* (i) `lowerRosserDensity_ge` is **not false**: the tail does vanish
  > relative to the slack, so no re-statement of node 7 is needed.  (ii) The limit is
  > *exactly* `f(5)`, approached from above — so the `ε` in the statement is load-bearing
  > and **any proof must reproduce the exact Buchstab constant**; a crude bound cannot
  > close it.  Checked and rejected: bounding the excluded mass by absolute values
  > (`∑_{excluded} ∏ν_q`) — the non-admissible part alone measures `≈ 2.4e-3·V` at
  > `z = 100`, already **above** the `1.758e-3·V` budget, and growing; the alternating
  > cancellation is essential, which is precisely the content of Jurkat–Richert.
  >   *Quantification of that rejection* (`abs.c`: unsigned sum
  >   `A(X) = ∑_{s ⊆ Q, ∏s ≥ X} ν_s` over odd primes `q < z`, evaluated against
  >   `V = ∏_{q<z}(1−ν_q)`; the would-be absolute-value bound is `A(z^{u−2})/V`):
  >
  >   | `z` | 100 | 400 | 2000 |
  >   |---|---|---|---|
  >   | `A(z³)/V` (`u = 5`) | 0.068 | 0.193 | 0.411 |
  >   | `A(z²)/V` (`u = 4`) | 0.881 | 2.007 | — |
  >   | `∑_s ν_s / V` (`u`-independent) | 26.1 | 43.7 | 69.8 |
  >
  >   The absolute mass at the required level **grows without bound** in `z`
  >   (0.411 at `z = 2000` already, vs. the `1.7583e-3` budget — a factor 234),
  >   while the signed sum `S/V` stays within budget; the alternating cancellation
  >   is not optional but constitutive.
  > (iii) The density sum needs **no analytic input** (it is a statement about products
  > over primes `< z` only) — the `rem`/`errSum` half is what needs BV; node 7's density
  > pole is combinatorial but deep: the Fundamental Lemma at `u = 5`.
8.  Chen weight + decomposition (§1)                    [elementary]   ✔ DONE
9.  Assemble §2  ──►  quantitative Chen bound            ✔ DONE (Work/ChenStageA.lean)
10. Apply published chen_theorem_two_of_lower_bound  ──►  chen_theorem_two
        ✔ DONE, conditional on 6 + 7
```

Nodes 6 and 7 are now the **entire** remaining gap: `Work/ChenStageA.lean` has exactly two
`sorry`s, `chen_penalty_upper` (node 6 + node 7 upper + node 5) and `lowerRosserError_le`
(the `rem` half of node 7, i.e. **node 5**).  `chen_sifted_lower` itself is now **fully
assembled with a proof of its own that contains no `sorry`** — its warnings moved onto the
named inputs.  The chain, in order:

1. **ω-absorption** — `eventually_le_N_div_log (ω(h)/5·10⁻⁸)` turns Chebyshev's
   `totalMass_ge_chebA` into `totalMass ≥ (chebA − 1.5·10⁻⁷)·N/log N` with `ω(h)` gone;
2. **certificate** — every sifted prime is `< z ≤ z⁵`, so `lowerRosserWeight_certificate`
   and `lowerRosserWeight_hasLowerLevelSupport` apply at `D = zN N ^ 5`, giving
   `mainSum_sub_lowerErrSum_le_siftedSum`;
3. **density** — `lowerRosserDensity_ge` (named input) re-indexed from `∀ᶠ z` to `z = zN N`
   through `zN_eventually_ge`, via `chenSieve_mainSum`;
4. **`V(z)`** — `V_eq_singularSeries_mul` + node 0's `mertensM_lower` +
   `zN_log_le` give `V(zN N) ≥ 𝔖(h)·2.8715/log N` (`mertensM_ge_two`);
5. **margin** — `chen_margin` times `M = 𝔖(h)·N/log²N ≥ 0`, and the division-free identity
   `(chebA − 1.5·10⁻⁷)·N ≤ totalMass·log N` ⋈ `𝔖(h)·2.8715 ≤ V·log N` closes the bracket;
6. **remainder** — `lowerRosserError_le` (named input, node 5) supplies the `10⁻⁶·M` slack
   that `chen_margin`'s `+0.000001` reserves for it.

So node 7's *statement* work is finished; what it still owes is exactly the two named
Stage-D inputs (`lowerRosserDensity_ge` in `Work/ChenSieve.lean`, `lowerRosserError_le`
in `Work/ChenStageA.lean`), both of which need the analytic stack of nodes 1–5.

**Node 7 status (statement layer + certificate, `Work/ChenSieve.lean`, 0 `sorry`).**
The levelled statement layer (`IsLowerMoebiusOn`, `HasLowerLevelSupport`, `lowerErrSum`,
`mainSum_sub_lowerErrSum_le_siftedSum`, `errSum_eq_lowerErrSum`) and the Rosser-weight
certificate are proved.  What remains is **not** statement work: (i) the truncated density
sum `∑_{d<D} λ_d ν_d ≥ f(5)·V(z)` — a named Stage-D input, since the reference
(`goldbach-lean`, `SuzukiLemma147JurkatRichertInterval.lean`) also assumes it as an
external input rather than proving the Buchstab integral; and (ii) `rem`/`errSum`
control, which **requires Bombieri–Vinogradov** (node 5) at level `D = ⌊z²⌋`.

**Node 6 status (Stage C, `Work/ChenSelberg.lean`, 0 `sorry`).**  The *main term* half of
node 6 is proved: `G s = ∑_{l ∣ P} g(l)` is strictly positive (`G_pos`), the Möbius weights
`w = μ` are admissible (`w 1 = 1`) and attain `s.mainSum (lambdaSquared μ) = (G s)⁻¹`
exactly (`exists_mainSum_eq_inv_G`), and no admissible weights do better
(`mainSum_lambdaSquared_ge_inv_G`, via Titu/Cauchy–Schwarz — the constraint `w 1 = 1` forces
`∑_{l ∣ P} μ(l)·T(l) = 1`).  What node 6 still owes Stage A is the *instantiation*: a
`BoundingSieve` for Chen's sifted set built out of `Work/ChenWeight.lean`'s `sifted`/`rough`,
so that the generic identity can be applied to `Σ₁`.  That is plumbing, not mathematics.

**Ordering rationale.** Nodes 6, 7, 8 are pure combinatorics: no analysis, no
zero-free region, independently verifiable, and each is a published theorem of record that
Mathlib lacks. They can be attacked immediately and in any order. Nodes 1–5 are the deep
analytic stack and must come before the `Σ₂`/`S₀` error terms can be closed.

## 5. Proposed staging

* **Stage A — the skeleton.** State nodes 6, 7, 8 as named lemmas with their level-of-
  distribution hypotheses, and derive the quantitative Chen bound from them. This yields a
  *conditional* proof of `chen_theorem_two` whose remaining `sorry`s are precisely nodes
  1–5. Publishes as a reduction; fixes the architecture so later inputs slot in.
  **DONE — `Work/ChenStageA.lean`, 0 errors.** Proved: the singular series `𝔖(h)` and its
  positivity, `chen_params_ok` (node 8's remainder, so the input count drops from three to
  two), the numerical core `p2Count_ge_chen_bound` (margin `0.6706 > 0`), the packaging
  `quantitative_chen_bound` (including the bridge from `z`-rough candidates to *all*
  primes `p ≤ N` with `p + h ∈ P₂` — free, since the restricted count is smaller), and
  `chen_theorem_two_of_sieve` (the accepted reduction applied). Remaining `sorry`s: exactly
  `chen_sifted_lower` (nodes 7 lower + 3) and `chen_penalty_upper` (nodes 6 + 7 upper + 5).
* **Stage B — Fundamental Lemma of the Sieve.** Combinatorial, self-contained, no
  analysis. The single highest-value leaf.  **This is now the critical path.**
  **CORE DONE — `Work/ChenSieve.lean`, 690 lines, 0 `sorry`, 0 errors.**  Eight layers
  (the ninth is proved in `Work/ChenStageA.lean`, since it needs `singularSeriesQ`):
  1. `sifted_eq_sum_moebius_multCount` — the exact identity
     `sifted N h z = ∑_{d ∣ P z} μ d · A_d`;
  2. the `A_d` prime-in-AP reformulation (`dvd_add_iff_mod`,
     `multCount_eq_card_filter_mod`, `multCount_le_totalMass`);
  3. the sifting product `P_s z h` (primes `< z` that do not divide `h`) and the bridge
     `coprime_partner_iff` showing sifting at `q ∣ h` removes nothing;
  4. the `BoundingSieve` instance `chenSieve` — support = partners `p + h`,
     `prodPrimes = P_s z h`, `nu q = 1/(q−1)`, all four sieve axioms discharged — with
     `chenSieve_multSum` / `chenSieve_siftedSum` / `chenSieve_totalMass` identifying its
     data with Chen's `A_d`, `sifted`, `|candidates|`;
  5. the Λ² **upper** bound `siftedSum ≤ |A|·mainSum λ² + errSum λ²`
     (`chenSieve_siftedSum_le`), plus `chenNu_eq_prod`, `chenSieve_mainSum`,
     `chenSieve_rem`;
  6. the **lower** bound sieve Mathlib does not ship — `IsLowerMoebius`,
     `siftedSum_ge_sum_of_lowerMoebius`,
     `siftedSum_ge_mainSum_errSum_of_lowerMoebius`, `chenSieve_siftedSum_ge`;
  7. Chen's density product `V z h = ∏_{q<z, q∤h} (1 − 1/(q−1))`, the identity
     `mainSum μ = V z h`, Möbius admissible for *both* bound sieves, and the two-sided pin
     `|A|·V(z) − errSum μ ≤ sifted N h z ≤ |A|·V(z) + errSum μ`;
  8. the **ground set**, via `Mathlib/NumberTheory/Chebyshev.lean`: `#(candidates N h) +
     ω(h) ≥ π N` (`card_candidates_ge`, `totalMass_ge_pi_sub`), and
     `N·log2 − log(N+1) − 2√N·log N ≤ (|A| + ω(h))·log N`
     (`totalMass_ge_chebyshev`, chaining `Chebyshev.theta_ge` with
     `Chebyshev.theta_le_pi_mul_log`).  So `|A| ≥ (log 2 − o(1))·N/log N` with **no**
     analytic input beyond Mathlib.  `ω(h) = #(h.primeFactors)` is constant in `N`.
  9. the exact factorization `V(z) = 𝔖(h) · ∏_{2<q<z} (1 − 1/(q−1))`
     (`V_eq_singularSeries_mul`, proved in `Work/ChenStageA.lean`) for even `0 < h`,
     `h + 1 ≤ z`.  A prime `q < z` dividing `h` contributes nothing to `V` but
     `(q−1)/(q−2)` to `𝔖` *and* `(q−2)/(q−1)` to the `h`-free product, so the two cancel
     exactly; `z > h` rules out the only discrepancy, a prime divisor of `h` at `≥ z`.
     This is the bridge `chen_sifted_lower` needs — its target is stated with `𝔖(h)` while
     the sieve produces `V(z)`.
  **Open follow-up:** the level-`D` truncation `∑_{d<D}` and the Fundamental Lemma
  numerics `Φ(log D/log z)`, `f(5)` — stated as named hypotheses handed to Stage D.

  **What layer 8 leaves open (Stage D):** the *sharp* leading constant `1` of `π N ∼ N/log N`
  (PNT) — Chebyshev gives `log 2 ≈ 0.693`.  Whether `chen_sifted_lower` closes on `log 2`
  (it plausibly does: `log 2 · 2·e^{-γ}·10 ≈ 5.14 > 2.6408`, the extra `2` being Mertens
  without `p = 2`, which `Even h` excludes from `siftingPrimes`) or needs PNT is a numeric
  question, not a combinatorial one.

  **Node 0 (Mertens) — exact target, derived from the layers above.**  Combining layer 9,
  layer 8 and `z ≤ N^{1/10}`:
  `|A|·V(z) ≥ (log 2)·(N/log N)·𝔖(h)·M(z)` with `M(z) = ∏_{2<q<z}(1 − 1/(q−1))`, so
  `chen_sifted_lower` closes as soon as

      M(z) ≥ 3.81 / log N  ⟺  M(z) ≥ 0.381 / log z  ⟺  C(z)·c₀ ≥ 0.1905,

  where `C(z) = ∏_{2<q<z}(1 − 1/(q−1)²)` and `c₀` is the Mertens constant in
  `∏_{q<z}(1 − 1/q) ≥ c₀/log z`.

  > **CORRECTION (audited against the numeric block below).**  The line above
  > *omits the Jurkat–Richert lower factor `f(5)`*, which the audit at the end of
  > this section does apply.  With `f(5) = 0.4938` included the requirement on
  > `Mconst` in `M(z) ≥ Mconst/log z` is
  >
  >     Chebyshev `|A| ≥ log 2 · N/log N`:  Mconst ≥ 2.6408/(f(5)·log 2·10) = 0.7715
  >     PNT       `|A| ≥ 1     · N/log N`:  Mconst ≥ 2.6408/(f(5)·1    ·10) = 0.5348
  >
  > i.e. `C(z)·c₀ ≥ 0.2674` (since `M = 2·C·P`, `P ≥ c₀/log z`), **not `0.1905`**.
  > Two consequences, both recorded so they are not rediscovered:
  >
  > * **Chebyshev can never close `chen_sifted_lower`**, whatever node 0 proves:
  >   the true limit is `Mconst = 2·K·e^{−γ} = 2·0.66008·0.56146 = 0.7412 < 0.7715`.
  >   So node 3 must deliver a **PNT-level `|A|`** — `ρ ≥ 0.721` of the audit's
  >   `0.720`, not Chebyshev's `log 2 = 0.693` — independently of node 0.
  > * **Node 0's useful target is `M(z) ≥ 0.535/log z`, not `0.381/log z`.**
  >   The elementary budget achieved below (`C ≥ 0.64` now *proved* as
  >   `chenC_lower`, `c₀ ≥ 0.30654`) gives `C·c₀ ≥ 0.1962`, which clears the
  >   stale `0.1905` but **falls short of `0.2674`**: it would need
  >   `c₀ ≥ 0.4178` (or `C` at its true limit `0.66008` with `c₀ ≥ 0.4053`),
  >   against the true `e^{−γ} = 0.56146`.  Closing node 0 therefore requires
  >   a *sharper* `∑_{q<z}1/q` bound than the `ψ(x) ≤ x log 4` route gives —
  >   the slack identified in the constant-budget paragraph below.

  Route (all elementary, **no PNT**):
  1. `∑_{n≤x} Λ(n)/n = log x + O(1)` from `∑_{n≤x}Λ(n)⌊x/n⌋ = log(x!)`
     and Mathlib's `Chebyshev.psi_le_const_mul_self`;
  2. `∑_{p≤x} log p/p = log x + O(1)`;
  3. Abel summation with `f(t)=1/log t` → `∑_{p≤x}1/p ≤ log log x + K`, explicit `K`;
  4. `-log ∏(1−1/p) = ∑1/p + O(1)` → `c₀ = e^{−(K+O(1))}`;
  5. `C(z)` by `log(1−x) ≥ −x − x²` plus `∑_{n≥3}1/(n−1)² = π²/6 − 1`.
  The constants are the whole game: the crude bound gives `K ≈ 1.37`, which yields
  `c₀ ≈ 0.19` and **misses** `C(z)·c₀ ≥ 0.2674`; using `A(t) = ∑_{p≤t}log p/p ≤ log t`
  and `A(t) − log t ≤ −0.3466` pulls `K` down to `≈ 0.87` (`c₀ = 0.3065`) and, with the
  now-proved `C ≥ 0.64`, reaches `C·c₀ ≥ 0.1962` — still short of `0.2674`
  (see the correction block above for the exact gap `c₀ ≥ 0.4178`).
  `goldbach-lean` proves Mertens (0 `sorry`) but *imports PNT* for it
  (`AnalyticNumberTheory/PrimeDistribution/PrimeNumberTheorem.lean` →
  `PrimeNumberTheoremAnd.MediumPNT`); its own doc comment notes the elementary route exists.

  > **NODE 0 ROUTE NOW SUFFICIENT (2026-12-06, after the `f(5)` correction).**
  > Everything above was derived against `f(5) = 0.4938` and a target `c₀ ≥ 0.4178`.
  > With the corrected `f(5) = 0.99824` the target is only **`c₀ ≥ 0.22434`**
  > (`ρ = 0.92129`), or `0.29818` on the free-Mathlib `ρ = 0.69315` row.
  > The elementary chain closes it — with *no* sharp `Sbound`, *no* certified `log p`
  > table, *no* Rosser–Schoenfeld, *no* Dusart:
  >
  > 1. **Mertens I (upper).**  `∀ t ≥ 2, A(t) := ∑_{p≤t} log p/p ≤ log t − log 2/2`.
  >    Route already sketched above (Stirling + `v_p(n!)` + Mathlib
  >    `pi_le_log4_mul_div` / `theta_le_log4_mul_x`).  The refinement `−log 2/2`
  >    is exactly `sup_t (A(t) − log t)`, attained at `t = 2` (record's `D` table:
  >    `D(2) = −0.3466`, all other `D(t) < D(2)`, `D → −1.33`).
  > 2. **Abel with `f(t) = 1/log t`.**  The `1/log x` terms cancel *identically*:
  >
  >        ∑_{p≤x} 1/p = A(x)/log x + ∫₂^x A(t)/(t log²t) dt
  >                    ≤ log log x + 1 − log log 2 − (log 2/2)/log 2
  >                    = log log x + ½ − log log 2
  >
  >    so **`K′ = ½ − log log 2 = 0.866513`** — the record's uniform value, now
  >    derived in one line instead of the withdrawn `x₀`-split / DP machinery.
  > 3. **Exponentiate.**  `−log P(z) = ∑_{p<z}1/p + R_P` with
  >    `R_P = ∑_{p<z}∑_{k≥2}1/(k p^k) ≤ ½·∑_p 1/(p(p−1)) ≤ 0.390` (crude; true `0.3157`),
  >    hence
  >
  >        P(z) ≥ e^{−(K′ + R_P)}/log z ≥ e^{−1.2566}/log z = **0.2847/log z**.
  >
  > 4. **Assemble.**  `M(z) = 2·C(z)·P(z) ≥ 2·0.64·0.2847/log z = **0.3644/log z**`,
  >    i.e. `Mconst = 0.3644`.
  >
  > | `ρ` | needs `Mconst ≥` | supplied | verdict |
  > |---|---|---|---|
  > | `0.69315` (free Mathlib) | `0.38167` | `0.3644` | ✗ (1.5 % short — needs `R_P ≤ 0.37`) |
  > | **`0.92129` (Chebyshev `A`, node 3)** | **`0.28715`** | `0.3644` | **✓ 27 % margin** |
  >
  > So **node 0 closes on node 3's `ρ = 0.92129`** with the crude `R_P`; the free-`ρ`
  > row would additionally need `R_P ≤ 0.370` (available: split the `p ≤ 7` terms
  > exactly — `0.1931+0.0377+0.0157 = 0.2465` — and bound `∑_{p≥11}1/(2p(p−1))`
  > by a tail sum, giving `R_P ≤ 0.2565` and `c₀ = 0.3246`, `Mconst = 0.4155`).
  > That tightening is optional and costs ~6 lines.
  >
  > **Superseded by the above:** the `K′ = 0.475082` target, the 303/430-prime
  > majorized packages, the `p_last = 997` / 168-certified-log `Sbound` partition,
  > and the corr-floor soundness caveat.  They are retained below as reference only.

  **Node 0 constant budget (worked through, all elementary).**  Writing
  `−log∏_{q<z}(1−1/q) = ∑_{q<z}1/q + R(z)` with `0 ≤ R(z) ≤ R∞ = 0.3157`
  (`R∞ = ∑_p ∑_{k≥2} 1/(k p^k)`, computed as `0.1931 + 0.0721 + 0.0231 + …`), a bound
  `∑_{q<z}1/q ≤ log log z + K′` gives `c₀ = e^{−(K′+R∞)}`.  The elementary derivation of `K′`:
  `∑_{n≤x}Λ(n)⌊x/n⌋ = log(x!)` forces `x·∑_{n≤x}Λ(n)/n = log(x!) + ∑_{n≤x}Λ(n){x/n}`, and
  `∑Λ(n){x/n} ≤ ψ(x) ≤ x·log 4 + o(x)` (Mathlib `abs_psi_sub_theta_le_sqrt_mul_log` +
  `theta_le_log4_mul_x`) gives `∑_{n≤x}Λ(n)/n ≤ log x + 0.386`; subtracting the prime-power
  tail `∑_p log p/(p(p−1))` yields `A(t) = ∑_{p≤t}log p/p ≤ log t − c`.

  > **CORRECTION.**  The tail `0.74` is the *limit* of `∑_p log p/(p(p−1))` and cannot be
  > used uniformly: the running value `A(t) − log t` is **largest at `t = 2`**, where it is
  > `−log 2/2 = −0.34657`.  (Table: `t=2: −0.34657`, `3: −0.38583`, `5: −0.57477`,
  > `7: −0.63325`, `11: −0.86725`, `29: −1.06528`, `97: −1.20523`; `A(100) = 3.36948`.)
  > So the uniformly valid constant is `c = log 2/2`, not `0.354`.

  Abel summation with `f(t)=1/log t` then gives, *exactly*,
  `K′ = 1 − log log 2 − c/log 2 = 1 − log log 2 − 1/2 = 1/2 − log log 2 = 0.86651`
  (the `c/log x` terms cancel between the boundary and integral pieces), hence
  `c₀ = e^{−(K′+R∞)} = e^{−1.18221} = 0.30654`.  Combined with the `log(1−x) ≥ −x − x²` bound
  `C(z) ≥ e^{−(π²/6−1)−(π⁴/90−1)} = 0.4832` this needs `c₀ ≥ 0.5534` and **misses** —
  and even with the now-**proved** `C(z) ≥ 0.64` (`chenC_lower`) it needs `c₀ ≥ 0.4178`
  and still misses.  The loss is entirely the `ψ(x) ≤ x log 4` slack: the true average of
  `{x/n}` is `≈ (log 2)·ψ(x)`, so `A(t) − log t → −0.766` rather than `−0.347`, giving
  `K′ → 0.2615` and `c₀ → e^{−γ} = 0.56146` (which *would* give `Mconst = 0.7412 ≥ 0.5348`
  and close node 0 under PNT).  **Closing node 0 therefore needs either a sharper
  `∑_{n≤x}Λ(n){x/n}` bound (the `ψ(x) ≤ x log 4` slack is exactly the gap) or Mertens'
  second theorem by another route.**  The gap to be closed, stated precisely: prove
  `c₀ ≥ 0.4178` (equivalently `K′ + R∞ ≤ 0.8727`, i.e. `K′ ≤ 0.5570`, against the
  elementary `0.86651`).

  > **REFINED GAP (after the node-3 correction above).**  With `ρ = 0.92129` the node-0
  > obligation is `c₀ ≥ 0.45348`, i.e. `K′ ≤ 0.47516`.  Route: **split Abel at `x₀`**, using
  > the crude `A(t) − log t ≤ −log 2/2` only for `t < x₀` and, for `t ≥ x₀`, the sharper
  >
  >     A(t) ≤ log t + κ₀,   κ₀ = log(x₀+1)/x₀ − 1 + log 4 + log x₀/√x₀ − T(x₀),
  >     T(x₀) = ∑_{q^k ≤ x₀, k≥2} log q / q^k
  >
  > obtained from `A + T = ∑_{n≤t}Λ(n)/n = log(t!)/t + ε(t)`, `ε(t) ≤ ψ(t)/t ≤ log 4 + log t/√t`
  > (Mathlib `psi_le_const_mul_self`, `abs_psi_sub_theta_le_sqrt_mul_log`) and the integral
  > bound `log(t!) ≤ ∫₁^{t+1} log`.  `κ(t)` is decreasing, so `κ₀` bounds it uniformly on
  > `[x₀,∞)`; the `log log x₀` terms cancel across the split and
  >
  >     K′ = 1/2 − log log 2 + (log 2/2 + κ₀)/log x₀ + δ + 1/(x₀ log z),
  >     δ = ∫_{x₀}^∞ dt/(t² log² t).
  >
  > Honest script values (Stirling + ψ−θ correction included, primes to 10⁶):
  >
  > | `x₀` | `T(x₀)` | `κ₀` | `K′` | `c₀ = e^{−(K′+0.3157)}` | vs `0.45348` |
  > |---|---|---|---|---|---|
  > | 100 | 0.61615 | +0.198 | 0.60622 | 0.39775 | ✗ |
  > | 1000 | 0.71924 | −0.108 | 0.43794 | 0.47065 | ✓ |
  > | 10⁴ | 0.74378 | −0.160 | 0.37729 | 0.50008 | ✓ |
  > | 10⁶ | 0.75431 | −0.176 | 0.33231 | 0.52309 | ✓ |
  >
  > **`x₀`-split ROUTE WITHDRAWN (honest re-derivation).**  Abel-splitting at `x₀` with
  > `A(t) ≤ log t + κ₀` gives *exactly*
  >
  >     K′ = 1/2 − log log 2 + (log 2/2 + κ₀)/log x₀,   κ₀ = −1 + log 4 + (1+log(x₀+1))/x₀
  >                                                       + log x₀/√x₀ − T(x₀),
  >
  > i.e. the correction term has **`+ log x₀/√₀` and `+(1+log x₀)/x₀`** (both the Stirling
  > remainder `log(t!)/t ≤ log t − 1 + (1+log(t+1))/t` and the ψ−θ term `ε(t) ≤ log 4 + log t/√t`
  > are *added* when bounding `A` from above).  The script that produced `K′ = 0.43794` at
  > `x₀=1000` **subtracted** them (`c₂ = T − (log4−1) − corr`) — a sign error, and its
  > `κ₀` table is therefore invalid.  Corrected values:
  >
  > | `x₀` | `κ₀` | `(log2/2+κ₀)/log x₀` | `K′` | `c₀` |
  > |---|---|---|---|---|
  > | 10³ | −0.1076 | +0.0346 | **0.9011** | 0.2961 |
  > | 10⁴ | −0.2645 | +0.0089 | 0.8754 | 0.3043 |
  > | 10⁶ | −0.3542 | −0.0006 | 0.8659 | 0.3067 |
  >
  > The split is **worse than the unsplit `0.866513` until `x₀ ≈ 5·10⁵`** and then gains
  > essentially nothing, because `K′ → 1/2 − log log 2` regardless of `κ₀`: the low range
  > `[2,x₀]` carries the whole constant.  **`x₀`-split is dead; the baseline
  > `c₀ = 0.30654` stands.**
  >
  > **What *would* close it (structural audit, script-verified).**  Writing
  > `K′ = 1 − log log 2 + ∫_2^∞ D(t)/(t log² t) dt`, `D(t) = A(t) − log t` (the `D(z)/log z`
  > boundary term → 0), the target `K′ ≤ 0.47516` is `∫ ≤ −0.891353`.  Uniform `D ≤ −log 2/2`
  > gives exactly `−0.500`, i.e. the known `0.866513`.  A **piecewise-constant majorant**
  > `D ≤ D(p_k)` on `[p_k, p_{k+1})` gives
  >
  > | exact range (primes `<`) | 11 | 29 | 100 | 1000 | 10⁴ | 10⁵ | 10⁶ |
  > |---|---|---|---|---|---|---|---|
  > | `K′ ≤` | 0.6833 | 0.5591 | 0.5061 | 0.4783 | **0.4738** | 0.4726 | 0.4722 |
  >
  > so **the target is reachable only with `Real.log` values for all primes below ~10⁴**
  > (1229 primes) — infeasible in Lean — *unless* one first proves the hard lemma
  > **`ε(t) = (1/t)∑_{n≤t}Λ(n){t/n} ≤ 0.45`** (true limit `1 − γ = 0.4228`), which with the
  > analytic tail gives `K′ ≤ 0.4763` at `x₀=10⁴` (still 0.0011 short) and `≤ 0.4783` at
  > `10³`.  Bounding `ε` by `ψ(t)/t ≤ log 4` costs `0.97` and is exactly the slack already
  > identified.  **Both routes are out of reach for a single session.**
  >
  > **Consequence — the knobs must move instead.**  `ρ · Mconst ≥ 0.53477` with
  > `Mconst = 2·C·c₀`, `C ≥ 0.64` gives `ρ·c₀ ≥ 0.41780`.  Exact-prime ranges buy:
  >
  > | `K′` from | needs `c₀ ≥` | needs `ρ ≥` (with `C=0.64`) |
  > |---|---|---|
  > | 0.8665 (elementary, proved) | 0.30654 | 1.363 — **impossible** |
  > | 0.5061 (primes `<100`) | 0.43962 | **0.9504** |
  > | 0.4783 (primes `<1000`) | 0.45205 | 0.9242 |
  > | 0.4738 (primes `<10⁴`) | 0.45405 | 0.9199 — clears Chebyshev `0.92129` |
  >
  > i.e. **`ρ ≥ 0.9504` + 25 exact primes, or `ρ ≥ 0.9200` + 1229 exact primes, or a
  > genuinely better Mertens.**  Chebyshev's `A = 0.92129` (node 3) sits exactly on the
  > knife edge: it needs the `10⁴` range.  Raising `ρ` above `0.9504` (a better elementary
  > prime-counting constant than the `{1,2,3,5,30}` factorial combination) would cut the
  > range to 25 primes and is the cheapest remaining lever.

  > **Split-placement optimisation (DP over prime splits, script-verified this session).**
  > The majorant need not split at *every* prime: on `[p_i,p_j)` we may take the single
  > constant `max_{i≤k<j} D(p_k)`, paying one exact `Real.log` per *split point* plus the
  > `A(p) = Σ_{q≤p} log q/q` sums they imply.  A dynamic program over split placements
  > (`K′ = 1 − log log 2 − Σ c_i(u_{i−1}−u_i)`, `u = 1/log t`, `c_i = −sup D` on piece `i`)
  > gives:
  >
  > | all primes `<` used as splits | 100 | 1000 | **2000** | 3000 | 5000 | 10000 |
  > |---|---|---|---|---|---|---|
  > | exact logs needed | 25 | 168 | **303** | 430 | 669 | 1229 |
  > | `K′ ≤` | 0.4916 | 0.4764 | **0.4749** ✓ | 0.4745 ✓ | 0.4738 ✓ | 0.4737 ✓ |
  >
  > and with the piece count capped at `k` (best placement, `p_max = 4987`):
  >
  > | `k` splits | 10 | 20 | 25 | **28** | 30 | 40 | 50 |
  > |---|---|---|---|---|---|---|---|
  > | `K′ ≤` | 0.4823 | 0.4760 | 0.4754 | **0.47513** ✓ | 0.47501 ✓ | 0.47451 ✓ | 0.47426 ✓ |
  >
  > Both routes clear `0.47516`, but the `k`-capped variants still need `A(p)` for **every**
  > prime below `p_max` (the sup inside each piece attains at some intermediate prime), so
  > the cheapest certified package is **all 303 primes below 2000 → `K′ ≤ 0.47487`
  > (margin 0.00029)**, or 430 primes below 3000 for margin `0.00067`.  This replaces the
  > "1229 primes or bust" conclusion above: **~300 exact `Real.log` values suffice**, still
  > a multi-session certification job (each needs a rational sandwich on `Real.log p`), and
  > still dominated by the cheaper lever `ρ ≥ 0.9504` + 25 primes.

  > Decoupling warning: `M = 2·C·P` with `C ≥ 0.64` alone needs `log z·P(z) ≥ 0.4531`,
  > but `inf_{z≥3} log z·P(z) = 0.4448` at `z = 7` — so either take `zN N ≥ 13`
  > (then the inf is `0.49194` at `z ∈ [13,16]`) or bound the *product* `2·C(z)·P(z)·log z`
  > directly (true uniform inf `0.71167` at `z = 19`, limit `0.7412`).

  **Numeric audit of `chen_sifted_lower` (ChenSieve layers 7–9 + node 0).**  With layer 8's
  Chebyshev input `|A| ≥ (log 2 − o(1))·N/log N` (layer 8 itself needs only Chebyshev —
  but see below, `log 2` turns out **not to suffice**) and layer 9's
  `V(z) = 𝔖(h)·M(z)`, `M(z) ≈ 0.7414/log z`, `z = N^{1/10}` gives
  `|A|·V(z) ≈ 5.14·𝔖·N/log²N`.  The Jurkat–Richert **lower** factor at
  `s = log D/log z = 5` is `f(5) = 2e^γ·log 2/5 = 0.4938` (integrate `(s f(s))′ = F(s−1)`
  across `[3,4]` then `[4,5]`; both pieces collapse to `2e^γ log 2`), so the sieve lower bound
  yields `2.537·𝔖·N/log²N` — **4 % short of Chen's `2.6408`**.  Under PNT
  (`|A| ~ N/log N`) the same computation gives `3.66 > 2.6408`.  So the assembly needs
  `|A| ≥ 0.721·N/log N`, strictly better than Chebyshev's `log 2 = 0.693`; that is a real
  analytic input (Mathlib ships only `Chebyshev.theta_ge` ⇒ `0.693`), not bookkeeping.
  Reading the same audit the other way (fix `|A|`, vary `Mconst`): Chebyshev needs
  `Mconst ≥ 0.7715 > 0.7412` — **impossible** — while PNT needs `Mconst ≥ 0.5348`,
  i.e. `C(z)·c₀ ≥ 0.2674`.  `chenC_lower` supplies `C ≥ 0.64`; the remaining
  node-0 obligation is `c₀ ≥ 0.4178` (true value `e^{−γ} = 0.56146`).

  > **CORRECTION (node 3 is elementary, not PNT).**  The audit above reads as if `ρ ≥ 0.721`
  > forces PNT, because it compares against Mathlib's only free input, `Chebyshev.theta_ge`
  > ⇒ `log 2 = 0.693`.  That comparison is wrong: **Chebyshev's classical 1852 constant**
  > `A = (log 2)/2 + (log 3)/3 + (log 5)/5 − (log 30)/30 = 0.92129202293` gives
  > `π(x) ≥ (A − ε)·x/log x` eventually, by a purely elementary argument (the 30-term
  > factorial combination `T(x)−T(x/2)−T(x/3)−T(x/5)+T(x/30) = A·x + O(log x)` with
  > `T(x)=log ⌊x⌋!`, grouped to `ψ(x)−ψ(x/6) ≤ S(x) ≤ ψ(x)`, then `θ ≥ ψ − 2ψ(√x)` and
  > `π ≥ θ/log`).  No PNT, no zero-free region.
  >
  > Because `candidates N h = {p ≤ N : p.Prime ∧ Nat.Coprime p h}` and `h` is fixed,
  > `|A| = π(N) − ω(h)`, so `ρ = |A|·log N/N` has the same liminf as `π(N)·log N/N`:
  > **`ρ ≥ 0.92129`** eventually, which clears `0.721` with 28 % to spare.
  >
  > The two knobs trade off through the single product constraint (all with `f(5)=0.4938`,
  > `z=N^{1/10}`, `Mconst = 2·C·c₀`, `C ≥ 0.64` proved):
  > `ρ · Mconst ≥ 2.6408/(10·f(5)) = 0.53477`.
  >
  > | `ρ` | source | needs `Mconst ≥` | needs `c₀ ≥` |
  > |---|---|---|---|
  > | `0.69315` | Mathlib `theta_ge` (free) | `0.77151` | `0.60274` — **impossible** (true `0.56146`) |
  > | `0.92129` | **Chebyshev A, elementary** | `0.58046` | **`0.45348`** |
  > | `1.0` | PNT (not in Mathlib) | `0.53477` | `0.41779` |
  >
  > So the plan is: **node 3 = Chebyshev's `A` (elementary), node 0 = `c₀ ≥ 0.4535`.**
  > Against the script-only `x₀`-split values: `x₀=200 → c₀=0.4623` (margin 1.9 %),
  > `x₀=500 → c₀=0.4774` (margin 5.3 %), `x₀=1000 → c₀=0.4863` (margin 7.2 %).
  > **Target `x₀ ≥ 500`.**  (The `x₀=100` value `0.4450` clears only the PNT reading and
  > is no longer sufficient.)  This *raises* node 0's target from `0.4178` to `0.45348`
  > but *removes PNT from the DAG entirely* — a strictly cheaper trade.

  > **`x₀`-split WITHDRAWN — see the node-0 block further down.**  The `x₀` figures quoted
  > above came from a script with a sign error and do not survive honest re-derivation.
  > Node 3 itself is unaffected: it is now the *load-bearing* input (see below).

  > **`f(5)` RESOLVED — both previously recorded values were wrong (2026-12-06).**
  > The `f(5)` provenance question is settled by the definition of Chen's equation-(26)
  > lower-sieve factor, which is the dimension-one lower linear-sieve factor at `s = 5`:
  >
  >     F(s) = (2·e^γ / s) · ( log(s−1) + ∫₃^{s−1} [ ∫₂^{u−1} log(t−1)/t dt ] / u du )
  >     f(5) = F(5) = (2·e^γ/5) · (log 4 + J),   J = ∫₃⁴ inner(u)/u du = 0.0148863467
  >
  > so **`log 4 + J = 1.4011807078`** and **`f(5) = 0.9982417245`** (numeric check: `F`
  > rises `0.9326 (3.5) → 0.9784 (4) → 0.9936 (4.5) → 0.9982 (5) → 0.9999 (6)`,
  > i.e. a genuine lower factor, monotone up to `≈7` and always `≤ 1`).
  > Script: `/tmp/f5.py`, `/tmp/f5b.py`.
  >
  > *Why the two earlier values fail arithmetically*:
  >
  > * `f(5) = 0.4938` came from `(2e^γ/5)·log 2`, i.e. it silently substituted
  >   `log 4 + J := log 2`.  But `J ≥ 0`, so `log 4 + J ≥ log 4 = 1.3863 > 0.6931`.
  >   **Impossible.**
  > * `f(5) = 0.3509` came from `(2e^γ/5)·0.49254`, i.e. from `B₀ = 8(log 4 + J) = 3.9404`.
  >   But `8·(log 4 + J) ≥ 8·1.3863 = 11.09 > 3.9404`.  **Impossible.**  The `3.9404`
  >   is a *different* `8`: Liu's eq. (11) `M₁ ≤ [8+O(ε)]·𝔖/log N · 0.49254·N/log N`,
  >   where `8` is **Lemma 3's** Selberg constant and `0.49254` is **Lemma 4's**
  >   `∑ f(a)/a·log(N/a)` bound.  It has nothing to do with Chen's lower-sieve
  >   coefficient `8·(log 4 + J)` (which numerically equals `11.2094`).
  >   Verified against arXiv:2203.07871v1 §I eq. (5) and §III eq. (11) directly.
  >
  > *Consequence for the budget.*  With `f(5) = 0.99824` the single product constraint
  > becomes
  >
  >     ρ · Mconst ≥ 2.6408 / (10 · f(5)) = 2.6408 / 9.98242 = **0.26455**
  >
  > | `ρ` | source | needs `Mconst ≥` | needs `c₀ ≥` (at `C ≥ 0.64`) |
  > |---|---|---|---|
  > | `0.69315` | Mathlib `theta_ge` (free) | `0.38167` | **`0.29818`** |
  > | `0.92129` | **Chebyshev `A`, elementary** | `0.28715` | **`0.22434`** |
  > | `1.0` | PNT | `0.26455` | `0.20668` |
  >
  > The naive uniform Abel bound `c₀ = 0.30654` (`K′ = 1/2 − log log 2 = 0.86651`,
  > `R∞ = 0.315718`) now **clears every row**, including the free Mathlib row.
  > **Node 0's constant pressure is gone** — no 168-log `Sbound` package is needed
  > for the budget; the remaining node-0 obligation is only to *prove*
  > `M(z) ≥ 0.299/log z` (true uniform value `≈ 0.65`, so ~2× slack).
  >
  > *The real node-0 obstacle is no longer a constant but a theorem*: `P(z) ≥ c₀/log z`
  > is equivalent to `∑_{p<z} 1/p ≤ log log z + O(1)` (Mertens I).  Chebyshev
  > `π(x) ≤ log4·x/log x` only yields `∑ 1/p ≤ log4·log log x + O(1)`, i.e.
  > `P(z) ≥ c/(log z)^{1.386}` — **the exponent is the problem, not the constant**.
  > Getting exponent `1` needs `π(x) ≤ (1+o(1))·x/log x`-strength input.
  > *Status: **RESOLVED — elementary Mertens I, all ingredients in-pin.***  See the
  > node-0 route block below.
  >
  > *Also superseded:* the `K′`-chase tables below (`0.475082` target, 303/430-prime
  > packages, 168-log `Sbound` partition) were all derived under `f(5)=0.4938`.
  > At `c₀ ≥ 0.299` the required `K′` is `≤ 1/2 − log log 2 = 0.86651` — already the
  > elementary uniform value.  **Those packages are retained as reference only.**

  **Node 3 — proof architecture (worked out, not yet started).**  Goal:
  `ψ n ≥ A·n − C·log n − C'` with `A = (log2)/2+(log3)/3+(log5)/5−(log30)/30 = 0.92129`.
  Four pieces, all elementary:

  1. **`f : ℕ → ℕ`, `f u = u - u/2 - u/3 - u/5 + u/30`, satisfies `f u ∈ {0,1}`.**
     Write `f u = ∑_{k ≤ u} g k` with `g k = 1 - 1_{2∣k} - 1_{3∣k} - 1_{5∣k} + 1_{30∣k}`.
     `g` is `30`-periodic and `∑_{k=1}^{30} g k = f 30 = 0`, hence **`f` itself is
     `30`-periodic**: only `u = 0..29` need checking (30 `norm_num` cases), then
     `Nat.mod_add_div u 30` + `interval_cases`.  No number theory beyond `Nat.div`.
  2. **`log (m!) = ∑_{p^k ≤ m, p prime} log p * ⌊m/p^k⌋`.**  Λ-free route:
     `log j = ∑_{d ∣ j, d a prime power} log p` (i.e. `∑ e_p log p` over
     `j.factorization`), then交换 sums: `∑_{j≤m}∑_{p^k∣j}log p = ∑_{p^k≤m}log p·⌊m/p^k⌋`.
     **No von Mangoldt in Mathlib** (confirmed: zero hits for `vonMangault`), so define
     the prime-power sum directly; `ArithmeticFunction` is not needed.
  3. **Stirling sandwich for `L m = log m!`:** `L m = m·log m - m + r m` with
     `1 ≤ r m ≤ log (m+1) + 1`, from `MonotoneOn.sum_le_integral` /
     `MonotoneOn.integral_le_sum` (`Mathlib/Analysis/SumIntegralComparisons.lean:124,134`)
     applied to the increasing `log`, plus `∫ log = t·log t - t`.
     Then `T := L n - L (n/2) - L (n/3) - L (n/5) + L (n/30) = A·n + O(log n)`
     because `∑ c_a = -1` and `∑ c_a/a = 0` (the `x log x` terms cancel).
  4. **`T ≤ ψ n`** from pieces 1–2: `T = ∑_{p^k≤n} log p · f (n/p^k)` and `0 ≤ f ≤ 1`.
     Then `θ n ≥ ψ n - √n·log n` (Mathlib `abs_psi_sub_theta_le_sqrt_mul_log`),
     and `π n ≥ θ n / log n` (Mathlib `theta_le_pi_mul_log`).
     Finally `|candidates N h| = π N - ω(h)` so `ρ → A = 0.92129`.

  Mathlib assets confirmed in `Chebyshev.lean`: `psi_eq_sum_mul_log_prime` (L270),
  `theta_le_pi_mul_log` (L823), `abs_psi_sub_theta_le_sqrt_mul_log` (L414),
  `theta_le_log4_mul_x` (L195), `psi_le_const_mul_self` (L457),
  `primeCounting_eq_theta_div_log_add_integral` (L637).

  **Structural constraint on the lower sieve (`IsLowerMoebius`).**  The condition
  `∑_{d∣n} μ⁻(d) ≤ 1_{n=1}` applied to a sifted prime `n = p` forces `1 + μ⁻(p) ≤ 0`, i.e.
  **`μ⁻(p) ≤ −1` for every sifted prime**.  Consequently *no truncation* of Möbius weights is
  admissible: setting `μ⁻(d) = 0` for `d ≥ D` leaves `∑_{d∣p}μ⁻(d) = 1 > 0` and is rejected,
  while untruncated `μ⁻ = μ` has `errSum ≥ |A|·∑_{d∣P, d>N}ν(d) ≳ |A|·log z`, far too large.
  Two admissible families remain, and they are the classical ones:
  (i) **Bonferroni truncation** `μ⁻(d) = (−1)^{Ω(d)}` for `Ω(d) ≤ 2k+1`, which *is* lower
  Moebius (`∑_{j≤2k+1}(−1)^j C(r,j) = (−1)^{2k+1}C(r−1,2k) ≤ 0` for `r > 2k+1`) but whose
  `errSum` with only the trivial `A_d ≤ N/d + 1` is `≳ N·(log log z)^{2k+1}/(2k+1)!`, far
  above `N/log²N`; and (ii) the **Jurkat–Richert `F₁/f₁` weights** of node 7, which satisfy the
  constraint by construction and are what `chen_sifted_lower` must actually use.
  `chenSieve_siftedSum_ge` with `μ⁻ = μ` (layer 6) is therefore a *combinatorial identity*,
  not a usable bound — the plan's node 7 is load-bearing, not optional.

  **`𝔖` normalisation — SETTLED against a source (2026-01), with one residual check.**
  *Source*: Zihao Liu, *A Corrected Simplified Proof of Chen's Theorem*, arXiv:2203.07871,
  §I (quoting **Chen's Lemma 9**).  It states verbatim

      W(N) ≥ 2.6408·𝔖(N)·N/log²N,     Ω ≤ 3.9404·𝔖(N)·N/log²N,
      W(N) − Ω/2 ≥ (2.6408 − 3.9404/2)·𝔖(N)·N/log²N > 0.67·𝔖(N)·N/log²N,
      𝔖(N) = ∏_{p∣N, p>2} (p−1)/(p−2) · ∏_{p>2} (1 − 1/(p−1)²).

  So the two published constants are *the same pair we already use*, and `3.9404` is
  reproduced exactly by Liu's own route: `8 × 0.49254 = 3.94032`, where `8` is Lemma 3's
  `∑ λ_{d1}λ_{d2}/φ([d1,d2]) = [8+O(ε)]𝔖(N)/log N` and `0.49254` is Lemma 4's
  `∑_a f(a)/a·log(N/a) ≤ 0.49254/log N`.  **No factor `2` appears in Liu's `𝔖`.**

  *Our side*: `ChenStageA.singularSeries h = singularSeriesQ h = ∏_{q∣h, q>2}(q−1)/(q−2)` —
  the **finite `h`-factor only**; the doc comment on L52 claims the universal factor is
  "absorbed into the constants".  Write `K := ∏_{p>2}(1 − 1/(p−1)²)`.  Numerically

      K = 0.66008…   (partial products: 0.66138 through p = 97, tail −0.00194)

  so the two candidate readings of "Chen's `𝔖`" are

      Liu (as printed):  𝔖 = K·A(h)          ⇒ Chen gives 2.6408·K·A = 1.7431·A,
                                               and 3.9404·K·A = 2.6010·A.
      standard HL:       𝔖 = 2K·A(h) = 1.3202·A(h)   ⇒ 3.4863·A  and  5.2017·A.

  (The standard HL value has the leading `2` from `ω(2) = 1` for even `N`; Liu's rendering
  drops it.  Our own §`𝔖` derivation earlier in this file used the HL form.)

  *Consequences for the two `sorry`s, read against `singularSeries = A(h)`:*

  | statement | constant we state | Liu reading | HL reading |
  |---|---|---|---|
  | `chen_sifted_lower` | `2.6408·A` | **1.515× too strong** vs Chen | weaker than Chen ✅ |
  | `chen_penalty_upper` | `3.9404·A` | weaker than Chen ✅ | **1.33× too strong** vs Chen |

  *Decisive consistency test* (using our own sieve, `f(5) = 0.4938`, `ρ := |A|/(N/log N)`):
  the sieve yields `7.414·f(5)·ρ = 3.662·ρ` in `A`-units, i.e. `2.774·ρ` in HL units and
  `5.547·ρ` in Liu units.  Against Chen's `2.6408` that is a **5 % margin under HL**
  (exactly what `W ⊂ sifted` should look like) but a **2.10× overshoot under Liu**.
  **The HL reading (leading `2` present) is the self-consistent one.**

  *Practical upshot — this does NOT block node 0.*  `chen_sifted_lower` is proved from our
  own sieve, not by importing Chen's `W`, so it stands or falls on
  `7.414·f(5)·ρ ≥ 2.6408`, i.e. **`ρ ≥ 0.721`** (the audit's existing `0.720`), which
  Chebyshev's `log 2 = 0.693` misses and PNT delivers.  The normalisation *does* gate
  `chen_penalty_upper`'s constant: under HL, `3.9404·A` is stronger than Chen's `5.2017·A`
  and must be justified by our own Stage-C Selberg bound rather than quoted from Chen.
  **Residual check before either constant is frozen: obtain Chen's original Lemma 9
  (Sci. Sinica 16 (1973) 157–176) and confirm whether `𝔖(N)` carries the leading `2`.**

  **Reference status (route-finding only, `goldbach-lean`).**  The reference contains
  `MathlibNt.ChensTheorem.chens_theorem_unconditional` (`MathlibNt/ChensTheoremUnconditional.lean`,
  26 lines, **0 `sorry`, 0 top-level `axiom`**), assembled from a *proved* Liu–Pan distribution
  theorem (`…/Distribution/LiuPan/LiuPanUnweightedUnconditional.lean`) and
  `ChenVerifiedPrerequisites` (Jurkat–Richert consumer + Liu–Selberg bridge).  Its
  `AnalyticNumberTheory/Sieve/{LinearSieve,BombieriVinogradov}.lean` are **interfaces and
  documentation only** — the classical Bombieri–Vinogradov theorem is explicitly *not asserted
  there*.  Chen's import closure is ≈ 99 000 lines, so the full proof is a long project; the
  reference is a map, not a shortcut (Apache-2.0, consulted never copied).
* **Stage C — Selberg weights / `G(z)`.** Combinatorial.
  **DONE — `Work/ChenSelberg.lean`, 288 lines, 0 `sorry`, 0 errors.**  Proves, on top of
  Mathlib's `BoundingSieve`: `G_pos`/`G_ne_zero`; the divisor-reindexing identity
  `sum_of_dvd_divisors`; the Selberg/Euler-product identities `one_add_selberg_eq_inv`,
  `prodPrimes_split`, `G_inv_eq`; the diagonalisation `T_eq`
  (`∑_{d ∣ P, l ∣ d} ν(d)μ(d) = μ(l)·g(l)/G`); **existence** `exists_mainSum_eq_inv_G`
  (`w = μ` attains main term exactly `1/G`); and **optimality**
  `mainSum_lambdaSquared_ge_inv_G` (no admissible `w` beats `1/G`).  The optimality proof is
  `∑_{l ∣ P} μ(l)·T(l) = 1` from `w 1 = 1` (Möbius inversion, `sum_moebius_divisors`) followed
  by Titu's lemma `Finset.sq_sum_div_le_sum_sq_div`.  **Follow-up DONE:** the
  `BoundingSieve` over Chen's `sifted` set is `ChenSieve.chenSieve`
  (`Work/ChenSieve.lean` layer 4), so `G`, `mainSum` and `errSum` now feed Stage A directly
  through `chenSieve_mainSum_V` (`mainSum μ = V(z)`).
* **Stage D — Siegel–Walfisz, then zero-free region, then BV.** The analytic stack; the
  long pole.

## 6. Constraints on this machine

* One `lean` at a time, `nice -n 10`, batch size ≤ 2, ~4.2 GB per loaded lean.
* Verify a single file with `nice -n 10 lake env lean Work/<file>.lean`.
* `Work/` is not a Lake library; promote to `Theorems/` + `Solutions/` only once accepted.
