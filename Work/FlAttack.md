# Attack plan: the Fundamental Lemma node (`lowerRosserDensity_ge`)

Target: `Work/ChenSieve.lean:1082` `lowerRosserDensity_ge` — and, through it, the
`chen_penalty_upper` upper-FL half. RH-independent; this is the remaining
combinatorial pole of `chen_theorem_two`.

## 0. What the consumer actually needs (2026-12-10)

`chen_sifted_lower` instantiates the density input at `ε = 10⁻⁶` only
(`ChenStageA.lean:405`), and `chen_margin` certifies

    (0.92129 − 1.5e-7) · (0.9982417 − 1e-6) · 3.4458 = 3.16899555 ≥ 2.6408 + 1e-6.

The assembly therefore tolerates **any** density factor `X` with

    X ≥ 2.640801 / ((0.92129 − 1.5e-7) · 3.4458) = **0.8319**,

not just the sharp `f5 = 0.9982417` (margin factor 1.20). The statement of
`lowerRosserDensity_ge` is our own named input and may be restated with a weaker
constant `f_lo ≥ 0.8319` if that is provably easier. The sharp constant remains
the goal; 0.8319 is the fallback floor.

## 1. The object

    P   = Ps z h          (squarefree, primes q < z, q ∤ h; 2 ∣ h for Even h)
    ν_q = 1/(q−1)         (chenNu, multiplicative)
    V   = ∏_{q ∈ Q} (1 − ν_q) = ∑_{d ∣ P} μ(d)ν(d)          [chenSieve_mainSum_V]
    λ_d = lowerRosserWeight P D d
        = μ(d)·1[d < D ∧ LowerRosserAdmissible D d]           (d ∣ P ⇒ squarefree)
    S   = ∑_{d ∣ P} λ_d ν_d.

Goal shape: `S ≥ (X − ε)·V` for all large z, all `D ≥ z^5`.

Deficit decomposition (exact):

    V − S = M_Q(D) + J,
    M_Q(Y) := ∑_{S ⊆ Q, ∏S ≥ Y} (−1)^{|S|}ν(S)        ("large product" part)
    J      := ∑_{S ⊆ Q, ∏S < D, ¬Adm(S)} (−1)^{|S|}ν(S) ("inadmissible" part).

Both live inside `{∏S ≥ z³}`: `d ≥ D = z⁵` trivially; for ¬Adm there is `p ∈ S`
with `tail_p·p² ≥ D` and `p < z`, so `∏S ≥ tail_p > z⁵/z² = z³`.

## 2. What fails (do not retry)

* **Absolute values.** Unsigned mass of `{∏ ≥ z³}` is `A(z³)/V = 0.068 (z=100),
  0.193 (400), 0.411 (2000)` and grows without bound (plan §4 abs.c). Any bound
  `V − S ≤ (unsigned mass)` crosses the 0.168 budget near `z ≈ 300`.
* **Unsigned tails at fixed recursion depth.** See §4: `e_{≥k}(ν : q < z^α)` is
  bounded by `t^k/k!` with `t = ∑_{q<z^α} ν_q ≈ log(α log z)`, which → ∞ in z for
  fixed `k`. Cruder still fails.
* **Restricting the sum / changing the weight.** Signs forbid term dropping; the
  certificate needs admissibility (plain `μ·1[d<D]` violates `IsLowerMoebiusOn`
  at 4 primes of size `D^{1/3}`); `μ` itself has no level support (that is why
  node 7 exists — the `errSum` truncation needs `d < D`).

## 3. Exact recursion (elementary, provable — node FL-1)

Splitting on membership of the smallest prime `q₁`:

    M_Q(X) = M_{Q∖q₁}(X) − ν(q₁)·M_{Q∖q₁}(X/q₁).            (R)

Iterating over `k` primes `q₁..q_k` (induction, no sign conditions needed for
the *identity*):

    M_Q(X) = ∑_{S ⊆ {q₁..q_k}} (−1)^{|S|}ν(S)·M_{Q_k}(X/∏S),
    Q_k = Q ∖ {q₁..q_k},

with the convention `M_T(Y) = V(T)` for `Y ≤ 1`. Equivalently

    M_Q(X) = V(Q_k)·M_{small}(X)
           + ∑_{S ⊆ small, ∏S < X} (−1)^{|S|}ν(S)·M_{Q_k}(X/∏S).

This is the discrete Buchstab recursion; the classical proof closes it by
letting the recursion tree become an integral equation (limit function = Chen's
eq. (26) `F(s) = (2e^γ/s)(log(s−1) + ∫₃^{s−1} inner(u)/u du)`, `inner(u) =
∫₂^{u−1} log(t−1)/t dt`; verified `F(3) = (2e^γ/3)log 2 = 0.8230`,
`F(4) = (2e^γ/4)log 3 = 0.9784`, `F(5) = 0.9982417`).

## 3b. Exact pairing recursion — the E-form (elementary; the working identity)

Write `E_Q := V(Q) − S_Q = ∑_{S ⊆ Q, S dead} (−1)^{|S|}ν(S)` where
`S dead` means `∏S ≥ D ∨ ¬Adm(S)` (so `E_Q = M_Q(D) + J` of §1, and
`E_Q = T1 + T2` of the deficit split in `Work/FlScratch.lean`
`deficit_split`).  A subset `t` is **live** iff not dead.

**Pairing recursion.**  For `q = min Q` (the recursion peels primes in
increasing order):

    E_Q  =  (1 − ν(q)) · E_{Q∖q}  −  ν(q) · B(q),          E_∅ = 0
    B(q) =  ∑_{t ⊆ Q∖q, t live, t∪q dead} (−1)^{|t|} ν(t).

Unrolling over `q₁ < q₂ < … < q_k` (all primes of `Q`):

    E_Q  =  − ∑_i  ν(q_i) · B(q_i) · ∏_{j<i} (1 − ν(q_j)).

Derivation: split `E_Q = ∑_{S ⊆ Q, S dead} (−1)^{|S|}ν(S)` on membership of `q`:
subsets of `Q∖q` contribute `E_{Q∖q}`, subsets `t∪q` contribute
`−ν(q)·∑_{t: t∪q dead}(−1)^{|t|}ν(t)`.  Since `V(Q∖q) = ∑_{t ⊆ Q∖q}(−1)^{|t|}ν(t)`
and (upward closure, `q = min`) every dead `t` stays dead, one has
`∑_{t: t∪q dead}(−1)^{|t|}ν(t) = B(q) + E_{Q∖q}`; assembling gives the recursion.
(For arbitrary `q` the same algebra holds with `B_raw(q) := ∑_{t: t∪q dead}…` and no
closure — `E_Q = E_{Q∖q} − ν(q)B_raw(q)` — but only `q = min` reduces `B_raw` to the
live-only `B(q)` used below.  All of this is finite Finset algebra — node FL-1 in
E-form, no analytics.)

**Parity/threshold structure of `B(q)`** (elementary; proved numerically,
short proof below).  For live `t ⊆ Q∖q`:

    |t| odd  :  t∪q dead  ⟺  ∏t ≥ D/q³
    |t| even :  t∪q dead  ⟺  ∏t ≥ D/q.

Proof sketch: a witness `p ∈ t` for `¬Adm(t∪q)` is also a witness for
`¬Adm(t)` (tails `{r ≥ p}` and their parity are unchanged by inserting the
smaller `q`), so live `t` has no witness in `t`; the only candidate is
`p = q`, whose tail is all of `t∪q` and whose parity `Even(|t|+1)` fires
iff `|t|` is odd, giving threshold `q³·∏t ≥ D`.  If `|t|` is even the
parity fails at `q` and no witness exists, so `t∪q` is dead only by the
product, `q·∏t ≥ D`.  (∅-check: `{q}` dead ⟺ `q ≥ D` ✓.)

Consequently, with the signed live-tail `T_q(Y) := ∑_{t ⊆ Q∖q, t live,
∏t ≥ Y} (−1)^{|t|}ν(t)`:

    B(q) = T_q(D/q³) − M′(q),
    M′(q) = ∑_{t ⊆ Q∖q, t live, |t| even, D/q³ ≤ ∏t < D/q} ν(t)  ≥  0.

`M′(q)` is a **nonnegative band sum** in the narrow multiplicative window
`[D/q³, D/q)` (ratio `q²`); `T_q(D/q³)` is a signed tail one recursion level
down.  The recursion therefore reduces the deficit to signed tails at levels
`D/q³, D/q³q′, …` plus nonnegative band sums — this is the exact statement
that FL-2 (sign) must feed.

## 4. The two hard facts

* **FL-2 (sign).** `M_T(Y) ≥ 0` for `Y ≥ z^{5−o(1)}` — needed to run (R) as an
  upper bound (`M_Q ≤ M_{Q∖q₁}` drops a `−ν(q₁)M(·)` term). Numerically
  `M/V → 1 − F(u) > 0`; a proof must exploit the alternating structure
  (Bonferroni does *not* apply directly: the size-graded masses `a_j` are not
  monotone).
* **FL-3 (analytic).** Passage from prime sums to integrals:
  `∑_{p<z} (log p)/p`-type Mertens bounds (node 0 has `∑1/p ≤ log log + K` and
  `mertensM_lower`) — enough for the `log(t−1)/t` integrals; no PNT, no BV.

The sharp route (FL-1 → FL-2 → FL-3 → constant) reproduces `f5`. The weak route
(closed floor 0.8319) may close after bounded recursion depth with coarser tails;
§2 shows fixed-depth unsigned tails still diverge, so **even the weak route needs
signed control** — budget the work accordingly.

## 5. Node order

1. **FL-1** exact recursion (R) + the `M_T(Y) = V(T)` base — pure Finset
   combinatorics; existing helpers: `lowerRosserAdmissibleSet_insert`,
   `lowerRosserWeight_eq_setWeight`, `sum_divisors_eq_sum_powerset`.
2. **FL-0** tail inclusions: `¬Adm ∧ ∏ < D ⇒ ∏ ≥ z³` (elementary).
3. **FL-4** elementary-symmetric tail bound `e_{≥k}(ν_q : q < w) ≤ ∑_{j≥k} t^j/j!`,
   `t = ∑_{q<w} ν_q` (injection-sum argument; check Mathlib for `ElementarySymmetric`).
4. **FL-2** the sign lemma — the pole. Attempt via (R) + FL-4 at depth
   `α = α(z) ↓ 0` (e.g. `α = 1/log log z` makes `t^k/k! → 0` with
   `k = 5/α`), or via the classical limiting argument (FL-3).
5. **FL-5** assembly: recursion + tails + Mertens ⇒ `X − ε`, `X ≥ 0.8319`
   (weak) or `f5` (sharp).

## 6. Numerics (validated 2026-12-10, scripts `/tmp/f5check.py`, `/tmp/sievenum.py`)

* **Sharp constant is consistent.** `F(5) = 0.9982417245466956` exceeds the literal
  `f5 = 0.9982417` by **2.45e-8**; `F(3) = 0.8230302166`, `F(4) = 0.9783540227`,
  `J = 0.014886346727370737`.  Deficit budget `1 − f5 = 0.0017583` vs true limit
  `1 − F(5) = 0.00175827545` — headroom 2.45e-8 ≪ ε = 1e-6, so the consumer's
  `ε` absorbs the slack; the statement as written is true with room to spare.
* **Sieve sums** (`h = 2`, `D = z⁵`, `S/V` = signed weight sum / V):
  `S/V` runs 0.99994 → 0.99951 for `z = 30 … 200`, decreasing toward `F(5)` from
  above; deficit/V = 0.000059 → 0.000487 → target 0.0017583.  Split: the signed
  level tail `T1 ≈ 0` (−3e-6 … −1.2e-5), the signed inadmissible part `T2`
  dominates (0.000062 → 0.000490).  **The deficit is positive and inadmissible-
  dominated at these scales**, matching the E-recursion (the `B(q)` band terms).
* **Unsigned bounds fail for *both* parts even under the weak floor 0.8319:**
  unsigned tail `tailU/V` = 0 → 0.00040, unsigned inadmissible `inadU/V` =
  0.00032 → 0.00565, both growing without bound (~ (log z)·(log log z)^k) and
  crossing the 0.1681 budget at large `z`.  **No elementary/absolute-value route
  closes even the weak statement** — signed FL machinery (FL-2) is required either
  way (this settles the "weak might be easier" question from §0).

## 7. Status

- [x] consumer floor computed (0.8319)
- [x] numerics: F(5) > f5, deficit split, unsigned divergence (§6)
- [x] FL-0 tail inclusion (Lean, `Work/FlScratch.lean` `inadmissible_level_bound`,
      `inadmissible_ge_zcube`)
- [x] exact deficit split (Lean, `deficit_split`); `V = Σ μ ν` (`V_eq_sum_moebius_nu`);
      truncated Möbius (`lowerRosserWeight_eq_moebius_trunc`)
- [x] FL-1 recursion identity, **M-form** (Lean, `Work/FlScratch.lean`:
      `Msum`, `sum_neg_mul`, `Msum_insert`, `Msum_erase`,
      `sum_powerset_neg_prod`, `Msum_le_one`) — green, no sorries
- [x] FL-1 E-form (§3b) — recursion + staircase (Lean, `Work/FlScratch.lean`
      §13–§14: `deadSet`, `deadWt`, `Esum`, `bandRaw`, `bandLive`, `stair`,
      `Esum_insert`, `bandRaw_eq`, `Esum_insert_min`, `stair_insert`,
      `Esum_eq_stair`) — green, no sorries; see §41
- [x] FL-4 symmetric-sum bound (Lean, `Work/FlScratch.lean`: `esym`,
      `esym_insert`, `esym_fact_le` (per degree `j! · e_j(Q) ≤ t^j`,
      induction on the level), `esym_le_div` (`e_j ≤ t^j / j!`),
      `esym_tail_le` (tail `e_{≥k} ≤ ∑_{k ≤ j < |Q|+1} t^j / j!`)) — green,
      no sorries; finite range captures all nonzero degrees, the infinite
      tail `∑_{j≥k} t^j/j!` follows in FL-5
- [ ] FL-2 sign lemma — **numerical status: literal claim unsupported, see §8**;
      recursion half landed (Lean §13–§14, `Esum_insert_min` / `stair` /
      `Esum_eq_stair`, see §41), sign half (`B(q) = −O(q)` with `O(q) ≥ 0`,
      parity/threshold structure, `M′(q) ≥ 0`) still open
- [ ] FL-5 assembly

## 8. Numerical verification of the E-form machinery (2026-12-10, `/tmp/fl2num2.py`)

**The §3b recursion is exact — verified to machine precision** at `z = 30, 50,
80, 120` (`h = 2`): unrolling `E_Q = (1−ν(q))E_{Q∖q} − ν(q)B(q)` over the primes
in increasing order, with `B(q) = T_q(D/q³) − M′(q)` and the parity/threshold
structure (`t` live, `t∪q` dead ⟺ `∏t ≥ D/q` ∨ (`|t|` odd ∧ `∏t ≥ D/q³`)),
reproduces `E = V − S` exactly (diff ≤ 3e-15).  The peel must run over
`t ⊆ {primes > q}` (only *larger* primes — the recursion peels in increasing
order); using `Q∖q` breaks the identity.  So §3b's combinatorics is solid.

**Exact two-part decomposition used by the assembly:**

    E = E_T + E_M,   E_T = −∑_i ν(q_i)·T_{q_i}(D/q_i³)·∏_{j<i}(1−ν_j),
                     E_M = +∑_i ν(q_i)·M′(q_i)·∏_{j<i}(1−ν_j) ≥ 0.

Observed at `z = 120`: `E_T/V = 1.66e-4`, `E_M/V = 1.88e-4`, `E/V = 3.54e-4`
(both parts positive, each ≈ half the deficit).

**FL-2's literal sign claim is NOT yet numerically supported.**  Both candidate
readings oscillate in sign at `z ≤ 120`:

* raw `M_Q(Y) = ∑_{∏t ≥ Y}(−1)^{|t|}ν(t)` for `Y ∈ [z^{4.5}, z^5]`:
  `M/V ≈ −3e-6 … −9e-5` (slightly negative at every tested `z, α`);
* live tails `T_q(D/q³)` (peeled level `{primes > q}`): at `z = 120`,
  `q = 3: −6.9e-6`, `q = 17: +4.0e-4`, `q = 43: −9.3e-4` — oscillating, no
  sign pattern; the negatives occur at *small* `q` too (the regime the claim
  needs, `Y = D/q³ = z^{5−o(1)}`).

Either the statement needs correcting (different object/regime — e.g. only the
*weighted* sum `∑ν(q)T_q∏(1−ν) ≤ 0`, which *does* hold at every tested `z`, since
`E_T ≥ 0`), or the assembly must not rely on termwise positivity of `T_q`.

**Weak route headroom (0.8319).**  The weak budget is `(1 − 0.8319)·V =
0.1681·V` while `E/V → 1 − F(5) = 0.00176` — a factor ≈ 95 headroom
(asymptotically `E` uses only 1.05 % of the weak budget).  A crude bound may
therefore suffice: `E ≤ ∑_i ν(q_i)·U(q_i)·∏_{j<i}(1−ν_j)` where `U(q)` is the
*unsigned admissible* band mass `{t ⊆ primes>q : D/q³ ≤ ∏t < D, Adm(t)}` (bounds
both `|T_q|` and `M′(q)`); admissibility removes most subsets, unlike the
diverging unrestricted tails of §2.  Status: being measured (`/tmp/fl2weak.py`).

## 9. Odd-only structure of `B(q)` and the band bound (2026-12-10)

**Bug fixed first.** `suffix_arrays` in `/tmp/fl2num2.py` assigned `so`/`se`
only on their parity branch, breaking the suffix chain at every
opposite-parity index (all earlier `so`/`se` readings were wrong; `ss` was
correct).  Fixed; `E_rec = E` still holds to machine precision at all tested
`z` (§8).

**Lemma (even subsets are impossible — proven on paper).**  For even `|t|`,
`adm(t)` fires at position 0: `t₀²·∏t < D`.  If moreover `t ∪ q` is dead by
product, `∏t ≥ D/q`, then `t₀² < q`, i.e. `t₀ < √q < q` — contradicting
`t ⊆ {primes > q}`.  Hence no even live `t` ever lies in the support of
`B(q)`.

**Corollary (sign structure).**  With the §3b threshold theorem (live `t`:
`t∪q` dead ⟺ `∏t ≥ D/q` for even `|t|`, `≥ D/q³` for odd):

    B(q) = −O(q),   O(q) := ∑_{t odd, live, min t > q, ∏t ≥ D/q³} ν(t) ≥ 0
    E    = ∑_i ν(q_i)·O(q_i)·∏_{j<i}(1−ν(q_j)) ≥ 0     (all terms nonnegative)

so FL-2's sign content reduces to *oddness* — no oscillating `T_q` terms
remain (§8's worry is resolved: `T_q` itself oscillates, but `B(q)` never
does).  Assembly bound: `E ≤ ∑_i ν(q_i)·U(q_i)·∏_{j<i}(1−ν_j)` with `U(q)`
the band mass dropping oddness, and dropping `adm` too changes little (below).

**Band bound measured** (`/tmp/fl2weak2.py` = adm+odd, `/tmp/fl2unrestr.py`
= odd only, no adm):

    z:      30      50      80      120     200     300
    adm  9.2e-5  2.5e-4  4.4e-4  5.4e-4  7.4e-4  7.7e-4
    unrestr 8.1e-5 2.2e-4  4.3e-4  5.7e-4    —       —      (per V)

vs weak budget `0.1681` (≈220× headroom at `z=300`) and sharp budget
`1.76e-3` (2.3× headroom).  Per-`q` profile: `U(q)/V` plateaus at
`≈ 1.0e-3·ln q` for mid `q` (fits `U(q) ≈ C·3 ln q/(5 ln z)` window
asymptotic with `C ≈ 1.2e-3`); `max U/V ≈ 9e-3` sits at `q ≈ z/3`.

**Open (the remaining analytic question).**  The per-`q` asymptotic implies
`bound/V ~ (3C/5)·∑_{q<z} 1/(q−1) ~ const·ln ln z` — *slowly diverging*,
crossing `0.168` only near `z ≈ 10^(10^100)` (constant-dependent).  `E/V`
itself converges (to `1−F(5)`), so the band bound would be loose
asymptotically; a complete `∀ᶠ z` proof needs either (a) the true term decay
of `ν(q)·O(q)·P(q)/V` in `q` (being measured, `/tmp/fl2terms.py`), or (b) a
sharper bound capturing the convergence.  Numerically both budgets hold with
huge margin for all tested `z ≤ 300`.

## 10. Weak-floor restatement landed (2026-12-10)

`lowerRosserDensity_ge` is now stated at the weakened floor **`chenDensityFloor =
0.8319`** (`Work/ChenSieve.lean`), not `f5 = 0.9982417`; `Work/ChenStageA.lean` is
updated throughout (`chen_margin`, `hden`, and the whole `2.6408` numeric chain —
16 + 6 sites).  Verification (exact decimals):

    threshold  X ≥ 2.640801 / (0.92129 · 3.4458) = 0.8318581
    at X = 0.8319:  (0.92129 − 1.5e-7)(0.8319 − 1e-6)·3.4458 = 2.6409304
                    ≥ 2.640801, margin 1.29e-4

so `0.8319` is simultaneously the sharpest floor the assembly tolerates and (by §1)
the sharpest the band bound plausibly proves; Chen's published constant `2.6408` is
unaffected.  The proof budget widens from `1 − f5 = 0.0017583` to `1 − 0.8319 =
0.1681` (≈ 95× the true deficit limit, ≈ 220× the measured bound at `z = 300`).

**Asymptotic picture of the band bound (paper analysis, being checked at
`z = 500, 800` by `/tmp/fl2trend.py`).**  For fixed `q`, adm position bounds
(`t_i < q^{d_i}`, `d = 3,3,9,9,24,24,…`, from the test at `i+1` plus the band floor)
force band subsets to have `m ≥ m_min(z) ≈ 2·log₃(4 ln z / ln q)` elements; the
increasing-sequence count then carries a `1/m!` that beats the `(ln z)` growth of the
per-position harmonic sums once `ln ln ln z` is large enough, so `U(q)` should
*decay* for fixed `q` — but only past a turnover estimated near `z ~ 10⁹`
(constant-dependent).  For `q ~ z/3` (where the max sits) the direct count gives
`U(q) ~ 1/(6 ln³ z)`, so `bound/V ~ O(1/ln² z) → 0`.  Either way the peak is
expected ≲ `1e-2` ≪ `0.1681`.  If confirmed, the `∀ᶠ z` statement closes with the
measured bound alone; the Lean proof still needs the per-`q` analytic estimate
(cap induction + Mertens + prime counting) as the final FL-2 step.

## 11. The uniform-`U` assembly route (2026-12-10)

**Key simplification.**  The final bound does *not* need a per-`q` sum analysis.
Peeling `E = Σ_q ν(q)·O(q)·P(q)` with `P(q) = Π_{r<q}(1−ν_r)` and a **uniform**
per-`q` estimate `O(q) ≤ U(q) ≤ u·V` gives

    E ≤ u·V · Σ_q ν(q)·P(q)  =  u·V·(1 − Π_r(1−ν_r))  ≤  u·V        (telescoping)

so it suffices to prove `max_{q} U(q)/V < 0.1681` eventually — only the **maximum**
of `U/V`, not the sum.  Telescoping is now formalized: `sum_nu_prefix_eq` /
`sum_nu_prefix_le_one` (FlScratch §11).

**`maxU/V` measured** (`/tmp/fl2maxu.py`, `bound/V` for reference):

    z       16      20      30      50      80      120     200     300
    maxU/V  0       1.3e-3  9.1e-4  2.3e-3  5.1e-3  6.1e-3  9.1e-3  9.4e-3   (at q ≈ z/3)
    bound/V 0       1.2e-4  9.2e-5  2.5e-4  4.4e-4  5.4e-4  7.4e-4  7.7e-4

vs budget `0.1681` (18× under at the observed peak).  The peak follows the
`q ≈ z/3` three-subset asymptote `U ~ 0.165/ln³z`, `V ~ C/ln z`, i.e.
`U/V ~ 1/(3 ln²z)`: the formula matches within 30 % at `z = 300` (`0.0102` vs
`0.0094`) and predicts the turnover — rise toward the asymptote (few qualifying
triples at small `z`), then `1/ln²z` decay.  Expected peak `≈ 1e-2` ≈ 16× under
budget; `z = 500, 800` pending (`/tmp/fl2trend.py`).

**Analytic program for the Lean proof** (the remaining FL-2 pole), splitting by `q`:

- `q ≥ z^{2/3}` (three-subsets qualify): `U(q) ≤ C₁/ln³z` by direct count;
- `z^{1/3} ≤ q < z^{2/3}`: needs ≥ 4 factors, strictly smaller mass;
- `q < z^{1/3}`: adm position caps (`t_i < q^{d_i}`) + `1/m!` of increasing
  sequences — measured `U(3) = 1.2e-5`, far below the max;
- denominator: `V ≥ C₂/ln z` (Mertens; bridge lemma from `ChenMertens` needed).

Then `max_q U(q)/V ≤ max(C₁, …)/(C₂ ln²z) < 0.1681` for `z ≥ z₀` (checked:
`C₁/C₂ ≈ 1.25` needs `ln²z > 7.4`, i.e. `z > 20`).

**Correction (2026-12-10, `/tmp/fl2sat.py`): the uniform-`U` route fails as `z → ∞`.**
`maxU` in *absolute* terms saturates: `1.244e-3` (z=200), `1.212e-3` (z=300), peak at
`α = log q / log z ≈ 0.8`, matching the analytic three-tuple count at `α = 5/6`:

    u(α) = (1/6)·(ln(1/max(α, (5−3α)/3)))³,   max at α = 5/6:  (1/6)(ln 6/5)³ = 1.013e-3

(for `q = z^{5/6}` every 3-tuple of primes in `(q, z)` is live — adm fires only at
`i = 1`, bounded by `z⁴ < D` — and sits in the band `[D/q³, D) = [z^{5/2}, z⁵)`).
So `maxU/V ≈ 1.6e-3·ln z → ∞`, crossing `0.1681` at `ln z ≈ 103`, `z ≈ 10^45`.
Hence the **uniform**-`U` telescoping bound (§11, using only `max_q U/V`) cannot close
`∀ᶠ z`: it works up to `z ≈ 10^45` but fails beyond.

**But the direct sum does converge** (Mertens sum rule
`Σ_{A<q<B} 1/q = ln(ln B/ln A)`, *not* `ln(B/A)` — the earlier `C·ln z` divergence
claim for `bound` was wrong):

    bound/V = Σ_q ν(q)·U(q)·(ln z/ln q)  →  ∫₀¹ U(α)/α² dα   (α = ln q/ln z)

a **constant** in `z`, since each `U(z^α) → u(α)` is asymptotically constant
(three-tuple mass at `α ≈ 5/6`, five-tuple mass at smaller `α`, etc.).
Numerically the integral estimates `≈ 6e-4`, matching the measured `7.7e-4` at
`z = 300` (which has flattened: only +4 % from `z = 200`, while `ln z` grew 7.5 %).
So `bound/V → C_bound ≈ 1e-3 « 0.1681` — **the direct-sum weak route closes
`∀ᶠ z` with ≈ 170× margin**; only the `maxU` shortcut must be abandoned.

**Provable per-`q` estimate (the Lean target).**  Dropping `Adm` (measured within
10 %), `U(q) ≤ Ū(q) = Σ_{k ≥ k₀} e_k`, where `k₀ = ⌊5 − 3α⌋ + 1` (max product `zᵏ`
must reach the band floor `z^{5−3α}`) and the floor forces each `k`-tuple's primes
above `z^{lo_k}`, `lo_k = max(α, (5−3α)/k)`.  Maclaurin + Mertens give

    e_k ≤ (1/k!)·(ln(1/lo_k))ᵏ  for the primes in (z^{lo_k}, z),

so `Ū(q) ≤ Σ_{k ≥ k₀} (ln(1/lo_k))ᵏ/k!`, explicit in `α`.  Summing against
`ν(q)·ln z/ln q` over `α ∈ (0,1)` (prime density `dq/(q ln q)` → `dα/α`) with the
existing Mertens bounds (`ChenLogBounds`: `Σ1/p ≤ ln ln + K`, `mertensM_lower`)
yields `bound/V ≤ 0.1681` for `z ≥ z₀`.  This is the concrete FL-5 assembly.

## §12 Corrected asymptotics + FL-5 formalization plan (2026-12-10)

Two errors in the §11 draft, caught by `/tmp/fl2byk.py` (k-decomposition of `U`):

**(a) The per-prime floor `lo_k = max(α,(5−3α)/k)` is INVALID.**  AM–GM bounds the
*geometric mean* of a band tuple, not each prime: at `z=300, q=97` the triple
`(97,300,300)` (product 8.7e6 ≥ band floor 2.66e6) has `p₁ = 97 < 138.6`.
Measured: `U(97) = 1.212e-3` with **k=3 = 1.211e-3 (99.95 %)**, k=4 = 1.4e-6,
k=5 = 5e-9 — while the `lo_k` formula predicts only `4.9e-4` for k=3.
**Valid replacement** (drop the product constraint, keep only `k ≥ k₀` where
`k₀ = ⌈5−3α⌉` since `max product zᵏ` must reach the band floor `z^{5−3α}`):

    Ū(α) = Σ_{k ≥ ⌈5−3α⌉} (ln(1/α))ᵏ / k!        (α ≥ 1/3;  Mertens: Σ_{q<p<z}1/p = ln(1/α))

For `α < 1/3` this diverges as `α → 0` while the *true* mass → 0 (fixed `q`, band
floor `→ z⁵` forces all five primes into `(z^{1−3α/5}, z)`): use the `γ`-volume
bound `βᵢ = 1−γᵢ`, `Σγᵢ ≤ 3α`, mass `= ∫∏dβᵢ/βᵢ ≤ (3α)⁵/(5!·α⁵)`-scale → `O(α⁵)`.
(Exact constants: split `k₀ = 5` for `α ≤ 1/3`, `k₀ = 4` for `α ∈ (1/3, 2/3]`,
`k₀ = 3` for `α > 2/3`.)

**(b) `U(z^α)` is CONSTANT in `z`, not `~ln⁻³z`**: primes in `(z^β, z^{β+dβ})`
number `z^βdβ/β` (no `ln z`), so `Σ1/p = dβ/β` and the tuple mass
`= ∫_{Σβᵢ ≥ 5−3α} ∏dβᵢ/βᵢ` has **no `z` dependence** — consistent with the
measured `maxU` saturation (1.244e-3 @ 200 → 1.212e-3 @ 300, `k=3` at
`α ≈ 0.8`).  Combined with Mertens' sum rule `Σ_{q} 1/q = ln ln z` (NOT
`Σ 1/(q ln q) ~ ln z`), the aggregate is a **constant**:

    bound/V = Σ_q ν(q)·U(q)·P(q)/V  →  ∫₀¹ Ū(α)/α² dα =: K      (P(q)/V ≈ ln z/ln q = 1/α)

Numerically `bound/V` = 9.2e-5 (z=30) → 7.7e-4 (z=300), **flattening** (+4 % from
200→300 while `ln z` +7.5 %); `E/V` → `1−F(5) = 1.758e-3` (the exact-band limit),
so `C_bound ≈ 2e-3` ⇒ **margin ≈ 94× vs the budget 0.1681** — the direct-sum weak
route closes `∀ᶠ z`.  Trapezoid estimate of `K` with the valid `Ū`:
`∫_{1/2}^{1} ≈ 0.012`, `∫_{1/3}^{1/2} ≈ 1e-4`, `∫₀^{1/3} O(α³) ≈ 0.006`
→ `K ≈ 0.02–0.03` before the `ν`/`(1−ν)` corrections — comfortably `< 0.1681`.

### FL-5 formalization plan (all ingredients exist or are standard)

1. **Per-q band bound** (ChenSieve, on `bound`'s `E`-summand): for each `q`,
   `bandMass(q) ≤ Ū(ln q/ln z)` — Maclaurin (`e_k ≤ (Σ1/p)ᵏ/k!`, i.e.
   `Finset.sum_prod`/Newton) + Mertens `Σ_{q<p<z}1/p ≤ ln(ln z/ln q) + c`
   (`ChenLogBounds` has `Σ1/p ≤ ln ln + K`) + the `k ≥ k₀` cutoff + the
   `γ`-volume case for `α < 1/3`.
2. **Tail ratio**: `P(q)/V = 1/∏_{q≤p<z}(1−ν_p)` — from `mertensProduct`
   multiplicativity (`mertensM_eq : M = 2·C·P`) + `mertensM_lower`
   (`0.28715/log z ≤ mertensM z`) ⇒ `P(q)/V ≤ c₂·ln z/ln q`.
3. **Staircase sum**: split `α = ln q/ln z` into `O(log)` dyadic cells
   `[α_i, α_{i+1})`; on each, `Ū` is monotone so freeze it at the endpoint;
   `Σ_{q ∈ cell} ν(q) ≤ Σ1/p ≤ ln(α_{i+1}/α_i) + c` (Mertens) — an explicit
   finite sum `< 0.1681` (verify numerically with the *actual* `ν` weights before
   formalizing; target `K ≤ 0.10` to keep slack).
4. **Assemble**: `bound/V ≤ Σ_cells Ū_i·(ln z/ln q_i-range)·(Mertens cell mass) < 0.1681`
   for `z ≥ z₀` — closes `lowerRosserDensity_ge`.

Open check before Lean: run the *discrete* staircase bound with true `ν(q)` weights
at `z = 10³..10⁶` to confirm the frozen-`Ū` slack keeps the total `< 0.1681`
(analytic `K ≈ 0.03` suggests yes with 5× margin, but the `α < 1/3` `γ`-bound and
the `k₀`-switch cells need explicit values).

## §13 The naive per-`q` bound fails; the windowed bound (2026-12-10)

**Failure (`/tmp/fl2ub.py`, γ-form at `k₀` + plain Mertens for `k > k₀` + crude
adm caps):** `bound/V` = 0.137 (z=200) → **0.186 (z=300) — FAILS budget 0.1681**,
driven by `q=3` alone (0.106 → 0.144, *growing* with `z` like `ln ln z`) and
`q=5` (0.023 → 0.030).  Root cause: dropping the band's **upper** edge
(`prod < D ⇔ Σβ < 5`) leaves the one-sided γ-ball of radius `k−5+3α`, and the
Mertens form `(ln(1/α))^k/k!` diverges as `α → 0` (fixed `q`, `z → ∞`) — the
true mass → 0 like `α⁵` because the window `[5−3α, 5)` has width `3α → 0`.
Adm alone (even-k `p₁ < q^{3/2}`) does not fix it: the `k ≥ 6` odd terms stay
loose.  Exact `U(3) = 1.165e-5` vs bound `~0.3` — a 10⁴–10⁵× gap.

**The fix — use BOTH band edges (the window):**

    mass_k ≤ (1/k!)·∫_{Σβ ∈ [5−3α, 5), β∈(α,1)^k} ∏dβ/β    (order dropped ⇒ overcount OK)

Integrate `β_k` last: the inner window for `Σ' = Σ_{i<k}β` is
`(4−3α, 5−α) ∩ (·, k−1)`; on it `max(α, 5−3α−Σ') ≥ 1−3α` (since `Σ' ≤ k−1`),
so the inner log is **bounded**: `ln(1/(1−3α))` — no `ln(1/α)` blowup.  The
outer sum over the remaining `k−1` tuples lives in `{Σγ ≤ 3α}` (γ = 1−β), a
**γ-ball**: Bonferroni `∏(1−γ) ≥ 1−Σγ ≥ 1−3α` gives

    mass_k ≤ (3α)^{k−1} / ((k−1)!·(1−3α)^{k−1}) · ln(1/(1−3α)) / k!     [k = k₀ case]

with slack `c = k−5+3α` for `k > k₀` (ball radius `c`, valid while `c < 1`), the
plain Mertens form as fallback, and the even-`k` adm cap (`p₁ < q^{3/2}`:
factor `ln(3/2)`, slack reduced by `α/2`… see `/tmp/fl2ub2.py`).  All factors are
**explicit in `α`**; the form → 0 like `α⁵·ln(1/(1−3α))` as `α → 0`, so each
fixed-`q` contribution `ν(q)·Ū·P(q)/V` decays like `(ln z)^{-4}` (the `P/V ~ ln z`
factor cancels one `1/ln z` from `3α`).

Hand-evaluated `q=3` contribution: 0.37 (z=300), 0.059 (10³), 7.5e-3 (10⁴),
6.9e-4 (10⁶), 6e-5 (10⁹) ⇒ crosses 0.01 near `z ≈ 6000`, so `z₀ ≈ 10⁴–10⁵`
suffices for `∀ᶠ z` (only *eventual* is needed).  Formalizability: elementary —
window log bound (ratio of band edges), γ-ball volume `c^k/k!`, Bonferroni, and
the Mertens fallback; no surface-measure machinery.

## §14 Route decision: windowed-`Ū` is DEAD, the raw-tail route is LIVE (2026-12-11)

**Windowed-`Ū` re-run (`/tmp/fl2ub2.py`, z=300):** `exact/V = 7.70e-4`,
`bound/V = 0.2260` — **FAILS** the 0.1681 budget.  Top contributors
`q=3:0.1435, q=7:0.0341, q=5:0.0330, q=11:0.0069, q=13:0.0037`.  The `q=3`
term alone eats 85% of the budget.  Verdict: **abandon the per-`q` band route**
(§11/§13).  Root cause is structural — bounding `Ū(q)` *per prime* throws away
the fact that the bad sets are counted once globally, not once per `q`.

**Raw-tail route (`/tmp/fl2raw4.py`, exhaustive walk over all `d ∣ Pₛ` with
`d < D = z⁵`, empty set counted by hand):**

| z | V | budget `0.1681·V` | `deficit/V` (signed) | `inadTail/V` (signed) | unsigned `inad`/V | `ub_even/V` |
|---|---|---|---|---|---|---|
| 100 | 1.5915e-1 | 2.675e-2 | +2.6e-4 | +2.60e-4 | 2.34e-3 | 0.0014 |
| 150 | 1.4621e-1 | 2.458e-2 | +3.6e-4 | +3.57e-4 | 3.66e-3 | 0.0021 |
| 200 | 1.3728e-1 | 2.308e-2 | +4.9e-4 | +4.90e-4 | 5.65e-3 | 0.0033 |
| 250 | 1.3311e-1 | 2.238e-2 | +4.5e-4 | +4.50e-4 | 5.43e-3 | 0.0031 |
| 300 | 1.2874e-1 | 2.164e-2 | +5.0e-4 | +4.95e-4 | 6.31e-3 | **0.0037** |

`ub_even/V` = even-parity **unsigned** level tail + even-parity unsigned
inadmissible tail.  At z=300 it is **0.0037 vs budget 0.1681 — 45× headroom**,
and `lvl_s/V` (signed level tail) is `±4e-6`, i.e. numerically nil: essentially
all of the deficit is the **inadmissible** term.  `/tmp/fl2raw5.py` splits
`lvl_u / lvl_u_even / inad_u / inad_u_even` separately (run pending).

**Why the walk is trustworthy:** it enumerates every subset `S ⊆ {q < z : q ∤ h}`
with `∏S < z⁵`, accumulates `ν(S) = ∏1/(q−1)` with sign `(−1)^{|S|+1}`, and
classifies `¬Adm` with the exact Lean test.  `deficit = lvl_s + inad_s` reproduces
`V − Σλν` to 5 digits.

### The asymptotic caveat (must be resolved before formalizing)

`V ~ 0.736/ln z → 0`, so **any absolute (non-relative) bound on the tails is
useless**: the budget `0.1681·V → 0`.  Hand analysis of the raw tails:

* **Unsigned level tail** `Σ_{d ≥ z⁵} ν(d)`: `d ≥ z⁵` with all prime factors `< z`
  forces `ω(d) ≥ 5`; dominant contribution is 5 primes near `z`, giving
  `≈ 1/(120·(ln z)⁵)` — decays **much faster** than `V`.  Safe.
* **Unsigned inadmissible tail**: `¬Adm` at `D = z⁵` needs an even suffix of
  length `ℓ ≥ 4` (length 2 would require `p³q ≥ z⁵` with `q ≤ z`, i.e.
  `p ≥ z^{4/3} > z` — impossible).  So the suffix starts at `p ≥ z^{5/(ℓ+2)}`,
  and `∏(prefix) < p²`.  The `ℓ = 4` case dominates: 4 primes in `[z^{5/6}, z)`,
  `Σ 1/q = ln(1/(5/6)) = 0.182`, giving `≈ (0.182)⁴/24 ≈ 4.5e-5` **times the
  prefix sum** `Σ_{∏P < p²} ν(P)`.  The prefix sum is bounded (Markov with the
  *correct* direction — for `d < X` use `X^σ·∏(1+ν(q)q^{−σ})`, which converges —
  giving `≲ 4`), so the absolute unsigned inad tail is `≈ 2e-4 … 1e-3`, i.e.
  **roughly constant, not decaying like `V`**.  Empirically it *grows*
  (2.3e-3 → 6.3e-3 over z=100→300).

⇒ The **unsigned** route will fail `∀ᶠ z` asymptotically even though it has 45×
headroom at z ≤ 300.  What saves us is that the theorem asks for a **one-sided
signed** bound: `levelTail + inadTail ≤ (0.1681+ε)·V`, not `|·| ≤ …`.  The
signed `inadTail` is 12× smaller than its unsigned shadow (6.4e-5 vs 8.1e-4 at
z=300) because `μ(d) = (−1)^{ω(d)}` alternates with the prefix parity.

**Open question (the real pole):** prove the *signed* `inadTail ≤ 0.1681·V`
eventually.  Two candidate lemmas, both elementary:

1. **Parity pairing.**  Split inadmissible `d` by `ω(d)` parity and pair each
   `d` with `d·q` for a fixed small sifted prime `q` — the classic Rosser
   `λ`-pairing.  Needs: the pairing map is injective on the inadmissible part
   and `ν(d·q) = ν(d)/(q−1)` contracts by `1/(q−1) < 1/2`, so the odd-parity
   half dominates with a factor `(q−1)`.  This is exactly the E-form recursion
   (§3b) restricted to `¬Adm`.
2. **Signed-vs-unsigned gap.**  Show `Σ_{¬Adm} μν ≥ −c·Σ_{¬Adm} ν` with `c` small
   (e.g. `c = 1/(q−1)` for the smallest sifted prime), i.e. most of the unsigned
   mass sits in the *negative* `μ` terms.

Next probe: `/tmp/fl2raw6.py` — split `inad_u` / `inad_u_even` / `inad_u_odd`
and the same for the signed sums, so we can see whether the parity pairing
actually contracts (route 1) before investing in the Lean proof.

## §15 Route (a) is FALSE; the E-form `O(q)` measured; route (b) refined (2026-12-11)

Probe `/tmp/fl2o.py` (one walk: signed levels + band + exact `O(q)` on all of
`[q₁,q_k]` via interval updates; `E = levelTail + inadTail` and the §3b E-form
`E = Σ_q ν(q)O(q)P(q)` computed independently).

### The FL-0 trade `E ≤ Msum(D/z²)` is numerically FALSE

`band := Σ_{D/z² ≤ d < D, Adm} μ(d)ν(d) = Msum(D/z²) − E` (identity holds to
float precision).  At `D = z⁵`:

| z | `E/V` | `band/V` | `Msum(z³)/V` |
|---|---|---|---|
| 100 | +2.56e-4 | **−1.03e-2** | −1.01e-2 |
| 150 | +3.55e-4 | **−1.15e-2** | −1.12e-2 |
| 200 | +4.87e-4 | **−1.25e-2** | −1.21e-2 |

The signed `Msum` at the FL-0 threshold is *negative*, so it cannot upper-bound
`E ≥ 0`.  Route (a) is dead (not merely unproven).  At `D = z⁶` the band is
positive (`+4.5e-4`) — but `D = z⁵` is the binding level, and for `D > z⁵`
`E(D) = E(z⁵) − Σ_{z⁵≤d<D, Adm} μν ≥ E(z⁵) − unsignedLevelTail` (§14: `~2e-6·V`),
so it suffices to handle `D = z⁵` up to a negligible term.

(Note: `/tmp/fl2lev.py` had an inverted parity sign — `A_reported = 2 − A_true`;
all its verdicts were vacuous.  `/tmp/fl2o.py` fixes this and cross-checks via
the E-form identity.)

### §3b E-form identity verified; first direct measurement of `O(q)`

`Eform/V` matches `E/V` to `6.5e-14 … 6.9e-12` at every `(z, D)` — the §3b/§9
machinery (`B(q) = −O(q)`, thresholds) is numerically solid.

`O(q)` is **bell-shaped in `q`**: →0 at both ends, peaking at `q* ≈ z^{5/6}`
(41/53/67 measured vs 36.8/50.9/64.4 predicted), i.e. the **triple family**
(`k₀ = ⌈5−3β⌉ = 3` at `β = 5/6`).  The `k = 5` family at `β = 5/8` is *not*
live at `D = z⁵` (suffix-4 check `b³cde ≥ z⁵` fails), which is why the peak
sits at `z^{5/6}`.  Peak values `max O(q) = 7.8e-4 → 1.24e-3` (z=100→200),
converging to `≈ 1.3e-3` (the asymptotic `e₃ = (ln 6/5)³/6 = 1.0e-3` scale).

**Uniform route (b) is asymptotically dead:** cap `= 0.1681·V/(1−V) ≈ 0.124/ln z`
vs `max O → 1.3e-3` const ⇒ crossing at `z ≈ e^95 ≈ 10^41` (345× headroom at
z=200, but `∀ᶠ z` fails).

**Weighted route (b) is LIVE:** the summands `ν(q)O(q)P(q)/V` are spread over
all `q` with the largest at *small* `q` (`q=11: 8.0e-5` at z=200) precisely
because `ν(q)P(q)` crushes the `O`-peak at `q ≈ z^{5/6}`.  `E/V → 0.0018`
(true limit, §-intro) vs budget `0.1681` — **95× margin**.  The proof needs a
provable per-`q` bound, not the uniform `max`.

### The provable per-`q` bound (candidate FL-2 lemma)

For `Y = D/q³ = z^{5−3β}` (`q = z^β`), `k₀ = ⌈5−3β⌉`, `N = π(z) − π(q)`:

    Ū(q) := Σ_{min t > q, ∏t ≥ Y} ν(t)  ≥ O(q)     (drop liveness)

    A_k(q) = (2^k / Y) · Σ_{m ≥ Y^{1/k}} C(#{primes in (q,m)}, k−1)   (ν(t) ≤ 2^k/∏t, max ≥ Y^{1/k})
    B_k(q) = σ(q)^k / k!,   σ(q) = Σ_{q<r<z} 1/(r−1)                 (FL-4 esym_fact_le)
    Ū(q) ≤ Σ_{k ≥ k₀} min(A_k, B_k)

`A_k` (product feasibility via the max, cascade-refinable) beats `B_k` at small
`q`/small `k`; `B_k` (elementary symmetric, **already proven in Lean**) beats
`A_k` at large `k` where the count relaxation explodes.  Sanity at z=200:
`min(A₃,B₃)` at `q = z^{5/6}` = 2.4e-3 vs true 1.24e-3 (2× tight); at `q = 3`
the `k=5..9` terms give `≈1.7e-3` vs true `1.4e-5` (120× loose but finite and
→0).  Assemble: `E ≤ Σ_q ν(q)Ū(q)P(q)` with `P(q)/V ≤ 1/β`; the resulting
`β`-integral converges (both ends of the bell vanish) with the ~95× margin.

Next: `/tmp/fl2bound.py` — evaluate the bound `Σ ν(q)Ū(q)P(q)/V` numerically
against the budget before investing in the Lean proof of `A_k ∧ B_k`.

## §16 α-weighted `B_k` lands; the window's upper edge is the real pole (2026-12-11)

**α-weighted `B_k` (new, replaces the raw FL-4 tail).**  For any `α ≥ 0`,
`1{t ≥ Y} ≤ (t/Y)^α`, hence

    B_k(α) = Y^(−α) · τ_α(q)^k / k!,   τ_α(q) = Σ_{q<r<z} r^α/(r−1)

bounds `Σ_{t ≥ Y, |t|=k} ν(t)` — the *same* Lean lemma `esym_fact_le`
(`Work/FlScratch.lean:331`) applied to the weighted list `r ↦ r^α/(r−1)`
(it is stated for arbitrary nonneg `ν : ℕ → ℝ`, so no new machinery).
`A_k` sharpened: `ν(t) ≤ (3/2)^k/t` for odd `t` (since `r/(r−1) ≤ 3/2` for
`r ≥ 3`), and the max-count has the hockey-stick closed form
`Σ_{m ≥ x} C(c(m), k−1) = C(M+1,k) − C(u0,k)`.

**Probe `/tmp/fl2bound2.py`** (`min(A_k, min_α B_k(α))` over odd `k ≥ k₀`,
71-point α-grid):

    z        100      1e3      1e4      1e5      3e5
    bound/V 2.56e-3  7.56e-3  1.44e-2  2.28e-2  2.73e-2   (budget 0.1681 → OK)

10× under budget at every measured `z`, but growing ×1.4/decade, dominated by
`q=3` (`k=7` term → ≈1.0e-3, `k=9` → ≈8e-4, both still rising).  Hand
asymptotics: the optimal `α*` drives `B_7 → (ln ln z)²/e⁹`, so the total
grows like `(ln ln z)²·ln z` and crosses `0.1681` near `z ≈ 10^16` — **fails
`∀ᶠ z`**.  Root cause: the power weight only exploits the window's *lower*
edge `t ≥ Y`; the two-sided soft window `1{t<U} ≤ (U/t)^β` cannot help,
because the esym relaxation then counts `t > U` with growing weight `t^{α−β}`.

**The missing upper edge is free from Adm.**  For odd `k`, admissibility at
even suffix `j = k−1` gives `∏_{i≥2} r_i · r₂² < D`, so with `r₁ < r₂`:

    t = r₁·∏_{i≥2} r_i < D·r₁/r₂² < D/r₂ < D/q.

So the `O(q)` family lies in the **hard window** `t ∈ [D/q³, D/q)` (ratio
`q²`), no pivot needed.  In β-coordinates (`β = ln r/ln z`) this is
`Σβ ∈ [5−3α_q, 5−α_q)`, a window of width `2α_q → 0` for fixed `q` — the
§13 windowed integral.  Integrating one `β` last: the inner log is the ratio
of band edges, uniformly bounded (`≈ ln 3`, actually `~2α_q`), and the outer
`(k−1)`-sum is confined to `Σ' ∈ (4−3α_q, 5−2α_q)` where the "two coords → 0"
region forces `r < q²` (finite!), so the outer integral is **bounded**, not
`ln²(1/α)`-divergent.  Net: `mass_k(q) = O(α_q)` per fixed `q` →
`summand_q/V ~ c/(q−1)` → total `~ c·ln ln z`, crossing the budget only near
`z ≈ 10^(10^73)` (§9's estimate) — **fine for `∀ᶠ z`**, which needs only
eventual.  (§14 abandoned the windowed route on a `z = 300` measurement
(`0.2260 > 0.1681`); that verdict is premature — the form decays in `z`,
and `z₀` may be astronomically large.)

Next: `/tmp/fl2win.py` — implement the windowed bound for *all* odd `k ≥ k₀`
(the §13 fallback to plain Mertens for `k > k₀` must be replaced by the direct
β-integration above) and verify `bound/V < 0.1681` and *decreasing* for
`z = 10³ … 10⁶`.  If confirmed, formalize: window log bound, outer-sum
finiteness (`r < q²`), Mertens/Bonferroni, then assemble `E ≤ Σ ν(q)Ū(q)P(q)`.

---

## §17. Cascade bound (`min(A_k, B_k, C_k)`) — validated, 2.7× better, still double-log growing

**Status: LIVE and validated numerically; residual growth identified and localized.**

### The cascade lemma (proven by hand, to formalize)

Let `t = r₁ < … < r_k` (odd `k`, all primes in `(q, z)`), `Adm(t)`,
`∏t ≥ D/q³` (window), `D = z⁵`.  Then for every `j` with `2j ≤ k−1`:

```
r_{2j} < q^{3^j}.
```

*Proof.*  Adm at 1-indexed even position `2j` (0-index `2j−1`; `k−(2j−1)` even
since `k` odd) gives `(r_{2j}···r_k)·r_{2j}² < D ≤ q³·r₁···r_k`.  Cancelling
`r_{2j}···r_k > 0`: `r_{2j}² < q³·r₁···r_{2j−1}`.
Induct on `j`.  `j=1`: `r₂² < q³r₁ ≤ q³r₂ ⇒ r₂ < q³`, hence `r₁ < q³`.
For `j ≥ 2`, every `l ≤ 2j−2` has `r_l < q^{3^{⌈l/2⌉}}` (even `l=2i` by the
induction hypothesis, odd `l=2i+1 ≤ r_{2i+2}` by monotonicity), and
`r_{2j−1} ≤ r_{2j}`.  Thus
`Σ_{l=1}^{2j−2} 3^{⌈l/2⌉} = 2(3+…+3^{j−1}) = 3^j − 3`, so
`r_{2j}² < q³·q^{3^j−3}·r_{2j} = q^{3^j}·r_{2j}`. ∎

**Count consequence.**  the `2j` smallest elements are `< q^{3^j}`, so with
`b_j = min(z, q^{3^j})` and ranges `R₁=(q,b₁)`, `R₂=(b₁,b₂)`, `R_f=(b_{j*},z)`:

```
#{elements ≥ b_j} ≤ k − 2j        for j = 1..min(j*, (k−1)/2)
```

`j*` = largest `j` with `q^{3^j} < z` (biting levels are contiguous).  Only
`q < z^{1/3}` gets `j* ≥ 1`, `q < z^{1/9}` gets `j* ≥ 2` — so the cascade only
touches the ~25 smallest primes, which are exactly the dominant summands.

### The bound

```
Ū(q) = Σ_{odd k ≥ k₀} min(A_k, B_k, C_k),   k₀ = next odd ≥ log_z(Y), Y = z⁵/q³
```

* `A_k = 1.5^k/Y · [C(n−i−1,k) − C(u₀,k)]` — hockey-stick count of `k`-subsets
  with `max ≥ Y^{1/k}`; `ν(t) ≤ 1.5^k/∏t` because `h=2` excludes the prime 2.
* `B_k = min_{α≥0} Y^{−α} τ_α(q,z)^k / k!` — the §16 α-weighted bound.
* **`C_k = min_{α≥0} Y^{−α} · Σ_{valid n} Π_l τ_α(R_l)^{n_l}/n_l!`** — cascade
  count-vector bound; `valid n` = the constraints above plus `Σn = k`.
  Validity: `1{∏t ≥ Y} ≤ (∏t/Y)^α` pointwise; partition subsets by count vector;
  `e_n ≤ τ^n/n!` per range; `τ^k/k! = Σ_{all n} Π τ_l^{n_l}/n_l!` exactly, so
  dropping invalid vectors only shrinks.  **`C_k ≤ B_k` always**, and `C_k = B_k`
  when `j* = 0`.

### Probe `/tmp/fl2cas.py` + validation

`ALPHAS` = 71 grid points of §16 plus `[2,2.5,3,4,5,6,8,10,14,20,30]` (82).
Cascade ranges are summed **directly from `W[α,r]`**, never as `SFX[a]−SFX[b]`
(large-α suffix differences cancel catastrophically: a genuine range sum of
`4.4e41` rounded to `0`, which silently destroyed the bound).

**Validation passed**: `Ū(q) ≥ exact O(q)` for *every* `q` at `z = 100, 150, 200`
(exact `O` from the `fl2o` difference-array walk), max ratio `U/O = 50.7 / 42.6 /
43.3`, zero violations.  Three bugs were found and fixed by this check:
(i) `log(C₁ − C₂)` had been coded as `log C₁ − log C₂` (ratio, not difference);
(ii) `0 × (−inf) = NaN` in the cascade product (fixed with a `−1e8` sentinel,
legitimate log-weights are `≥ ~−1500`); (iii) the range-sum cancellation above.

### Numbers (budget `0.1681`)

| `z` | `Ū/V` | §16 (no cascade) |
|---|---|---|
| 10³ | **5.213e-3** | 7.56e-3 |
| 10⁴ | **7.737e-3** | 1.44e-2 |
| 10⁵ | **1.066e-2** | 2.28e-2 |
| 3·10⁵ | **1.219e-2** | 2.73e-2 |
| 10⁶ | **1.394e-2** | (~3.8e-2 proj.) |

12× under budget at `z=10⁶`, ~2.7× better than §16.  Top summand `q=3`
(`5.35e-3` of `1.39e-2`, 38%); top-10 summands are 75% of the total.

### Residual growth — localized

Absolute bound fits `3.68e-4 + 2.75e-5·ln z` *exactly* over `z = 10³…10⁶`
(predicted vs actual at all four points: `5.58/6.22/6.86/7.48 e-4` vs
`5.57/6.22/6.86/7.48 e-4`).  Since `V ~ c/ln z`, this is `(ln z)²` growth of
`Ū/V`, equivalently ≈ `(ln ln z)^{3.5}`.

Split by summand (absolute):

| `z` | `q<50` (head) | tail |
|---|---|---|
| 10³ | 5.14e-4 | 4.30e-5 |
| 10⁴ | 5.26e-4 | 9.55e-5 |
| 10⁵ | 5.38e-4 | 1.48e-4 |
| 10⁶ | 5.82e-4 | 1.36e-4 |

**Cause.**  For a fixed vector, the α-optimum is a *constant* only when the
free range's weight `τ_α` is `z`-independent.  With the free range taken whole,
`τ_0 = Σ_{q⁹≤r<z} 1/(r−1) = ln ln z − ln ln q⁹ → ∞`, and vectors with
`n_f > 5` cannot be damped by `α>0` (their `z`-exponent `α(n_f−5)` is positive),
so the `α→0` value `(ln ln z)^{n_f}/n_f!` survives.  The **truth is constant**:
`∏t ≥ z⁵/q³` forces the free elements' geometric mean to `≥ z^{5/n_f}·const`,
so they live in `[z^{5/n_f}c, z)` whose weight is `−ln(5/n_f)` — a constant.
The count-vector bound loses exactly this intra-block product coupling.
Extrapolation of `(ln ln z)^{3.5}` puts the budget crossing near `z ~ 10⁹¹`
(vs §16's `10¹⁶…10³³`) — still not `∀ᶠ z`.

### Next refinement (not yet coded)

Split the free range at `z`-powers `[q⁹, z^{b₁}), [z^{b₁}, z^{b₂}), …` and add
the linear count constraint `Σ_l n_l·u_l ≥ 5` (from `∏t ≥ Y` with the cascade
bands bounded by constants), where `u_l` = upper `log z`-exponent of band `l`.
Interior bands then have `τ_0 = ln(b_{l+1}/b_l)` = **constant**.  The remaining
hard band is the first one (fixed lower endpoint `q⁹`), whose weight still
diverges but only as `ln ln z`, and only for `n_1 ≤ (n_f−5)/(1−b₁)` vectors;
keeping the product coupling *within* that band (order-statistic lower bounds
`s_{(j)} ≥ (Y'/z^{j−1})^{1/(n_f−j+1)}`) is the remaining step.

Probe: `/tmp/fl2cas.py` (`python3 fl2cas.py val` / `python3 fl2cas.py sweep …`).

---

## §18. Two-sided signed-γ count vectors — validated, 31× headroom, but a structural plateau (2026-12-11)

**Probe `/tmp/fl2cas2.py`** (`python3 fl2cas2.py val|sweep [z…]`).  Changes vs
§17's `/tmp/fl2cas.py`:

* **Signed γ** (369-point grid, ±400): γ ≥ 0 relaxes the *lower* edge
  `1{t ≥ Y} ≤ (t/Y)^γ` (prefactor `Y^(−γ)`); γ < 0 relaxes the *upper* edge
  `1{t ≤ D/q} ≤ (D/(qt))^{−γ}` (prefactor `(D/q)^{−γ}` — odd-`k` Adm gives the
  hard window `t < D/q`, §16).  Each count vector picks its own γ.
* **Fine z-power band split** (`z^{0.1} … z^{0.9}` plus cascade boundaries
  `q³, q⁹`), so order-statistic / attribution constraints bite inside bands.
* **Extra count-vector constraints**: (a) cascade prefix `cum ≥ 2j` (valid for
  `k ≥ 4j`), (b) order-statistic `cum ≤ ⌈(k−c)/(1−u)⌉−1`, (c) top attribution
  `Σ n·top > c`, (d) bottom attribution `Σ n·bot < 5 − lnq/lnz`, (e) Adm
  top-side `u·(s+2) < 5` (cascade q ⇒ `q ≤ z^{1/3} ≤ z^{2/3}` ⇒ window tuples
  are Adm ⇒ sound).
* validation gate vs `exact_O`: **0 violations at z = 100/150/200**, max U/O
  17.5/11.4/12.8.

### Numbers (budget 0.1681)

| z | `Ū/V` | casc | rest | §17 |
|---|---|---|---|---|
| 10³ | 2.73e-3 | 8.7e-4 | 1.86e-3 | 5.21e-3 |
| 10⁴ | 3.50e-3 | 1.39e-3 | 2.11e-3 | 7.74e-3 |
| 10⁵ | 4.28e-3 | 1.90e-3 | 2.38e-3 | 1.07e-2 |
| 10⁶ | 5.12e-3 | 2.59e-3 | 2.53e-3 | 1.39e-2 |
| 3·10⁶ | 5.45e-3 | 2.90e-3 | 2.56e-3 | — |

≈2.7× better than §17, 31× under budget at z = 3·10⁶, growth ≈ **linear in
`ln z`** (+0.78e-3 per decade, no bend): absolute `Ū` plateaus at ≈2.7e-4
while `V ~ 0.74/ln z → 0`.

### The plateau diagnosis (why `∀ᶠ` fails as coded)

Per-q `Ū(q) → const ≠ 0` for fixed `q` — the **γ = 0 count-vector term does not
vanish**.  Root cause: the measure `Σ_{z^{u₁}<p<z^{u₂}} 1/p → ln(u₂/u₁)` is
**scale-invariant** in fixed log-bands, so `Σ_{tuples} Π 1/(r−1) → const`
exactly cancels the `z`-growth of the tuple count; the only term that breaks the
cancellation is the *window slice* `Σβ ∈ [c, c+2α_q]`, width `2α_q → 0`, which
no fixed-γ relaxation captures:

* γ > 0: tuples with `Σβ > 5` amplified by `z^{γ(Σνβ−5)}` (binding vectors have
  `Σ n·top ≈ 5.2 > 5`) — grows.
* γ < 0: below-window tuples amplified by `(U/t)^{|γ|}`.
* γ = 0: window dropped entirely — plateau.

Measured binding vectors at q=3, k=9: `γ = 0`, `ptop ≈ 5.2–5.3`, `pbot ≈ 3.2`
(straddling `c = 4.99`).  No fully-inside vector exists (0.1-wide bands cannot
fit `Σbot ≥ c` while `Σtop ≤ ulim`), so *every* binding vector needs the slice.

### What fixes it (next, §19)

§13's γ-ball window bound gives the slice for **k = k₀ only** (ball radius
`3α < 1`, Bonferroni valid): `mass ≤ (3α)^{k−1}/((k−1)!(1−3α)^{k−1})·ln(1/(1−3α))/k!`
→ decays `(ln z)^{−4}` per fixed q.  For `k ≥ 7` the ball radius `k−5+3α ≥ 2`
and Bonferroni fails — these are the pole (q=3's `C₉ = 8.4e-5` is 90% of U(3)).
§16's confinement argument is the fix: integrating `β_k` last, the inner log is
`ln((ulim−Σ′)/(c−Σ′))`, singular only as `Σ′ → c`; the *second* integration's
slice forces `β_{k−1} = Σ′−Σ″ → 0`, i.e. `p_{k−1} < z^{O(α_q)} = q^{O(1)}` —
**finitely many choices** — so the double-singular corner is finite and the
single-singular log is integrable against the `Σ′` density (spacing `1/ln z` ⇒
`O(ln ln z)` at worst, beaten by the `2α_q` width).  Net target:
`mass_k(q) = O(α_q)` per q with the `k ≥ 7` terms carrying an extra
`(ln z)^{−m}`; then `Ū/V → const < 0.1681`.

Alternative if the confinement proof gets ugly: measured `Ū` is already 31×
under budget and the *true* `E/V → 0.0017583` (converges), so any bound with
`Ū = O(V)` suffices — the plateau is the only obstruction.

## §19. Slice diagnostic + pivot mechanism (cascade `C_k`)

**Gate relaxation (landed).** Cascade lemma re-derived cleanly: for odd `k`,
`a_{2j} < q^{3^j}` (2j-th *smallest* prime below `q^{3^j}`), from Adm at even
rank `2m`: `a_{2m}^2 < q^3 * Π_{i<2m} a_i` (window lower edge `Π ≥ D/q^3`),
induction `c_m = 3 + 2Σ_{i<m} c_i = 3^m`. Needs only `2j ≤ k`, so the code
gate `k ≥ 4(g+1)` relaxed to `k ≥ 2(g+1)` in `count_vectors`. Validated
(0 violations; max U/O 17.50/9.95/11.38); effect on bound/V negligible
(5.085e-3 vs 5.12e-3 at z=1e6) — only k=5,7 at `q < z^{1/9}` gained.

**Slice diagnostic (`/tmp/slice.py`).** For q=3, k=9, z=1e5: same count
vectors, same weights, but each vector multiplied by the *exact* window
probability `P_n(c < Σx < ulim)` (FFT convolution of per-level atomic ν-mass
on primes):

| quantity | value |
|---|---|
| box sum (γ=0) | 2.194e-4 |
| bound `C_9` (min over γ) | 8.4e-5 |
| **slice sum (truth in-framework)** | **7.56e-9** |
| slice/box | 3.4e-5 |

So the true cascade term is ~11000× below our `C_9`; the entire `casc`
divergence (casc·ln z → ∞) is box-vs-slice slack, not vector-set coverage.

**Exponential tilts are optimal already.** Two-sided same-γ relaxation =
`z^{γ₂w}·F(δ) ≥ F(δ)` (one-sided) — the second tilt can only *add* the
factor `q^{2γ₂} ≥ 1`. γ-grid includes ±400 at 0.01 resolution near 0; γ=0
wins for the binding vectors. `min_γ F(δ)` is therefore the best exponential
tilt on the box; residual slack is irreducible in §18's framework.

**Pivot mechanism (design, not yet coded).** Decompose by designating one
coordinate as pivot (the one realizing the window): given the rest with
product `R`, the pivot lies in `[D/(q³R), D/(qR))` — a *fixed-ratio `q²`*
interval. Two facts make this bound decay:

1. pivot ν-sum over `[L, q²L)` ≈ `ln(1 + 2 ln q / ln L)` (Mertens
   difference; provable from Chebyshev `π(x) ≤ Cx/ln x` by partial
   summation: `Σ_{L<p≤q²L} 1/p ≤ C·2lnq/ln L + C/ln(q²L)`), and
2. nonempty window forces `R < (D/q)^{(k−1)/k}` (pivot > rest-max) and
   `R ≥ z⁴/q³` (pivot < z), hence
   `ln L > (5/k)ln z − ((3k−4)/k) ln q` — positive for `z > q^{(3k−4)/5}`,
   giving pivot factor `O(ln q / ln z)` — **the missing `1/ln z`**.

The rest-sum keeps the count-vector product-window constraints (rest product
pinned to a `z^{1−1/k+...}`-scale window, width `~0.44 ln z` for k=9), so it
stays of the current box's magnitude. Net: `C_k = O(box / ln z)` ⇒
`casc·ln z → const` ⇒ `casc/V` converges (`≈ const/0.74`). Headroom is
huge (5.4e-3 vs budget 0.1681), so convergence — not tightness — is enough.

Open questions before coding: (i) pivot-sum needs the Mertens *difference*
bound (FL-1's M-form gives only `M(x) ≤ ln ln x + B` — no cancellation;
need the interval form, Chebyshev in Lean: check mathlib availability);
(ii) choosing the pivot (fixed label vs largest element) — fixed label is
valid since `1{Σx ∈ W} ≤ 1{x_i ∈ (c−X₋ᵢ, u−X₋ᵢ)}` for *every* i, then take
min over i per vector; (iii) rest-parity/Adm bookkeeping (rest has even
cardinality; Adm at the pivot rank is exactly the window's lower edge).

## §20. Density factor: the cascade pole closes (2026-12-12)

**Pivot probe (`/tmp/piv2.py`) — dead as a decay mechanism.** Rest count
vectors (k−1 coords, `St > c−1`, `Sb < u−e_q`) times the exact pivot
nu-sum `g(T) = ln((u−T)/(max(c−T, e_q)))` over the window: total
1.158e-3 / 1.222e-3 / 1.200e-3 at z = 1e5 / 1e6 / 1e7 — **flat**.
Binding configs have `T ≈ c` with the pivot squeezed into `(e_q, 2e_q)`,
so `g ≈ ln 2`, z-independent. (Bug found en route: `d` from `irfft` is a
pmf over bins — the `·dx` in `E[g]` was the same 1/dx error fixed in
§19's slice; corrected, the bound is valid but flat.)

**Density (anti-concentration) factor — the working mechanism.** For any
interval `J` of width `w = 2 ln q / ln z` and any count vector `v`:

    mu_v(J)  <=  min_i  ln(1 + w/bot_i) · Π_{j≠i} S_j

Proof (peel one coordinate): `mu_{1..m}(J) = ∫ mu_{1..m−1}(J−t) mu_m(dt)`
≤ `S_m · sup_J' mu_{1..m−1}(J')`, and the sup of a *level* measure over
width-`w` intervals is `ln(1+w/bot)` (largest at the level's bottom edge;
Mertens difference `Σ_{z^α<p<z^{α+w}} 1/(p−1) ≤ ln(1+w/α) + O(1/(z^α ln z))`
— provable from Chebyshev `π(x) ≤ Cx/ln x` by partial summation).
Iterating, then dividing by `Π S`:

    P_v(window)  <=  factor_v := min_{ℓ used} min(1, ln(1+w/bot_ℓ)/S_ℓ)

**Exact threshold:** `ln(1+w/bot)/S < 1 ⟺ w < top−bot` — the factor bites
iff the window is narrower than some used band, i.e. `z > q^20` for the
0.1-bands (`w = 2 ln q / ln z < 0.1`). At reachable z it is a no-op
(`factor ≡ 1`), which is why the sweep below is unchanged; its job is
asymptotic.

**Validation.** Any band structure gives a valid bound, so the mechanism
was exercised numerically with coarse bands (`slice.py step=0.5|0.3`,
width > w at reachable z): `factor_min` 0.609 / 0.64 / 0.41, and
**`max_v (P_v − factor_v) = 0` for every vector tested** (z = 1e5, 1e6,
1e7; k = 9, 11), with `dens ≥ slice` at 8–20× slack. Integrated into
`fl2cas2.py` `bound()` as a per-vector min alongside the γ-tilt (both
bound the same windowed sum): `validate` PASSED (0 violations, max U/O
17.499 / 9.950 / 11.384 — identical), sweep identical
(2.729 / 3.500 / 4.281 / 5.085 / 5.431e-3 at z = 1e3…3e6).

**Asymptotic budget (why this closes the pole).** The `casc` divergence
is fixed-q `C_k`: γ-min stays flat (q=3: `C_9 = 8.4e-5` from z=1e5 to
3e6) while `casc/V ~ 0.35e-3·ln z` grows. The density factor supplies
the missing decay:

- binding vectors satisfy `St > c` with k coords ⇒ some coordinate has
  `top > c/k` ⇒ it sits in a band with `bot ≥ ~0.5, S ≤ 0.19`
  (high bands are 0.1-wide; cascade splits only occur at `3e_q, 9e_q → 0`)
  ⇒ `factor_v ≤ w/(bot·S) ≈ 11w = 22 e_q` for q=3 (constants 22–62
  depending on k/split positions);
- hence `casc(q fixed) ≤ box·22·ln q/ln z → 0` like `1/ln z`, and
  `casc/V → box·22 ln q/0.74` — **bounded** (was: growing like `ln z`);
- γ-min ≤ box is flat until `box·factor < C_k`, i.e. `z ≈ 10^32` for
  q=3; before that `casc/V ≤ C_q·ln z/0.74` peaks at ≈ 1.4e-4·74/0.74
  ≈ 1.4e-2; after it, `dens` declines. Growing-q terms (`e_q ≥ const`,
  factor = 1) decay like `1/ln z` on their own (§13b: `U(z^α)` constant,
  `P(q)/V` constant ⇒ contribution `~ ν(q)/ln z`);
- vectors whose every used band is narrower than `w` (factor = 1) need
  `k ≥ c/e_q → ∞` coords to reach `St > c`, so their weight is
  `≤ (ln ln z)^k/k! → 0` — they do not spoil the decay.

**Net:** `sup_z bound/V ≈ rest/V(≈2.6e-3) + casc peak(≈1.4e-2) ≈ 1.7e-2
≪ 0.1681` — a 10× margin, and the limsup is finite. The two sorries' budget
`limsup E/V ≤ 0.1681` is reachable once `rest/V` convergence and this
cascade bound are formalized.

**Proof obligations (Lean):**
1. Mertens-difference interval bound `Σ_{L<p≤U} 1/(p−1) ≤ C₀·(ln ln U − ln ln L) + C₀/ln U + 1/(L−1)`
   with `C₀ = 2·log 4 + 1 ≈ 3.772` — from Chebyshev `π(x) ≤ C₀·x/log x`
   (mathlib `Chebyshev.pi_le_log4_mul_div`; the planned `log 4 + 1` is not
   obtainable from the explicit theorem).  Real-window form (§25):
   `Σ 1/(p−1) ≤ C₀·log(1 + (W + log 2)/(bot·log z)) + C₀/(bot·log z)
   + 1/(z^bot − 1)` — the `+ log 2` is window slack from `U = ⌊e^{c+W}⌋₊+1`
   (`e^x + 1 ≤ 2e^x`); **CLOSED** (§24, §25, `Work/FlMertens.lean`);
2. peel recursion for product measures (elementary induction);
3. uniform bound on the count-vector box sum `Σ_v w_v` for `St > c, Sb < ulim`
   (the `e_q → 0` limit stabilizes the vector set; measured flat 2.2→2.8e-4);
4. `rest/V` convergence (§12/§13 program, unchanged);
5. cascade lemma (`a_{2j} < q^{3^j}`) + count-vector constraints (a)–(e).

## §21. Cascade lemma formalized: `cascade_lt` GREEN (2026-12-12, `42750fa`)

The count-vector constraint (a) (`/tmp/fl2cas2.py` `count_vectors`) is now a
Lean theorem in `Work/FlScratch.lean`:

```lean
theorem cascade_lt {D q : ℕ} {s : Finset ℕ} (hq : 1 ≤ q) (hk : Odd s.card)
    (hadm : LowerRosserAdmissibleSet D s)
    (hD : D ≤ q ^ 3 * s.prod id) (j : ℕ) (hj : 2 * j ≤ s.card) :
    2 * j ≤ (s.filter (fun r => r < q ^ (3 ^ j))).card
```

**Two hypotheses are load-bearing (both found by counterexample search):**

- `Odd s.card` — **necessary.** Even-`k` counterexample: `s = {5,29,31,37,41,43}`
  (all ≥ 5, every element's upper-filter has odd cardinality, so ADM is
  vacuous), `z = 95`, `D = 95⁵`; at `j = 3` the bound claims `6 ≤ |{r < 95³}|`
  but all six primes exceed `95³`... in fact the binding failure is at the
  smallest block where parity lets the last element slip past the window.
  Even `k` configurations are excluded downstream by the `O(q)` parity
  condition (k odd), NOT by the window — the lemma simply inherits that.
- `hq : 1 ≤ q` — **necessary.** `q = 0`: then `hD` forces `D = 0`, ADM is
  vacuous on parity grounds for suitable `s`, but `0 ^ (3 ^ j) = 0` for
  `j ≥ 1` makes the filter empty while `2j > 0`.

**Proof structure** (all in `Work/FlScratch.lean` §6):

1. `l = s.sort (· ≤ ·)`; derived: `hleg` (sorted ⇒ `l[a] ≤ l[b]` for `a ≤ b`),
   `hidx` (membership ⇔ `idxOf` bounds), `htake`/`hcard` (prefix = filter
   `< l[i]` / `≤ l[i]` via `List.mem_take_iff_idxOf_lt`),
   `hcard_ge` (`|filter (l[i] ≤ r)| = |s| − i` via
   `Finset.card_filter_add_card_filter_not`);
2. at an **odd** index `i`: ADM + `hk` ⇒ upper-filter cardinality even ⇒
   `(filter ≥).prod * l[i]² < D`; partition `hpart` + `hD` ⇒
   `l[i]² < q³ · (filter <).prod = q³ · (l.take i).prod` (cancel the common
   positive factor `G` with `Nat.mul_lt_mul_left`);
3. **doubly-exponential recursion** by `Nat.strongRecOn` on block index `m`:
   `Q(m) = R(m) ∧ S(m)` with
   `S(m): 2m+1 < |l| → l[2m+1] < q^(3^(m+1))` and
   `R(m): 2m+2 ≤ |l| → (l.take (2m+2)).prod ≤ q^(3^(m+2) − 3)`;
   the odd-index inequality at `i = 2m+1` squares `l[2m+1]` against
   `q³ · prefix ≤ q³ · q^(3^(m+2)−3) = q^(3^(m+2))`;
4. conclusion: `take (2j+2)` ⊆ `filter (· < q^(3^(j+1)))` (each element's
   `idxOf < 2j+2` ⇒ value ≤ `l[2j+1] < q^(3^(j+1))`) and
   `2j+2 ≤ |s|` ⇒ `2j ≤ card` (needs `hk` once more: `2j+2 ≤ |s|`, `|s|` odd).

**Status:** constraint (a) closed. Remaining §20 obligations: Mertens-difference
(Chebyshev), peel recursion (density factor), box-sum boundedness, `rest/V`
convergence, count-vector constraints (b)–(e), `e_n ≤ τ^n/n!`, `A_k`, E-form
assembly.

## §22. Count-vector constraints (b)–(e) formalized (2026-12-12, `f838c14`, `beebb3e`)

All five `count_vectors` constraints of `/tmp/fl2cas2.py` are now Lean
theorems in `Work/FlScratch.lean` (§7 `namespace CountVec`), closing the
"count-vector constraints (a)–(e)" item of §20/§21's obligation list.
Constraint (a) is `cascade_lt` (§21); here are (b)–(e):

```lean
-- (c) top attribution:  Σ n·top > c   (band tops strictly bound log r)
theorem countVec_top_attr (hz : 1 < z) (hq : 1 < q) (hD : 0 < D)
    {s : Finset ℕ} (hs : 0 < s.card) (hmem : ∀ r ∈ s, q < r)
    (hwin : D ≤ s.prod id * q ^ 3) (top : ℕ → ℝ)
    (htop : ∀ r ∈ s, Real.log r < top r * Real.log z) :
    (Real.log D - 3 * Real.log q) / Real.log z < ∑ r ∈ s, top r

-- (d) bottom attribution:  Σ n·bot < 5 − lnq/lnz   (window above, no #s ≥ 0)
theorem countVec_bot_attr (hz : 1 < z) (hq : 1 < q)
    {s : Finset ℕ} (hmem : ∀ r ∈ s, q < r)
    (hwin : s.prod id * q < D) (bot : ℕ → ℝ)
    (hbot : ∀ r ∈ s, bot r * Real.log z ≤ Real.log r) :
    ∑ r ∈ s, bot r < (Real.log D - Real.log q) / Real.log z

-- (b) order statistic:  #{r : log r < u·log z} < (k − c)/(1 − u)   for u < 1
theorem countVec_order_stat (hz : 1 < z) (hq : 1 < q) (hD : 0 < D)
    {s : Finset ℕ} (hs : 0 < s.card) (hmem : ∀ r ∈ s, q < r ∧ r < z)
    (hwin : D ≤ s.prod id * q ^ 3) (u : ℝ) (hu : u < 1) :
    ((s.filter (fun (r : ℕ) => Real.log r < u * Real.log z)).card : ℝ)
      < ((s.card : ℝ) - (Real.log D - 3 * Real.log q) / Real.log z) / (1 - u)

-- (e) ADM top-side:  u·(s+2) < 5   (n = even upper-tail size at height ≥ z^u)
theorem countVec_adm_top (hz : 1 < z) (hD : D = z ^ 5)
    {s : Finset ℕ} (hadm : LowerRosserAdmissibleSet D s)
    (u : ℝ) {p : ℕ} (hp : p ∈ s)
    (hPu : u * Real.log z ≤ Real.log p)
    (ht : Even ((s.filter (fun r => p ≤ r)).card)) :
    u * (((s.filter (fun r => p ≤ r)).card + 2 : ℕ) : ℝ) < 5
```

**(e) needs strictly less than the Python prune assumes**: only `ADM` +
`D = z⁵` + height — no window `hwin`, no `q`, no `r < z`.  Derivation:
`LowerRosserAdmissibleSet` fires at `p` (even tail `n`, and `n ≥ 1` since
`p` itself is in the tail), giving `tail.prod · p² < D = z⁵`; the filter makes
every tail member `≥ p`, so `Finset.prod_le_prod` + `Finset.prod_const` give
`tail.prod ≥ p^n`, and the log chain `5·log z ≤ u·(n+2)·log z ≤ (n+2)·log p`
(`Real.log_pow` both sides, `Real.log_le_log_iff`) gives `z⁵ ≤ p^(n+2)` —
so `z⁵ ≤ p^(n+2) ≤ tail.prod·p² < D = z⁵`.  The parity bookkeeping the Python
does (`s = m` for `m` even, `m−1` for `m` odd) is exactly what makes the tail
count even; `u < 1` is not needed here because an odd `m` never reaches a
fireable `p` with `u·(s+2) ≥ 5` at small `m` (that case is handled by the
recursion's own `u < 1` guard).

**Lean gotchas recorded while proving (b)–(e):**

* the bigop `∑ x ∈ s with p x, f x` notation elaborates its predicate lambda
  *before* `s`, so `Real.log r` pins `r : ℝ` — use dot notation
  `s.filter (fun (r : ℕ) => …)` instead, and binder-annotate every filter
  lambda (`fun r => …` alone elaborates `r : ℝ` through the coercion);
* `Finset.card_filter_add_card_filter_not` keeps `{s}` implicit — pass
  `(s := s)`;
* `rw [nsmul_eq_mul']` rewrites only the first matched instance — repeat it
  in the `rw` list for a second `nsmul`;
* after `rw [hp0]` with `hp0 : p = 0`, the term is `Real.log ↑0`, not
  `Real.log 0` — rewrite `Nat.cast_zero` first;
* `pow_add` already points the way you want (`p^(m+n) = p^m * p^n`).

**Status:** count-vector constraints (a)–(e) all closed; peel recursion
(density factor) closed as `winMu_le` (§7b, commit `82a20c5`);
Mertens-difference closed as `sumInvPrimes_Ico_le` (§24, `Work/FlMertens.lean`).
Remaining §20 obligations: box-sum boundedness,
`rest/V` convergence, `e_n ≤ τ^n/n!`, `A_k`, E-form assembly.

## §23. Peel recursion formalized: `winMu_le` GREEN (2026-12-12, `82a20c5`)

**Statement** (`Work/FlScratch.lean` §7b, namespace-free):

```lean
noncomputable def winMu (atoms : ℕ → Finset ℝ) (wt : ℕ → ℝ → ℝ) :
    List ℕ → ℝ → ℝ → ℝ
  | [], L, W => if L ≤ 0 ∧ 0 ≤ L + W then 1 else 0
  | j :: v, L, W => ∑ a ∈ atoms j, wt j a * winMu atoms wt v (L - a) W

theorem winMu_le (atoms wt S B W)
    (hwt : ∀ j a, 0 ≤ wt j a)
    (hS : ∀ j, ∑ a ∈ atoms j, wt j a = S j)
    (hB : ∀ j c, ∑ a ∈ atoms j with (c ≤ a ∧ a ≤ c + W), wt j a ≤ B j) :
    ∀ v₁ i v₂ L, winMu atoms wt (v₁ ++ i :: v₂) L W
      ≤ B i * ((v₁ ++ v₂).map S).prod
```

Three lemmas, proved in order:

1. **`winMu_nil_ind`** — the empty product sits in `[L−a, L+W−a]` iff
   `L ≤ a ∧ a ≤ L + W`; proved by `simp only [winMu]` then
   `by_cases` + `if_pos`/`if_neg` with `linarith` bridges.

2. **`winMu_cons_le`** — peel the designated head: `winMu (i :: v) L W ≤
   B i * (v.map S).prod`.  Induction on `v`.
   * *Nil case*: unfold `winMu`, rewrite the inner `winMu []` via
     `winMu_nil_ind`, convert `if … then wt else 0` to a filtered sum with
     `Finset.sum_filter`, close with `hB i L`.
   * *Cons case*: `hstep` swaps the two sums (`Finset.sum_congr rfl hm`
     with an explicit `have hm` for the `mul_sum` swap, then
     `Finset.sum_comm`, then a second `sum_congr` to regroup and align
     `L − a − b = L − b − a` via `ring`); `hsum` bounds the inner sum by
     `ih i (L − b)` using `mul_le_mul_of_nonneg_left`; `le_trans hsum ?_`
     then `← Finset.sum_mul, hS k` factors out `S k`, and `le_of_eq
     (by ring)` closes.

3. **`winMu_le`** — peel any designated occurrence: induction on `v₁`.
   * *Nil case*: `List.nil_append` + `winMu_cons_le`.
   * *Cons case*: three-step `simp only [List.cons_append]` /
     `simp only [winMu]` / `simp only [List.map_cons, List.prod_cons]`
     (a single combined `simp only` fails: the `winMu` equation and the
     list lemmas interfere, leaving `map_cons`/`prod_cons` unused);
     `hsum` via `Finset.sum_le_sum` + `mul_le_mul_of_nonneg_left (ih …)`;
     `le_trans hsum ?_` + `← Finset.sum_mul, hS j` + `le_of_eq (by ring)`.

**Why this is the §20 `factor_v`:** instantiating `B ℓ = ln(1 + w/bot_ℓ)`
(Mertens-difference, deferred) and `S ℓ` = level mass, `winMu_le` gives
`P_v(window) ≤ B i · Π_{j≠i} S j` for *every* split of a designated
occurrence `i`; minimizing over `i` (with the trivial total-mass bound as
fallback) yields `factor_v · Π_ℓ S_ℓ` exactly as §20 prescribes.

**Lean gotchas recorded:**

* `winMu` must be `noncomputable` (depends on `Real.decidableLE`);
* inline `Finset.sum_congr rfl fun a => Finset.mul_sum ..` or `by ring`
  inside a `rw` fails — `sum_congr`'s `f`/`g` metavariables are unresolved
  when the lambda body elaborates; lift to `have hm : ∀ a ∈ s, … := fun a
  ha => …` first, then `rw [Finset.sum_congr rfl hm]`;
* `Finset.sum_le_sum` concludes `∑ ≤ ∑` not `∑ ≤ const` — bridge with
  `le_trans hsum ?_`;
* a single `simp only [List.cons_append, List.map_cons, List.prod_cons,
  winMu]` leaves `map_cons`/`prod_cons` unused (the `winMu` equation fires
  first and the list lemmas never see their pattern); split into three
  sequential `simp only` calls;
* `ring` closes `a = b` goals; use `le_of_eq (by ring)` for `≤`.

## §24. Mertens-difference bound GREEN: `sumInvPrimes_Ico_le` (2026-12-12)

**File:** `Work/FlMertens.lean` — zero errors, zero warnings.

**Statement** (§20 obligation 1, RH-independent):

    theorem sumInvPrimes_Ico_le (L U : ℕ) (hL : 16 ≤ L) (hLU : L < U) :
        ∑ p ∈ (Ico L U).filter Nat.Prime, (p : ℝ)⁻¹
          ≤ (2 * Real.log 4 + 1) * (Real.log (Real.log ↑U) - Real.log (Real.log ↑L))
            + (2 * Real.log 4 + 1) / Real.log ↑U

Constant `C₀ = 2·log 4 + 1 ≈ 3.772` (Chebyshev `π(x) ≤ C₀·x/log x` from
mathlib's `Chebyshev.pi_le_log4_mul_div`; the originally planned `log 4 + 1`
is *not* obtainable — the explicit theorem gives `2·log 4`).  Budget check:
§20's `casc/V` peak rescales ×3.772 → ≈5.3e-2 vs density budget 0.1681
(~3× margin); asymptotic `casc → 0` unchanged.

**Proof architecture** (all in `Work/FlMertens.lean`):

1. **Abel chain** `abel_chain L U hLU` rewrites the prime sum into
   `(T1 − T2) − R` with `T_i = π(·)/(·)` endpoint terms and
   `R = ∑_{L ≤ i < U−1} (1/(i+1) − 1/i)·π(i)` (partial summation, from
   `Finset.sum_Ico_by_parts`; `hG : ∑_{j<k} 1{Prime j} = π(k−1)`).
2. **hT1** (upper): `cheb_pi (U−1)` + `inv_mul_div_cancel` — custom helper
   `a⁻¹ * (C * a / w) = C / w` (proved by `field_simp [ha]` alone; a `ring`
   after it errors "no goals").
3. **hT2** (lower): `π(L−1) ≥ π(15) = 6` (`decide`) via
   `Nat.monotone_primeCounting`, `mul_le_mul_of_nonneg_left`.
4. **hterm**: per-term `−C₀/(i·log i) ≤ (1/(i+1) − 1/i)·π(i)` — from
   ProbeH's per-term bound (`hcheb` = `cheb_pi i hi16`), algebraic core
   `1/(i(i+1)) · (C₀·i/log i) ≤ C₀/(i·log i)` via `div_mul_div_comm` +
   `div_le_div_iff₀`; sign flip by `ring` + `neg_le_neg`. Then
   `Finset.sum_le_sum` + `Finset.sum_neg_distrib`.
5. **hS** (sum → integral): subset `Ico L (U−1) ⊆ Ico L U` +
   `sum_le_sum_of_subset_of_nonneg` (nonneg via `log_nat_ge_two`,
   `Real.log_pos`, `positivity`), shift `Finset.sum_Ico_add'` +
   `Nat.sub_add_cancel` (rw closes by rfl after beta — do **not** append a
   `simp only [Beta]`; `Beta` is not a lemma identifier), then
   `AntitoneOn.sum_le_integral_Ico` (custom `antitone_Icc` from mathlib's
   `antitone_inv_t_log_t`) and integral eval `integral_inv_div_log`
   (ProbeI D2 pattern: `div_eq_mul_inv` + `intervalIntegral.integral_const_mul`
   + `integral_congr` + `mul_inv ← div_eq_mul_inv`).
6. **Deficit arithmetic**: `hfac` (`simp only [div_eq_mul_inv]; ring`), then
   `hQ : d1 + d3 − d2 ≤ 1/L` by linarith from `inv_log_diff_le` +
   `log_log_diff_le` + `log_log_mono` + `hpq`, `hkey : C₀·(…) ≤ 6/L` via
   `mul_le_mul_of_nonneg_left` + `div_le_div_iff₀` + `C₀ ≤ 5`
   (`log_four_lt_two`), final `linarith [hT1, hT2, hR, hS, hfac, hkey]`.

**Lean gotchas recorded:**

* `rw` closes the goal by `rfl` (up to defeq) after its last rewrite — a
  trailing tactic then errors `No goals to be solved`;
* `Beta` is not a lemma — beta-reduce with
  `exact Finset.sum_congr rfl fun _ _ => rfl` (or let `rw`'s rfl-close do it);
* `field_simp [ha]` alone can close `a⁻¹ * (C * a / w) = C / w` — appending
  `ring` then errors;
* `abel_chain` takes its naturals explicitly: `rw [abel_chain L U hLU]`;
* numeric literals in inequalities default to `ℕ` — anchor with `(1 : ℝ)`
  or a `Real.log` occurrence.

## §25. Window Mertens bound GREEN: `sumInvPrimesSub_one_Ico_le` + `sumInvPrimes_window_le` (2026-12-13)

**File:** `Work/FlMertens.lean` — zero errors, zero warnings.
Commits: `85390ce` (Step 3f), `b321eda` (Step 3g).

**Step 3f** — `1/(p−1)` transfer (`sumInvPrimesSub_one_Ico_le`, RH-independent):

    theorem sumInvPrimesSub_one_Ico_le (L U : ℕ) (hL : 16 ≤ L) (hLU : L < U) :
        ∑ p ∈ (Ico L U).filter Nat.Prime, ((p : ℝ) - 1)⁻¹
          ≤ (2 * Real.log 4 + 1) * (Real.log (Real.log ↑U) - Real.log (Real.log ↑L))
            + (2 * Real.log 4 + 1) / Real.log ↑U + 1 / (↑L - 1)

Split `1/(p−1) = 1/p + 1/(p(p−1))` (`hsplit`, `field_simp`), bound the
first half by Step 3e (`sumInvPrimes_Ico_le`, §24) via
`Finset.sum_le_sum_of_subset_of_nonneg` + `Finset.filter_subset Nat.Prime
(Ico L U)` (predicate is the FIRST explicit arg), telescope the remainder
with `Finset.sum_Ico_sub` + `Finset.sum_neg_distrib` + a `show`/`rw` cast
bridge into `1/(L−1)`.

**Step 3g — real-window form** (`sumInvPrimes_window_le`): the analytic
core of §20's `hB`.  For `1 < z`, `0 < bot`, `16 ≤ z^bot`, `0 ≤ W`:

    ∑ p ∈ (range ⌊e^{c+W}⌋₊+1).filter (Prime ∧ z^bot ≤ p ∧ c ≤ log p ≤ c+W),
 ((p:ℝ) - 1)⁻¹
      ≤ C₀·log(1 + (W + log 2)/(bot·log z)) + C₀/(bot·log z) + 1/(z^bot − 1)

Bridge: extract nat window `L = ⌈max (e^c, z^bot)⌉₊ ≤ p < U = ⌊e^{c+W}⌋₊+1`
(nonempty case supplies a witness `p₀` with `e^c ≤ p₀`, `z^bot ≤ p₀`,
`log p₀ ≤ c+W` ⇒ `c + W ≥ log 2`), subset the filtered sum into
`(Ico L U).filter Nat.Prime` (`Finset.mem_filter`/`mem_Ico`/`mem_range`
+ `Nat.ceil_le.mpr`), apply 3f, then:

* `log log U ≤ log(c + W + log 2)`: `↑U ≤ e^{c+W} + 1 ≤ 2·e^{c+W}`
  (needs `1 ≤ e^{c+W}` from `2 ≤ p₀ ≤ e^{c+W}`), `log(e^x+1) ≤ log 2 + x`;
* `log(max c (bot·log z)) ≤ log log L`: `Real.log_rpow`, `Real.log_exp`,
  `Nat.le_ceil`, `Real.log_le_log`;
* `log(c+W+log 2) − log(log m) ≤ log(1 + (W+log 2)/(bot·log z))` via
  `Real.log_div` + `div_le_div_of_nonneg_left` + `Real.log_le_log`;
* `C₀/log U ≤ C₀/(bot·log z)` and `1/(↑L−1) ≤ 1/(z^bot−1)` via
  `div_le_div_of_nonneg_left`;
* empty case: RHS ≥ 0 (`Real.log_nonneg`, `div_nonneg`, `Real.log_pos`).

**Lean gotchas recorded (this step):**

* binder type of a `∑ p ∈ s.filter (fun p => …)` must be pinned by
  `fun p : ℕ =>` **before** writing `(p:ℝ)`/`Real.log p` — otherwise the
  ascription unifies the binder with `ℝ` and `Finset.range … : Finset ℕ`
  mismatches (`p.Prime` then fails with `Real.Prime`);
* `Finset.nonempty_iff_ne_empty` : `.mpr` turns `s ≠ ∅` into `s.Nonempty`
  (`.mp` is the wrong direction — it expects `Nonempty`);
* `Nat.ceil_le.mpr` proves `⌈m⌉₊ ≤ n` from `m ≤ ↑n` (`.mp` goes the other
  way and produces a double-ceiling subgoal `⌈⌈m⌉₊⌉₊ ≤ n`);
* membership in `s.filter p` is not an `And` syntactically — use
  `Finset.mem_filter.mp` before projecting;
* `add_le_add (le_refl _) h : 1 + a ≤ 1 + b` (the `add_le_add_left`
  orientation surprised: produced `a + 1 ≤ b + 1`);
* `linarith` treats `x/y` as an opaque atom — supply `div_nonneg` facts;
* implicit-arg elision in `Nat.floor_le (le_of_lt (Real.exp_pos _))` fails —
  pin the argument: `Real.exp_pos (c + W)`.

**Status:** §20 obligations 1 (Mertens-difference, real window) and the
peel recursion + constraints (a)–(e) closed.  Remaining: band-model
instantiation of `winMu_le`'s `hB` (from `sumInvPrimes_window_le` via
`Finset.sum_image` + `Real.exp_log`), box-sum boundedness, `rest/V`
convergence, `e_n ≤ τ^n/n!`, `A_k`, E-form assembly.

## §26. Band model GREEN: `winMu_le` instantiated (2026-12-13, `fec5584`)

**File:** `Work/FlBand.lean` — zero errors, zero warnings.

The count-vector model of §20 is now a Lean fact: for band data
(`z`, band bottoms/tops `bot j`, `top j`, window width `W`) satisfying the
standing hypotheses (`1 < z`, `0 < bot j`, `16 ≤ z^{bot j}` — Step 3g's
nonemptiness threshold — and `0 ≤ W`),

    FlBand.winMu_le_band :
      winMu atoms wt (v₁ ++ i :: v₂) L W ≤ B i * Π_{j ∈ v₁ ++ v₂} S j

with `atoms j = {Real.log p | z^{bot j} ≤ p ≤ z^{top j}}`,
`wt = 1/(p−1)` at `a = log p` (zero for `a < 0`, so `hwt` holds
globally), `S j = Σ_{p in band j} 1/(p−1)` and

    B j = C₀·log(1 + (W + log 2)/(bot j·log z)) + C₀/(bot j·log z)
          + 1/(z^{bot j} − 1)      (C₀ = 2·log 4 + 1).

**Structure** (all three `winMu_le` hypotheses discharged):

* `band_hwt` — `0 ≤ wt a` for all `a` (the `0 ≤ a` branch gives
  `1/(exp a − 1) ≥ 0` via `Real.exp_le_exp` + `Real.exp_zero`; else `0`);
* `band_hS` — `Finset.sum_image` (injectivity of `Real.log` on primes ≥ 2
  via `Real.exp_log` both ways + `Nat.cast_injective`) then per-atom
  `Real.exp_log` gives `1/(p−1)`;
* `band_hB` — `band_window_sum` transports the windowed atom sum to the
  windowed prime sum (`simp only [Finset.sum_filter]` + `sum_image` +
  per-atom `Real.exp_log`, no case split), the prime window sits inside
  Step 3g's filtered range (`Nat.le_floor` from `log p ≤ c+W` gives
  `p < ⌊e^{c+W}⌋₊+1`), nonnegativity via `Nat.Prime.two_le`, and
  `FlMertens.sumInvPrimes_window_le` closes it.

**Lean gotchas recorded:**

* a `∑ … with P, f` / `.filter (fun p => …)` binder whose predicate
  mentions `Real.log p` or `(p:ℝ)` unifies the binder with `ℝ` unless
  pinned by `fun p : ℕ =>` (the finset's type is then forced too late);
* `rw [Finset.sum_filter]` rewrites only ONE instantiation of the
  pattern (mvars fixed by the first match) — use `simp only
  [Finset.sum_filter]` to rewrite both sides of an equation;
* `rw` closes `Eq` goals by `rfl` (delta-unfolding defs) — a trailing
  tactic then errors `No goals to be solved`;
* `FlScratch.winMu`, `FlScratch.winMu_le`, `FlMertens.sumInvPrimes_window_le`
  are namespaced — qualify them from other files.

**Status:** §20 obligations 1 (Mertens, §24/§25), 2 (peel, §23) and the
model instantiation (hB/hS/hwt, §26) closed.  Remaining: box-sum
boundedness (obligation 3), `rest/V` convergence (obligation 4),
`e_n ≤ τ^n/n!`, `A_k`, E-form assembly — then `lowerRosserDensity_ge`.

## §27. Box-sum boundedness: naive uniform bound is FALSE; ADM height-growth is the real constraint (2026-12-13)

**Probe `/tmp/box1.py` (per-q box, γ=0, density factor; k even from ~5 to 79).**
Raw box summed over all cascade-eligible `q < z^{1/3}`:

| z | cascade_q | max_q box | **sum_q box** | sum_q box·f |
|---|---|---|---|---|
| 1e3 | 3 | 3.76e-4 (q=7) | **9.65e-4** | 9.65e-4 |
| 1e5 | 13 | 7.92e-4 (q=41) | **8.37e-3** | 8.37e-3 |
| 1e7 | 46 | 1.01e-3 (q=127) | **3.60e-2** | 3.60e-2 |

The density factor `f ≡ 1` throughout (window `w = 2 ln q/ln z` still wider
than the 0.1-bands at these z), and `sum_q box` **grows** — fitting
`box ≈ 2.8e-7·(ln z)^4.25` (ln–ln slope 4.25/4.3 across the three points),
while budget `0.1681·V` **shrinks** like `0.125/ln z`.  So obligation 3
cannot be discharged by a z-uniform constant on the *raw* box: raw box
itself is unbounded, and at reachable z the γ-tilt (≈138× at z=1e7), not a
box bound, is what keeps `bound/V` at 5.4e-3.

**Multinomial identity.** Unconstrained over all `Σ n = k`:
`Σ_v Π S_l^{n_l}/n_l! = (Σ S_l)^k/k!` (coefficient of `x^k` in `Π e^{S_l x}`).
The box is a subset, so `box_k ≤ S_total^k/k!`, `S_total = Σ_{p∈(q,z)} 1/(p−1)
= ln(ln z/ln q) → ∞` like `ln ln z`.  The window/ADM constraints are the
*only* thing keeping the sum small — no uniform bound can come from the
factorial alone at fixed k.

**Divergent band (the actual pole).** `q_levels` cuts at z-powers 0.1,0.2,…
*and* cascade boundaries `e3=3e_q, e9=9e_q`.  For `z > q^90` we get `e9 < 0.1`
and the band **(q⁹, z^0.1)** appears with mass
`S_div = ln(0.1 ln z / (9 ln q)) → ∞` (all other bands have fixed log-ratio,
hence bounded S ≤ ln 9; cascade bands (q,q³),(q³,q⁹) are exactly ln 3).
For q=3 this starts at z ≈ 10^43 — *far above* every measurement so far
(z ≤ 3e6), so §18–§20 validation never exercised it.  Its density factor is
`ln(1+w/e9)/S_div = ln(1+2/9)/S_div = 0.182/S_div` — **not** O(e_q) as §20's
per-vector claim assumed (that claim needs `bot ≥ ~0.5`, true only for
vectors with a high coordinate, i.e. small k).  Vectors with k≈55 massed in
this band have `w ≈ S_div^55/55!` growing like `(ln ln z)^55/55!`, times
factor `0.182/S_div` — unbounded, while budget ~ `1/ln z`.

**Synthetic admissibility of the filler `(2,2,51,0,…)`.** With realistic band
sizes (index ranges ≥ 51) `count_vectors` **admits** it (4.06e6 vectors
returned; filler present).  But (e) is only a *necessary partial* ADM check:
it tests `u·(s+2) < 5` at each level top with `s` = strictly-above count, and
misses interior positions and the actual product.  Full ADM
(`LowerRosserAdmissibleSet`, ChenSieve.lean:639) requires, for every p with
even tail, `∏_{r≥p} r · p² < D`, i.e. in log_z heights `Σ_{r≥p} h_r + 2h_p < 5`.

**ADM height-growth lemma (the missing constraint).** Combining with the
window lower edge `Σ h > c = 5 − 3e_q`:
`2h_j < S_{j−1} + 3e_q` for every even-tail rank j, where `S_{j−1}` is the
height mass of the `j−1` smallest primes.  Consequences:
- k even ⇒ rank 1 has even tail ⇒ `h_1 < 1.5 e_q` — the smallest prime lies
  below q^{1.5}, i.e. it is nextprime(q); k odd ⇒ `h_2 < 3e_q` (p_2 < q³).
- Recursion `S_j < 1.5·S_{j−1} + 1.5e_q` at every *other* rank (parity:
  k even ⇒ constraints at odd j).  Because odd ranks are only bounded by
  `h_j ≤ 1`, `S_j` reaches the window level `≈5` in **O(1) steps (k ≈ 7)**
  — there is **no** `k → ∞` forcing from ADM alone.  The earlier hope
  "all-cascade ⇒ k ≥ c/e_q ⇒ factorial decay" applies only to vectors whose
  every used band is narrower than w (the (q,q³) band alone), not to the
  divergent band.
- The filler fails: its 2nd divergent-band rank has `2h ≈ 0.19` vs
  `S_{j−1} ≈ 0` (cascade heights → 0 at absurd z) ⇒ rejected by full ADM even
  though (e) passes.  But *modified* fillers with a few in-band primes at
  increasing heights (h₂ < h₁/2, then loose) satisfy ADM with k ≈ 55.

**Net assessment.**  The naive uniform `Σ_v w_v ≤ C` (obligation 3 as
originally worded) is false.  A corrected statement must be one of:
(a) **case split**: vectors with a coordinate in a `bot ≥ 0.5` band get
`factor ≤ ~11w = 22 e_q` (§20's claim, valid for small k — this part stands);
vectors massed in the divergent band need an *ADM-restricted* count-vector
set with the height-growth constraint `2h_j < S_{j−1} + 3e_q` formalized;
vectors confined to (q,q³) get `k ≥ c/e_q → ∞` ⇒ factorial decay;
(b) a `min(A,B,C)`-aware statement combining γ-tilt, density factor and
factorial decay per vector.
The γ-tilt does **not** rescue the divergent band: `tilted(γ) = z^{−γc}·Π
(S_l^{(γ)})^{n_l}/n_l!` with `S_l^{(γ)} = Σ p^γ/(p−1) ≈ z^{0.1γ}/(0.1γ ln z)`
is minimized as γ→0⁺ (raw box), since the `z^{0.3γ}` growth beats
`z^{−5γ}`.  Whether the *true* windowed mass of these vectors stays under
budget (slice ≈ box × exact window probability; uniform-height estimate
gives ~11σ for the naive filler, i.e. the truth is far below the loose
factor bound) is the open question — the density-factor bound `0.182/S_div`
is ~19 orders looser than the Gaussian reality for that vector.

**Next:** formalize (i) the multinomial/box_k ≤ S_total^k! bound and Mertens
`S_total ≤ C₀·(ln ln z − ln ln q) + …` (from FlMertens 3e/3f/3g), (ii) the
ADM height-growth lemma `2h_j < S_{j−1} + 3e_q` as a Lean statement about
`LowerRosserAdmissibleSet` + window, and re-check whether (a) closes
obligation 3 for all z, or whether a slice-level (exact window probability)
argument is required for the divergent band.

## §27.1. Correction: the γ-tilt DOES rescue the divergent band (2026-12-13)

§27's closing claim — "the γ-tilt does **not** rescue the divergent band …
is minimized as γ→0⁺" — is **wrong**.  It checked only the limit γ→0⁺ and
compared the *linear* coefficients `z^{0.3γ}` vs `z^{−5γ}`, missing that the
tilted objective has an **interior minimum**.

**Setup.**  For a count vector with all `n` coordinates in the divergent band
`(q⁹, z^{0.1})` and window threshold `c = log_z(D/q³) = 5 − 3e_q ≈ 5`, put
`t := γ·ln z ≥ 0`.  Since `z^{−γc} = e^{−5t}` and
`S^{(γ)} = Σ_{p ≤ z^{0.1}} p^γ/(p−1) ≈ z^{0.1γ}/(0.1γ ln z) = e^{0.1t}/(0.1t)`
(top-of-band dominance for `t > 0`), the tilted bound is

```
ln tilted(t) = −5t + n·(0.1t − ln(0.1t)) − ln n!.
```

**Interior optimum.**  `d/dt = −5 + 0.1n − n/t` vanishes at

```
t* = n / (0.1n − 5)     (finite iff n ≥ 51 — exactly the window's
                         ≥51-coordinate requirement; n = 51 ⇒ t* = 510)
```

and there `−5t* + 0.1n·t* = n` collapses the linear part, so

```
ln tilted(t*) = n − n·ln(0.1t*) − ln n! = −301.9   (≈ −298 with the exact
                                                    prime sum instead of
                                                    the integral estimate)
```

versus a budget of `≈ e^{−24}` at the crossing z.  That is ~10¹¹⁵ of
headroom; the γ→0⁺ value (raw box, `n ln S_div − ln n!`) is *not* the
minimum for `n ≥ 51` — it is a local maximum on `(0, t*)`.

**Why the numerics missed it.**  `fl2cas2.py`'s `make_gammas` grid starts at
γ = 0.01 (smallest positive).  The raw + density-factor bound first breaches
budget at `S_div ≈ 17.4`, i.e. `ln z ≈ 3.6e10` — doubly exponential, but
squarely inside `∀ᶠ z in atTop`'s scope, so a proof must handle it.  There
`γ* = t*/ln z ≈ 1.4e-8 ≪ 0.01`; the grid's smallest positive γ yields
`t = 0.01·3.6e10 = 3.6e8 ≫ t*`, where `ln tilted ≈ +4e7` (blows up), and
γ = 0 is the raw box (breaches).  The grid therefore sees only "raw fails /
tilted explodes" — a sampling artifact, not a math fact.

**Consequence for Lean — no grid, pick γ* explicitly.**  Instantiate the tilt
at `γ*(z) := n/((0.1n − 5)·ln z)` (for `0.1n > 5`), a closed-form function
of `z`.  Remaining obligations:

1. **Tilt validity** `1{Σt > c} ≤ z^{γ(Σt − c)}` for `γ ≥ 0` — the §18
   mechanism, a one-line `exp` inequality;
2. **Weighted Mertens** `Σ_{p ≤ X} p^γ/(p−1)` bounded in the regime
   `γ·ln z = Θ(1)` (`γ* ln z = t* = const` while `γ* → 0`) — an Abel /
   partial-summation variant of FlMertens 3e/3f/3g carrying the `p^γ`
   weight, evaluated at `γ*`;
3. **Substitute γ*** into the per-vector `min(A,B,C)` assembly (§18) for the
   divergent-band case of §27's option (b), which this correction re-enables:
   option (a)'s ADM-restricted set remains an alternative, but (b) no longer
   needs the divergent band to fail on its own.

## §28. `A_k` is inert; the assembly is `min(B_k, C_k)` (2026-12-13, `a363758`)

**Question.** §17/§18 assemble `Ū(q) = Σ_k min(A_k, B_k, C_k)`.  Does the
Lean proof have to carry the `A_k` count bound (hockey-stick + the
`max`/`erase` injection), or can it drop to `min(B_k, C_k)`?

**Answer: drop it.**  `A_k` is numerically inert.

| z | with `A_k` | without `A_k` | ratio |
|---|---|---|---|
| 10³ | 2.7289e-3 | 2.7289e-3 | 1.000000 |
| 10⁴ | 3.4997e-3 | 3.4997e-3 | 1.000000 |
| 10⁵ | 4.2811e-3 | 4.2811e-3 | 1.000000 |
| 3·10⁵ | 4.6859e-3 | 4.6859e-3 | 1.000000 |
| 10⁶ | 5.0853e-3 | 5.0853e-3 | 1.000000 |
| 3·10⁶ | 5.4309e-3 | 5.4309e-3 | 1.000000 |
| 10⁷ | 5.5868e-3 | 5.5868e-3 | 1.000000 |

(`fl2cas2.py` vs. `fl2noA.py`, same `bound()` with `min(A,B,C)` →
`min(B,C)`; `validate` still reports `violations = 0` at z = 100…500.)

**Why it never binds.**  `A_k = 1.5^k/Y · C(N, k)` with `N = π(z) − π(q)`
and `Y = D/q³`.  `C(N,k)` is only *small* when `k` is at or above `N`, and
`N` is at its smallest for `q` close to `z` — precisely the terms whose
weight `ν(q)·P(q)` is negligible (`ν(q) ≈ 1/z`, `P(q) ≈ e^{−γ}/ln z`).  For
the small `q` that carry the sum, `N ≈ π(z)` is enormous and `A_k` is
astronomically *larger* than `B_k`, so `min` picks `B_k` or `C_k` anyway.
Sanity check at z = 10⁶: dropping `A_k` changes the total by 0 of the 5
significant digits; the only `q` where `Ū/O` degrades (z = 150, `max U/O`
3.9e12) has `O ≈ 1e-30`, so its absolute contribution is invisible.

**Validity is unaffected.**  `A_k`, `B_k`, `C_k` are three *independent*
upper bounds on the same windowed tail; the min of valid bounds is valid.
`B_k` alone is always valid — it is the tilt + elementary-symmetric bound
(no cascade hypothesis).  `C_k` is `+∞` (i.e. absent) outside the cascade
range `q < z^{1/3}`, so `min(B_k, C_k)` degenerates to `B_k` there, exactly
as the reference implementation already does.  What `C_k` buys is *tightness*
for small `q`, where §16 showed bare `B_k` crosses budget near z ≈ 10¹⁶.

**Headroom check.**  The bound grows slowly: 5.09e-3 → 5.59e-3 over
z = 10⁶ → 10⁷, i.e. ×1.10 for a decade in z (slower than `ln z`, ×1.17).
Linear-in-`ln z` extrapolation to z = 10¹⁶ (`ln z` 16.1 → 36.8) gives
≈ 1.3e-2, and even `(ln z)²` gives ≈ 2.9e-2 — against a budget of 0.1681,
a 5–13× margin.  A formal asymptotic argument is still owed (see
obligations), but nothing suggests `A_k` becomes load-bearing.

### Lean landed this section (`faddb87`, `45e3f26`, `a363758`)

* `sum_range_choose_eq`, `sum_choose_card_filter_lt` — the sorting-free
  hockey-stick `∑_{m ∈ s} C(#{r < m}, k) = C(|s|, k+1)`.  Kept as the
  `A_k` engine should it ever be needed; **not on the critical path**.
* `rpow_indicator_le`, `indicator_le_mul_rpow` — §27.1 obligation 1:
  `1{Y ≤ t} ≤ (t/Y)^α ≤ Y^(−α)·t^α` for `α ≥ 0`.
* `esymm_windowed_le` — **the `B_k` bound**:
  `∑_{u ∈ P_k(s), Y ≤ ∏u} ∏ w ≤ Y^(−α)·(∑ sz^α·w)^k / k!`.
  Tilt trades the window for one power of `Y^(−α)`; `esymm_le` finishes.
* `esymm_le_mul` / `esymm_le` weakened to **s-local** nonneg
  (`∀ i ∈ s, 0 ≤ τ i` instead of `∀ i, 0 ≤ τ i`): every `u ∈ P_k(s)` sits
  inside `s`, so values outside `s` enter neither side.  Needed because the
  prime weight `(r−1)⁻¹` is *not* nonnegative at `r = 0`.

### Obligations after §28

1. **Weighted Mertens** `Σ p^γ/(p−1)` at `γ·ln z = Θ(1)` — §27.1 item 2,
   an Abel variant of FlMertens 3e/3f/3g carrying `p^γ`;
2. **γ\* substitution** into `min(A,B,C)` → now `min(B,C)` — §27.1 item 3;
3. **`rest/V` convergence** (§20);
4. **E-form assembly** (§20) — the recursion `E_Q = E_{Q∖q} − ν(q)·B_raw(q)`
   and its upward-closure lemmas;
5. **Budget asymptotics**: turn the §18 residual fit
   `3.68e-4 + 2.75e-5·ln z` into a proved `≤ 0.1681` for all large `z`.

*Dropped:* `A_k` count bound (this section).

## §29. A *provable* weighted Mertens bound suffices — measured, 1.7–1.9× headroom, flat in `z` (2026-12-13)

§27.1 obligation 2 asked for `Σ_{q<p<z} p^γ/(p−1)` bounded in the regime
`γ·ln z = Θ(1)`, and §28 left it as the open pole.  This section **closes the
question empirically**: a closed-form bound that is routine to prove in Lean
already keeps `bound/V` under budget.

### Why a bound is needed at all

`esymm_windowed_le` (§28, commit `a363758`) turns the windowed tail into
`Y^(−α)·(Σ_i sz_i^α·w_i)^k/k!`, and in the band model that last sum is
exactly `τ_α(q,z) = Σ_{q<p<z} p^α/(p−1)`.  The reference implementation
computes it *exactly* by anchored log-prefix sums (`build_L` / `log_range` of
`fl2noA.py`).  A Lean proof cannot: it needs an inequality.

### The sensitivity experiment (this is the load-bearing number)

Patch `fl2noA.py` so `logB[i] = min_γ [logpref + k·(lt + LOGF) − lgamma]`,
i.e. inflate **every** `τ_γ` by a constant factor `F = e^LOGF`, and re-run
`bound()` at `z = 10⁶`:

| `LOGF` | 0 | 0.05 | 0.1 | 0.15 | 0.2 | 0.3 | 1.0 |
|---|---|---|---|---|---|---|---|
| `bound/V` | 5.09e-3 | 5.77e-3 | 6.65e-3 | 7.78e-3 | 9.23e-3 | 1.35e-2 | **4.42e-1** |

Budget is `0.1681`, so the whole assembly tolerates only `F ≈ e^0.7 ≈ 2`
(`bound/V ≈ 5.09e-3·e^{5·LOGF}`, effective `k ≈ 5`).  **The weighted Mertens
bound must be sharp to within a factor ≈ 2.**  Any argument that loses
`z^γ·τ_0` (the trivial factor-out, `F = e^s`) or a three-piece dyadic split
(`F ≈ 10⁺`) is dead on arrival.

### The bound that works

`fl2P.py` (`TAU_PROV=1`) replaces the exact prefix sum by

```
γ ≥ 0,  s := γ·ln z ≥ 1 :   τ_γ(q,z) ≤ ln(ln z / ln q) + 4.2 + 1.4·e^s/s
γ ≥ 0,  0 < s < 1       :   τ_γ(q,z) ≤ e·ln(ln z / ln q) + 1.2
γ <  0                  :   τ_γ(q,z) ≤ q^γ · ( ln(ln z / ln q) + 1 )
```

(the `+1.2`-class constants absorb `Σ p^γ/(p(p−1))`, since `1/(p−1) = 1/p +
1/(p(p−1))` and `Σ_{p>3} p^{γ−2} ≤ Σ_{n>3} n^{−3/2}` for `γ ≤ 1`, while for
`γ > 1` the tail is `z^{γ−1}/((γ−1)ln z) = e^s/(z(γ−1)ln z)`, negligible).

### Results

| z | `bound/V` exact `τ` | `bound/V` **provable** `τ` | headroom |
|---|---|---|---|
| 10⁵ | 4.28e-3 | **8.94e-2** | 1.88× |
| 3·10⁵ | 4.69e-3 | **9.66e-2** | 1.74× |
| 10⁶ | 5.09e-3 | **8.88e-2** | 1.89× |
| 3·10⁶ | 5.43e-3 | **9.66e-2** | 1.74× |
| 10⁷ | 5.59e-3 | **9.04e-2** | 1.86× |

Budget `0.1681`.  Two things matter:

* **`validate` still passes** (`violations = 0` at z = 100/150/200), i.e. the
  closed form really is an *upper* bound on the true `O(q)` — the route stays
  sound, not just numerically lucky;
* **`bound/V` is flat in `z`** (8.9e-2 → 9.7e-2 → 8.9e-2 → 9.7e-2 → 9.0e-2
  over `z = 10⁵…10⁷`), unlike the exact-`τ` series which grows ×1.10/decade.
  The `ln(ln z/ln q)` term is offset by the optimizer pushing `s = γ·ln z`
  up until `e^s/s ≳ ln ln z`; analytically `B_k ≈ e^{f}/k!` with
  `f = −5s + k·ln(ln(ln z/ln q) + 4.2 + 1.4e^s/s)`, whose minimum drifts only
  like `2 ln ln ln z`.

### Lean obligations this creates (§27.1 item 2, now concrete)

1. **Mertens difference** `Σ_{q<p<z} 1/p ≤ ln(ln z/ln q) + C` — already in
   `Work/FlMertens.lean` (`sumInvPrimes_Ico_le`, `sumInvPrimesSub_one_Ico_le`,
   `sumInvPrimes_window_le`); needs restating at interval `[q, z]` rather than
   the Step-3g window form.
2. **Integral bound** `∫₁^s e^v/v dv ≤ 1.4·e^s/s` for `s ≥ 1` (proved by
   splitting `[1, s/2] ∪ [s/2, s]` and using `1/v ≤ 2/s` on the top half);
   plus `∫_{lo}^1 e^v/v dv ≤ ln(1/lo) + (e−1)`.
3. **`γ < 0` monotonicity** `p^γ ≤ q^γ` on `q ≤ p` — one line.
4. **`γ ≥ 0` factor-out** `p^γ ≤ z^γ` on the *lower* piece only, where the
   window is `[q, e^{1/γ}]`.
5. Substitute the resulting `τ` bound into `esymm_windowed_le` and take the
   `min_α` — §27.1 item 3.

No grid: `α = γ*(z)` stays a closed-form choice; the `min` in `B_k` is over
the *bound*, which is now a smooth function of `s`.

*Probe:* `fl2P.py` (patch of `fl2noA.py`, guarded by `TAU_PROV=1`); the patch
body is quoted above, so the experiment is reproducible from this file alone.

## §30. The weighted Mertens bound, in *provable form* — assembly at 0.088–0.112, decreasing in `z` (2026-12-13)

§29 established that a closed-form `τ` bound *of the right sharpness* keeps the
assembly under budget.  This section supplies the bound **in a form every step
of which is elementary to prove in Lean**, and measures it: `bound/V` runs
0.1122 → 0.0877 over `z = 10⁴ … 10⁷` against a budget of `0.1681`, i.e. the
headroom *grows* with `z`.  `validate` reports `violations = 0`.

### The derivation (three steps, all elementary)

Write `τ_γ(q,z) = Σ_{q<p<z} p^γ/(p−1)` and `s = γ·ln z`, `L_q = ln q`.

**Step 1 — split off the convergent tail.**  `p^γ/(p−1) = p^(γ−1) +
p^γ/(p(p−1))`, and for `γ < 1`

```
Σ_{q<p<z} p^γ/(p(p−1))  ≤  Σ_{n>q} n^(γ−2)  ≤  q^(γ−1)/(1−γ)        (∗)
```

by integral comparison — a *shrinking* floor, `q^(γ−1)/(1−γ)`, not a constant.
(This fixes the bug that made the first attempt report `bound/V = 3.3`: a
uniform `+5` floor on every `q` swamps the large-`q` terms, whose true `τ` is
≈ 4.)

**Step 2 — Abel on Chebyshev's θ.**  With `Θ(v) = Σ_{p≤e^v} ln p` and
mathlib's `Chebyshev.theta_le_log4_mul_x : θ x ≤ log 4 · x`, partial summation
of `Σ p^(γ−1)` against `dΘ` gives

```
Σ_{q<p<z} p^(γ−1)  ≤  log 4 · ( ∫_{ln q}^{ln z} e^(γv)/v dv  +  e^(γ ln q)/ln q )
```

The two boundary terms `−z^γ/ln z` and `+e^(γ ln q)/ln q` arising from the
`1/v` in `d(e^(γ−1)v/v)` **cancel the `z^γ/ln z` boundary exactly**, leaving
only the integral plus the lower endpoint — this is why the θ route (constant
`log 4 = 1.386`) beats the π route (constant `2·log 4 + 1 = 3.77` in
`cheb_pi`), which would cost `F ≈ 3.4` and fail.  Substituting `u = γv` turns
the integral into `J(a,s) := ∫_a^s e^u/u du` with `a = γ·max(ln q, ln 16)`
(the `max` is where `cheb_pi`'s hypothesis `16 ≤ n` enters; the missing piece
`[ln q, ln 16]` for `q < 16` is charged separately with `π ≤ 6`).

**Step 3 — an elementary bound on `J`.**  No antiderivative of `e^u/u` exists,
so `J` is bounded by a partition, using only `1/u ≤ 1/α` on `[α,β]`:

```
J(a,s) ≤  e·ln(min(1,s)/a)                    (the part below 1,  e^u ≤ e)
        + Σ_{j=⌈lo⌉}^{⌊s⌋−1} (e^(j+1) − e^j)/j   (full unit intervals)
        + (e^k − e^a)/(k−1)                   (partial bottom, k = ⌈lo⌉)
        + (e^s − e^⌊s⌋)/⌊s⌋                  (partial top)
```

Per-interval ratio vs the true integral: 1.26 on `[1,1.5]`, 1.28 on `[2,3]`,
1.17 on `[3,4]`, 1.14 on `[4,5]`, ≈ 1.2 on a partial top interval — i.e.
`J_elem ≤ ~1.3·J_true` in the region the optimizer visits.

**Assembly** (replaces `log_range` in `fl2noA.py`, guarded by `TAU_PROV=1`,
`MODE=elem`):

```
γ ∈ (0,1):  τ_γ ≤ log4·( J_elem(a,s) + e^a/ln q ) + q^(γ−1)/(1−γ) + lowq
γ = 0    :  τ_γ ≤ 2·(ln(ln z/ln q) + 0.3)
γ <  0   :  τ_γ ≤ q^γ · 2·(ln(ln z/ln q) + 0.3)
γ ≥  1   :  unused  (the min over γ ∈ (0,1) suffices)
lowq     :  log4·6·(16^(γ−1) − q^(γ−1))/(1−γ)   for q < 16, else 0
```

### Results

| `z` | `bound/V` exact `τ` | `bound/V` **provable** `τ` | headroom vs 0.1681 |
|---|---|---|---|
| 10⁴ | — | **0.1122** | 1.50× |
| 10⁵ | 4.28e-3 | **0.1016** | 1.65× |
| 10⁶ | 5.09e-3 | **0.0954** | 1.76× |
| 3·10⁶ | 5.43e-3 | **0.0904** | 1.86× |
| 10⁷ | 5.59e-3 | **0.0877** | 1.92× |

`validate`: `violations = 0` at `z = 100/150/200/300/500`.  The provable series
is **monotonically decreasing in `z`**, unlike the exact-`τ` series (×1.10 per
decade): the `ln(ln z/ln q)` term is amortised by the optimizer pushing
`s = γ·ln z` up until `e^s/s ≳ ln ln z`.

### Sensitivity: the precision bar for `J`

Inflating only `J` by a factor `FJ` (probe `fl2R.py`/`fl2S.py`, `MODE=exact`):

| `FJ` | 1.0 | 1.3 | 1.44 | 1.6 |
|---|---|---|---|---|
| `bound/V` at `z=10⁶` | 0.028 | 0.094 | ≈0.168 | 0.267 |

Effective exponent `≈ 5.5`, so **`J_elem` must land within ≈ 1.44× of the true
integral**; the partition above achieves ≈ 1.3×.  This is the single tight
number in the whole chain — everything else (`log 4`, the `q^(γ−1)/(1−γ)`
tail, the `q<16` charge) has already been folded in and measured.

### Lean obligations created (§27.1 item 2, now fully specified)

1. **`J_elem`**: for `0 < a ≤ s`, `∫_a^s exp u / u du ≤ J_elem a s` — four
   cases (below 1 / full units / partial bottom / partial top), each
   `intervalIntegral` + `1/u ≤ 1/α` + `exp` monotone.  ~80 lines.
2. **θ-Abel**: `Σ_{q<p<z} p^(γ−1) ≤ log 4·(J + e^(γ ln q)/ln q)` — the same
   summation-by-parts shape as `abel_chain` (`Work/FlMertens.lean:349`), but
   against `Chebyshev.theta_le_log4_mul_x` instead of `cheb_pi`.  ~60 lines.
3. **Tail `(∗)`**: `Σ_{q<p<z} p^γ/(p(p−1)) ≤ q^(γ−1)/(1−γ)` for `γ < 1` —
   integral comparison on `n^(γ−2)`, or just `p^(γ−2) ≤ ∫`-comparison.
   ~20 lines.
4. **`q < 16` charge** and the `γ = 0` / `γ < 0` cases — trivial.
5. Substitute into `esymm_windowed_le` (`Work/FlBand.lean:511`) and take the
   `min` over `γ ∈ (0,1)` — §27.1 item 3.

Probe: `fl2T.py` (patch of `fl2noA.py`; `TAU_PROV=1 MODE=elem`), with
`fl2R.py`/`fl2S.py` for the `FJ` sensitivity.  All formulas are quoted above,
so §29–§30 are reproducible from this file alone.

## §31. Obligation 2 (θ-Abel) **proved in Lean** — `FlMertens.thetaAbel` (2026-12-14)

§30 obligation 2 is closed.  `Work/FlMertens.lean` gained a `section ThetaAbel`
(namespaced `FlMertens`) with **zero errors and zero warnings**, and the olean
was rebuilt; `Work/FlBand.lean` re-verifies.

### What is now a theorem

```lean
theorem thetaAbel (q b : ℕ) (hq : 16 ≤ q) (hqb : q < b) (γ : ℝ) (_hγ0 : 0 ≤ γ)
    (hγ1 : γ < 1) :
    ∑ p ∈ (Finset.Ico q b).filter Nat.Prime, (p : ℝ)^(γ - 1) ≤
      Real.log 4 * ((∫ t in (q : ℝ)..(b : ℝ), thetaAbelF γ t)
        + (q : ℝ)^γ / Real.log (q : ℝ))
```

with `thetaAbelF γ t := t^(γ-1) / Real.log t`.  This is exactly Step 2 of §30,
in the `t`-variable rather than the `u = γ·ln t` variable; the change of
variables to `J(a,s)` is obligation 2b and is *not* yet done.

Supporting declarations (all green):

| name | statement |
|---|---|
| `primeLogWeight i` | `if Nat.Prime i then Real.log ↑i else 0` |
| `sum_logPrime_range_eq_theta k` | `∑ j ∈ range k, primeLogWeight j = Chebyshev.theta ↑(k-1)` |
| `thetaAbelF γ t` | `t^(γ-1) / Real.log t` |
| `thetaAbelF_pos` | `1 < t → 0 < thetaAbelF γ t` |
| `thetaAbelF_mul` | `1 < t → thetaAbelF γ t * t = t^γ / Real.log t` |
| `thetaAbelF_antitone` | `1 < a → γ ≤ 1 → a ≤ b → thetaAbelF γ b ≤ thetaAbelF γ a` |
| `thetaAbelF_continuousOn` | `1 < a → a ≤ c → ContinuousOn (thetaAbelF γ) (Icc a c)` |
| `sum_Ico_diff` | `∑_{m ≤ i < n} (f i − f (i+1)) = f m − f n` |

### Proof shape (and where the boundary term comes from)

1. `Finset.sum_filter` turns the filtered sum into
   `∑ i ∈ Ico q b, if Prime i then ↑i^(γ-1) else 0`, and `sum_congr` +
   `by_cases` rewrites each summand as `thetaAbelF γ ↑i • primeLogWeight i`
   (the `•` is deliberate: `Finset.sum_Ico_by_parts` is stated with `smul`).
2. `Finset.sum_Ico_by_parts (f := fun i => thetaAbelF γ ↑i)
   (g := primeLogWeight) hqb` — note it wants `m < n`, not `m ≤ n`.
   `sum_logPrime_range_eq_theta` + `Nat.add_sub_cancel` then replace every
   partial weight sum by `Chebyshev.theta ↑(k-1)`.
3. **Boundary A** `F(↑(b−1))·θ(↑(b−1)) ≤ log 4·(F(↑(b−1))·↑(b−1))`:
   `theta_le_log4_mul_x` + positivity of `F`.
4. **Boundary B** `−F(↑q)·θ(↑(q−1)) ≤ 0`: dropped, `theta_nonneg`.
5. **Interior, per `i`**: with `δ_i = F(↑i) − F(↑(i+1)) ≥ 0` (antitone),
   `δ_i·θ(↑i) ≤ log 4·δ_i·↑i`, and the key estimate
   ```
   ↑i·δ_i = (F(↑i)·↑i − F(↑(i+1))·↑(i+1)) + F(↑(i+1))
          ≤ (F(↑i)·↑i − F(↑(i+1))·↑(i+1)) + ∫_{↑i}^{↑(i+1)} F
   ```
   where the last `≤` is `intervalIntegral.integral_mono_on` against the
   constant `F(↑(i+1))` (valid because `F` is antitone on the interval).
6. **Sum**: `Finset.sum_le_sum` → `sum_neg_distrib` / `← mul_sum` /
   `sum_add_distrib`; the `∑ (F(↑i)·↑i − F(↑(i+1))·↑(i+1))` telescopes by
   `sum_Ico_diff` to `F(↑q)·↑q − F(↑(b−1))·↑(b−1)`, and
   `intervalIntegral.sum_integral_adjacent_intervals_Ico` turns the sum of
   integrals into `∫_q^{b−1}`.
7. **Cancellation**: `F(↑(b−1))·↑(b−1)` from boundary A cancels *exactly*
   against the telescoping remainder, leaving `log 4·(F(↑q)·↑q + ∫_q^{b−1} F)`.
   Then `integral_add_adjacent_intervals` + `integral_nonneg` extends
   `∫_q^{b−1} ≤ ∫_q^b`, and `thetaAbelF_mul` rewrites `F(↑q)·↑q` to
   `↑q^γ / Real.log ↑q`.

### Gotchas recorded (reusable)

* `Finset.sum_filter` is oriented **filter-sum = if-sum** in this mathlib, so
  `rw [Finset.sum_filter]` (forward) is what moves *off* the filter.
* `Finset.mul_sum` is `a * ∑ f = ∑ (a * f)`; pulling a constant **out** of a
  sum needs `rw [← Finset.mul_sum]`.
* The `∫ x in a..b, body` notation swallows `+ body` (precedence 65 ≥ 60) but
  **not** `≤ body` (50 < 60).  Parenthesise both sides of a `+` between two
  interval integrals or the elaborator silently builds the wrong term and the
  type error surfaces only at `linarith`.
* mathlib's `sum_integral_adjacent_intervals_Ico` states its side condition
  over **`Set.Ico`**, not `Finset.Ico` (that file has `open Set` and no
  `open Finset`), so the `hint` lambda's `hk` must be destructed with
  `Set.mem_Ico.mp`.
* `intervalIntegral.integral_mono_on` takes `hab hf hg h` in that order;
  `intervalIntegrable_const` is a *root-level* name, `intervalIntegral.*`
  for the rest.

### Remaining §30 obligations

2b. ✅ DONE `60090d6` — `thetaAbel_comp` + `thetaAbel_JElem` (see §32).
3. ✅ DONE — `primeTail_le` (see §32); note the §30(∗) correction: the honest
   tail is `∑ p^(γ−1)/(p−1)`, bounded by `(1 + 1/(q−1))·(q−1)^(γ−1)/(1−γ)`.
4. `q < 16` charge + `γ = 0` / `γ < 0` cases.
5. substitute into `esymm_windowed_le` and take the `min` over `γ ∈ (0,1)` with
   `γ* = n/((0.1n−5)·ln z)` as an explicit function of `z`.

## §32. §30 obligations 2b + 3 **proved in Lean** — change of variables and the convergent tail (2026-12-14)

Two of the three remaining §30 obligations are now closed in `Work/FlMertens.lean`
(`section ThetaAbel`), zero errors/warnings, olean rebuilt, `Work/FlBand.lean`
re-verified green.

### Obligation 2b — change of variables (`60090d6`)

* `thetaAbel_comp (q b) (16 ≤ q) (q < b) (γ) (0 < γ)`:
  `∫ t in ↑q..↑b, thetaAbelF γ t = ∫ u in (γ*log ↑q)..(γ*log ↑b), exp u / u`.
  Proof: `intervalIntegral.integral_congr` on the pointwise identity
  (`← Real.rpow_def_of_pos` + `Real.rpow_sub` + `field_simp`), then
  `intervalIntegral.integral_comp_mul_deriv'` with `Real.hasDerivAt_log` +
  `HasDerivAt.const_mul`, `ContinuousOn.div` for `γ/x`, and the image side
  condition via `ContinuousOn.mono` + `Set.image_subset_iff` into `Set.Ioi 0`.
* `thetaAbel_JElem (q b) (16 ≤ q) (q < b) (γ) (0 < γ) (γ < 1)`:
  `∑ p ∈ (Ico q b).filter Prime, p^(γ-1) ≤ log 4 * (JElem (γ*log ↑q) (γ*log ↑b) + ↑q^γ / log ↑q)`
  — `thetaAbel` + `thetaAbel_comp` + `integral_exp_div_le_JElem`.

### §30(∗) correction — the *literal* step-1 inequality was wrong

The §30 doc stated `p^γ/(p(p−1)) ≤ p^(γ−2)`. **False**: `p(p−1) < p²`, so the
left side is *larger*. The correct identity is

    p^γ/(p−1) − p^(γ−1) = p^(γ−1)/(p−1) = p^γ/(p(p−1))  >  p^(γ−2).

So the honest tail is `∑_{q≤p<b} p^(γ−1)/(p−1)`, not `∑ p^(γ−2)`.

**Measured cost of the honest tail ≈ 0.** Patched probe `/tmp/fl2T3.py`
(`TAU_PROV=1 MODE=elem`), `bound/V`:

| z | 10⁴ | 10⁵ | 10⁶ | 3·10⁶ | 10⁷ |
|---|---|---|---|---|---|
| corrected | 1.1227e-1 | 1.0164e-1 | 9.5446e-2 | 9.0418e-2 | 8.7695e-2 |
| original  | 1.1220e-1 | 1.0163e-1 | 9.5443e-2 | 9.0417e-2 | 8.7695e-2 |

max delta **0.06%**, budget 0.1681 still met with 1.5–1.9× headroom, flat in `z`.
(`validate` violations = 0.) The τ package therefore keeps the sensitivity-cliff
constraint from §28: `FJ_max ≈ 1.44`, so the provable τ must be sharp to ≈1.4× —
and it is.

### Obligation 3 — `primeTail_le` (this commit)

```
primeTail_le (q b : ℕ) (hq : 16 ≤ q) (hqb : q < b) (γ : ℝ) (hγ1 : γ < 1) :
    ∑ p ∈ (Finset.Ico q b).filter Nat.Prime, ((p : ℝ)^(γ - 1) / ((p : ℝ) - 1))
      ≤ (1 + ((q : ℝ) - 1)⁻¹) * (((q - 1 : ℕ) : ℝ)^(γ - 1) / (1 - γ))
```

Proof skeleton:

1. **Pointwise.** For prime `p ∈ Ico q b`, `p ≥ 17` so `↑p > 0`, `↑p − 1 > 0`.
   `↑p^(γ−1) = ↑p^(γ−2)·↑p` (`Real.rpow_add_one`), and
   `↑p/(↑p−1) ≤ ↑q/(↑q−1)` reduces to `↑q ≤ ↑p` after `ring_nf` (the product
   `↑p·↑q` cancels). Clearing `(↑p−1)·(↑q−1) > 0` with `div_le_div_iff₀`.
2. **Subset.** `Finset.sum_le_sum` over the filter, `← Finset.mul_sum` to pull
   out `↑q/(↑q−1)`, then `Finset.sum_le_sum_of_subset_of_nonneg` +
   `Finset.filter_subset` to reach the unfiltered `∑_{n ∈ Ico q b} ↑n^(γ−2)`.
3. **Reindex.** `rw [Finset.sum_Ico_add' (fun x => ↑x^(γ−2)) (q−1) (b−1) 1]`
   turns `∑_{i ∈ [q−1,b−1)} ↑(i+1)^(γ−2)` into `∑_{n ∈ [q,b)} ↑n^(γ−2)`;
   two `simp only [show (k−1)+1 = k from by omega]` close it. (Works with `rw`
   even though `f (x+c)` vs `↑(x+1)^(γ−2)` differ by β — passing `f` explicitly
   makes the pattern first-order.)
4. **Integral test.** `AntitoneOn.sum_le_integral_Ico (a := q−1) (b := b−1)`
   on `AntitoneOn (fun t => t^(γ−2)) (Icc ↑(q−1) ↑(b−1))` (from
   `Real.antitoneOn_rpow_Ioi_of_exponent_nonpos (γ−2 ≤ 0)` mono `Icc ⊆ Ioi 0`).
5. **Evaluate.** `intervalIntegrable_rpow` with `0 ∉ uIcc` (not
   `intervalIntegrable_rpow'`, which wants `−1 < r` and we have `γ−2 < −1`);
   antiderivative `−t^(γ−1)/(1−γ)` via `HasDerivAt.neg` + `div_const`, then
   `integral_eq_sub_of_hasDerivAt`, `field_simp; ring`; finally
   `div_le_div_iff₀ hpos hpos` + `mul_le_mul_of_nonneg_right` with `0 ≤ ↑(b−1)^(γ−1)`.
6. **Prefactor.** `hconv : ↑q/(↑q−1) = 1 + (↑q−1)⁻¹` from
   `(↑q−1)·(1 + (↑q−1)⁻¹) = ↑q` (`mul_add, mul_one, mul_inv_cancel₀`).

### Gotchas recorded (additions)

* **Prefix `-` binds looser than `/`** in this mathlib: `-a / b` elaborates to
  `-(a / b)`.  To get `(-a) / b` you must group the negation *and* rely on the
  surrounding expression; the reliable fix is to state the identity as an `=`
  goal and close it with `field_simp [hne]; ring` instead of trying `sub_div`
  on it (`sub_div` here is `(a − b) / c = a / c − b / c`, i.e. it rewrites the
  *quotient-of-difference*, so `rw [← sub_div]` is the direction that moves off
  `a/c − b/c`).
* `LT.lt.ne : a < b → a ≠ b`, `LT.lt.ne' : a < b → b ≠ a`.  `Real.rpow_add_one`,
  `div_eq_iff`, `mul_inv_cancel₀` all want `x ≠ 0`, i.e. `.ne'` on a `0 < x`
  hypothesis.
* `mul_inv_cancel₀ (h : a ≠ 0) : a * a⁻¹ = 1` takes the *hypothesis* first
  (root `mul_inv_cancel` is the group one and takes the element).
* `mul_le_mul_of_nonneg_left (b ≤ c) (0 ≤ a) : a * b ≤ a * c` puts `a` on the
  **left**; for `(A − B) * c ≤ A * c` use `mul_le_mul_of_nonneg_right`.
* `Set.mem_Icc` is ambiguous against `Finset.mem_Icc` — qualify it.
* `x ∈ Set.Ioi 0` is not syntactically `0 < x` for `linarith`; use
  `lt_of_lt_of_le hq1pos hx.1` or `Set.mem_Ioi`.
* `Finset.Ico` on `ℕ` unfolds to `List.Mem p (List.range' q (b − q))`, so
  `hpI.1` on a membership proof is an invalid projection — go through
  `Finset.mem_Ico.mp`.
* `rw [Finset.sum_Ico_add' f a b c]` needs `f` **explicit**; with `f` a
  metavariable the higher-order pattern `?f (x + ?c)` does not match.

### Remaining §30 obligations

4. `q < 16` charge (`lowq = log4·6·e^((γ−1)·max(ln q,ln 16))/(1−γ)`), `γ = 0`
   case (`2(L0+0.3)`), `γ < 0` case (`q^γ·2(L0+0.3)`); reconcile
   `∑ p^(γ−1)` (what `thetaAbel` bounds) against `τ = ∑ p^γ/(p−1)` via
   `τ = ∑ p^(γ−1) + tail`.
5. substitute into `esymm_windowed_le` and take the `min` over `γ ∈ (0,1)` with
   `γ* = n/((0.1n−5)·ln z)` as an explicit function of `z`.

## §33. The provable τ package is COMPLETE (§30 obligations 4a + 4b) and costs ≤0.08% (2026-12-14, `7a6d516`+)

`Work/FlMertens.lean` `section ThetaAbel` now carries the whole weighted-Mertens
bound that `esymm_windowed_le` needs.  Four theorems, zero errors/warnings, olean
rebuilt, `Work/FlBand.lean` re-verified green.

### What landed

| theorem | statement |
|---|---|
| `primeTail_le` | `∑_{16≤p<b} p^(γ−1)/(p−1) ≤ (1 + 1/(q−1))·(q−1)^(γ−1)/(1−γ)` (obligation 3, `bd302b0`) |
| `tau_le` | `τ_γ(q,z) ≤ log 4·(JElem(γ log q, γ log z) + q^γ/log q) + tail(q)` for `16 ≤ q`, `0<γ<1` (4a, `7a6d516`) |
| `sum_prime_Ico_split` | `∑_{q≤p<z} = ∑_{q≤p<m} + ∑_{m≤p<z}` for a prime filter (elementary) |
| `tau_le_low` | the `q < 16` charge: split at `16`, pay the finitely many small primes **exactly** (no loss), then `tau_le` at `16` |
| `tau_le_any` | **one entry point**: `c = max q 16`, `low_q = (if q < 16 then ∑_{q≤p<16} … else 0)`, everything else in `c` |

`tau_le` is a two-liner from the two §30 halves:

    p^γ/(p−1) = p^(γ−1) + p^(γ−1)/(p−1)        (Real.rpow_add_one + field_simp/ring)
    ⇒  add_le_add (thetaAbel_JElem …) (primeTail_le …)

`tau_le_low` hinges on one elementary lemma: `Finset.Ico_union_Ico_eq_Ico`
plus `Finset.filter_union` gives the filter-level union
`(Ico q z).filter Prime = (Ico q 16).filter Prime ∪ (Ico 16 z).filter Prime`,
and `Finset.Ico_disjoint_Ico_consecutive q 16 z` supplies the disjointness
(proving `Finset.Disjoint` of filters needs `Finset.disjoint_left` in *both*
directions: `.mpr` to open the goal, `.mp h hx hy` to close it — the binder
`⦃a⦄` is strict implicit, so **do not** pass the element explicitly).

### Measured cost of the exact package (`/tmp/fl2T4.py`)

`fl2T4.py` is `fl2T3.py` with the `PROV` branch replaced by *literally what
Lean now proves*: exact finite low sum over `{2,3,5,7,11,13} ∩ [q,16)`,
`JElem` at `a = γ·max(ln q, ln 16)`, boundary `e^a / max(ln q, ln 16)`, and
`tail(c) = (1 + 1/(c−1))·(c−1)^(γ−1)/(1−γ)` with `c = max(q,16)`
(`TAU_PROV=1 MODE=elem`):

| z | 10⁴ | 10⁵ | 10⁶ | 3·10⁶ | 10⁷ |
|---|---|---|---|---|---|
| exact-`τ` Lean package | 1.1236e-1 | 1.0166e-1 | 9.5450e-2 | 9.0419e-2 | 8.7696e-2 |
| §32 (fl2T3) | 1.1227e-1 | 1.0164e-1 | 9.5446e-2 | 9.0418e-2 | 8.7695e-2 |
| exact `τ` control | 4.28e-3 | 5.09e-3 | 5.43e-3 | 5.59e-3 | — |

max delta vs §32 **0.08%**; budget `0.1681` met with 1.5–1.9× headroom and
*flat/decreasing* in `z`.  Against the §28 sensitivity cliff (`FJ_max ≈ 1.44`,
i.e. the provable `τ` may exceed the true `τ` by at most ≈1.4×) the provable
package sits at ≈1.36× — it fits, and the `q < 16` split costs almost nothing
because the small primes are charged *exactly* rather than by a coarse `π ≤ 6`
estimate.

### §30 obligations: status

1. ✅ `JElem` / `integral_exp_div_le_JElem` (`b8c8533`)
2. ✅ `thetaAbel` (`cab0955`)
2b. ✅ `thetaAbel_comp`, `thetaAbel_JElem` (`60090d6`)
3. ✅ `primeTail_le` + the §30(∗) correction (`bd302b0`)
4. ✅ `tau_le`, `tau_le_low`, `tau_le_any` (`7a6d516` + this commit)
5. ⬜ **γ\* substitution** into `esymm_windowed_le` (`Work/FlBand.lean:511`),
   taking the `min` over `γ ∈ (0,1)` at `γ*(z) = n/((0.1n−5)·ln z)` — §27.1
   item 3.  This is where `tau_le_any` gets consumed.

### Gotchas recorded (additions)

* `Finset.disjoint_left : Disjoint s t ↔ ∀ ⦃a⦄, a ∈ s → a ∉ t` — the binder is
  **strict implicit**; `Finset.disjoint_left.mp h x hx hy` is a type error, write
  `.mp h hx hy`.
* `Finset.Disjoint` does **not** exist — `Disjoint` is the root `Order.Disjoint`
  (Finset gets it through `instDisjoint`).
* `max_eq_left : b ≤ a → max a b = a`, `max_eq_right : a ≤ b → max a b = b` —
  the hypothesis is on the *other* argument than the name suggests; getting it
  backwards yields `simp made no progress` rather than a type error.
* `le_of_not_lt` is gone; use `not_lt.mp : ¬(a < b) → b ≤ a`.
* `if c then x else 0` rewrites to `0 + x` after `if_neg` — add `zero_add` to
  the same `simp only`.
* `add_le_add (le_refl _) h` builds `a + c ≤ b + d`, so if the goal's right-hand
  side is grouped `(a + b) + c` the *first* argument must cover `a + b`, not `a`.
  State the theorem with the grouping you can prove (`a + (b + c)`).

## §34. γ* substitution lands: `B_k` is now fully explicit in Lean (2026-12-14, `b5c4fb5`+)

§27.1 item 3 / §28 obligation 2 is **closed**.  The chain from the tilt lemma
to a closed-form `B_k` is now five theorems, zero errors/warnings, oleans
rebuilt, `Work/FlScratch.lean` re-verified green.

### What landed

| file | theorem | statement |
|---|---|---|
| `FlMertens` | `tauBound q z γ` | the right-hand side of `tau_le_any`, as a *term* (so downstream code says "the bound", not a 12-line expression) |
| `FlMertens` | `tau_le_bound` | `τ_γ(q,z) ≤ tauBound q z γ` for `16 < z`, `q < z`, `0 < γ < 1` |
| `FlBand` | `esymm_windowed_prime_le` | windowed prime tail ≤ `Y^(−α)·(Σ p^α·(p−1)⁻¹)^k / k!` (`α ≥ 0`) |
| `FlBand` | `esymm_windowed_prime_le_div` | same with the tilted sum in `p^α/(p−1)` form |
| `FlBand` | `esymm_windowed_prime_le_tau` | same with `τ_α` replaced by `tauBound q z α` — **the assembly's `B_k`, fully explicit** |
| `FlBand` | `gammaStar z := 510 / Real.log z` | §27.1's interior optimum at `n = 51`: `t* = n/(0.1n−5) = 510` |
| `FlBand` | `gammaStar_pos`, `gammaStar_lt_one` | `0 < γ*` for `0 < ln z`; `γ* < 1` for `ln z > 510` |
| `FlBand` | `esymm_windowed_gammaStar` | `B_k` at `α = γ*(z)` — **no optimisation grid anywhere** |

So the §27.1 item-3 obligation reads, in Lean:

    Σ_{u ⊆ primes in [q,z), |u| = k, Y ≤ Πu} Π_{p ∈ u} 1/(p−1)
      ≤ Y^(−γ*(z)) · tauBound q z (γ*(z))^k / k!      (ln z > 510)

with `gammaStar` a *definition*, not a `min` over a grid — exactly what §27.1
demanded ("Lean picks γ* explicitly as a function of z — no grid").

### Earlier in this session

* **`levelTail_eq_Msum` / `V_eq_Msum_one`** (`FlScratch`, `0adc801`): both
  halves of `deficit_split` are `Msum`s at different levels — `levelTail` at
  `D`, `V` at `1`.  `deficit_split` therefore becomes a comparison of two
  `Msum`s, so `Msum_insert`/`Msum_erase`/`Msum_le_one`/`esym` act on the real
  quantity.  New helpers: `chenNu_sifting` (at a sifted prime `ν q = 1/(q−1)`),
  `V_eq_prod_one_sub`.
* **`tau_le_any`** (`b5c4fb5`): §30 obligations 1–4 all green; the exact
  small-prime split keeps the provable package within 0.08% of the reference
  `τ` (§33).

### Where the density pole now stands

`lowerRosserDensity_ge` ⇐ `DensityDeficitBound h` ⇐

1. ~~weighted Mertens `τ_γ`~~ ✅ §30/§33;
2. ~~γ* substitution~~ ✅ §34 (this section);
3. **`rest/V` convergence** (§20) — the `inadTail` half;
4. **E-form assembly** (§20) — optional, M-form now suffices given
   `levelTail_eq_Msum`;
5. **budget asymptotics** — turn the measured `bound/V = 0.088–0.112`
   (flat/decreasing in `z`, budget `0.1681`) into a proved `≤ 0.1681` for all
   large `z`;
6. the **cascade / constraints (b)–(e) / peel / band / box** plumbing that
   turns items 3–5 into `DensityDeficitBound`.

### Gotchas recorded (additions)

* **Named implicit arguments are elaborated in syntactic order**, so
  `esymm_windowed_le (sz := fun i => (i : ℝ)) ... s ...` infers `ι := ℝ` from
  the lambda *before* `s : Finset ℕ` is seen — every later `Nat.Prime i` then
  fails with "`i : ℝ`".  Fix: annotate the binder (`fun i : ℕ => …`) or pass
  `s` first.
* `div_lt_one₀ (hb : 0 < b) : a / b < 1 ↔ a < b` — the clean way to prove a
  `c / log z < 1` bound without rearranging by hand.
* `pow_le_pow_left₀ : 0 ≤ a → a ≤ b → ∀ n, a ^ n ≤ b ^ n` (the old
  `pow_le_pow_left` is gone).
* `Finset.sum_nonneg` + `inv_nonneg` do the nonnegativity side conditions of
  `esymm_windowed_le` for `w p = (p−1)⁻¹`; you only need `2 ≤ p`, which comes
  straight from `Nat.Prime.two_le` via `Finset.mem_filter`.
* A `noncomputable def` unfolds by `delta` under `exact`, so
  `theorem foo : … ≤ tauBound … := tau_le_any …` typechecks without `rw`.

## §35. The `B_k` candidates are both closed-form now: `min(B_k(0), B_k(γ*))` (2026-12-14, `e3ad265`+)

Two more `FlBand` lemmas finish the *bound-form* side of §28 obligation 2.

| theorem | what it gives |
|---|---|
| `esymm_windowed_prime_le_of_tau (s) (Y α T)` | **generic `B_k`**: for *any* prime level `s` and *any* bound `T` on `Σ_{i ∈ s} i^α/(i−1)`, the windowed `k`-th tail is `Y^(−α)·T^k/k!`.  The band model instantiates `s := bandPrimes z bot top` and `T := tauBound ⌊z^bot⌋ (⌊z^top⌋₊+1) α` — a band is an `Ico` of primes, so `tau_le_bound` applies verbatim |
| `esymm_windowed_prime_le_zero (q z k) Y` | `B_k` at **`α = 0`**: the tilt drops out (`Y^0 = 1`) and `T` is the plain Mertens difference, bounded by `FlMertens.sumInvPrimesSub_one_Ico_le` |

So the assembly's `min` is now *two proved closed forms*:

    B_k  =  min(  T₀(q,z)^k / k!  ,  Y^(−γ*(z)) · tauBound q z (γ*(z))^k / k!  )

with `T₀ = (2·log 4 + 1)·(log log z − log log q) + (2·log 4 + 1)/log z + 1/(q−1)`
(§12's FL-5 engine) and `γ*(z) = 510/log z` (§27.1's interior optimum).
Nothing in either candidate depends on a grid.

### Regime check on γ* (worth recording, it bounds where γ* is usable)

* `γ*(z) < 1 ⟺ log z > 510 ⟺ z > e^510 ≈ 10^221`.  Below that `γ* ≥ 1` and
  `tau_le_any`'s hypothesis `γ < 1` fails — the γ* arm of the `min` is only
  available in the far `∀ᶠ` tail, which is all `DensityDeficitBound` needs.
* The *divergent band* `(q⁹, z^0.1)` of §27.1 is non-empty only for
  `z > q^90` (for `q = 3`: `z > 10^43`).  So the γ* arm is exactly the arm
  that matters at `z > 10^221`, where both conditions hold.
* Between `z = 10⁴ … 10⁷` (the measured range) the **`α = 0` arm is the one
  the probe is actually using** for the non-cascade `rest` — consistent with
  §12, whose FL-5 was `α = 0` throughout.

### Remaining density obligations (unchanged, now sharper)

1. **per-`q` assembly**: `Ū(q) = Σ_{k ≥ k₀} min(B_k(0), B_k(γ*))`, the cutoff
   `k₀ = ⌈5 − 3·ln q/ln z⌉`, and the window `Y = D/q³`;
2. **cascade `C_k`** for `q < z^{1/3}` — count vectors, `cascade_lt`,
   constraints (b)–(e), density factor (§20);
3. **staircase sum over `q`** with weights `ν(q)·P(q)` against `V`
   (§12 FL-5 items 2–3: `P(q)/V ≤ c₂·ln z/ln q`, dyadic `α`-cells);
4. **budget asymptotics**: `≤ 0.1681` for all large `z`;
5. E-form assembly (§20) — still optional; `levelTail_eq_Msum` makes the
   M-form sufficient.

## §36. The `k`-sum closes: `Σ_{k ≥ k₀} B_k ≤ T^{k₀}·e^T/k₀!` (2026-12-14)

§35 left obligation 1 as *"per-`q` assembly `Ū(q) = Σ_{k ≥ k₀} min(B_k(0),
B_k(γ*))`, the cutoff `k₀ = ⌈5 − 3·ln q/ln z⌉, and the window `Y = D/q³`"*.
The **analytic half of that `k`-sum is now closed in Lean** (`Work/FlBand.lean`,
6 theorems, zero errors/warnings, olean rebuilt, `FlScratch`/`FlMertens`
re-verified green).

### What landed

| theorem | statement |
|---|---|
| `pow_div_factorial_shift_le T hT k₀ j` | `T^(k₀+j)/(k₀+j)! ≤ (T^{k₀}/k₀!)·(T^j/j!)` — the only content is `k₀!·j! ∣ (k₀+j)!` (`Nat.factorial_mul_factorial_dvd_factorial_add`) |
| `sum_pow_div_factorial_le T hT n` | `Σ_{j<n} T^j/j! ≤ e^T` — `Summable.sum_le_tsum` + `Real.summable_pow_div_factorial` + `Real.exp`'s series |
| `sum_pow_div_factorial_shift_le T hT k₀ n` | `Σ_{j<n} T^(k₀+j)/(k₀+j)! ≤ T^{k₀}·e^T/k₀!` — **the tail is its first term times `e^T`** |
| `sum_Ico_pow_div_factorial_le T hT k₀ n` | the interval form `Σ_{k ∈ [k₀, k₀+n)} T^k/k! ≤ T^{k₀}·e^T/k₀!` (via `Finset.sum_Ico_eq_sum_range`) |
| `sum_Ico_const_mul_le c T hc hT k₀ n` | a `k`-independent prefactor `c ≥ 0` passes through — this is the `Y^(−α)` of `esymm_windowed_le` |
| `sum_Ico_min_two_le c₁ c₂ T₁ T₂ … k₀ n` | `Σ_k min(c₁·T₁^k/k!, c₂·T₂^k/k!) ≤ min(c₁·T₁^{k₀}e^{T₁}/k₀!, c₂·T₂^{k₀}e^{T₂}/k₀!)` |

The last one is the important structural statement: **the per-`k` `min` of §18/§35
does not survive into the bound.**  Both arms of `B_k = min(B_k(0), B_k(γ*))`
have constant-in-`k` prefactors and geometric-factorial summands, so summing the
`min` is dominated by the better of two *closed forms*.  Nothing in the assembly
needs a grid, an optimisation, or a per-`k` case split anymore — only a choice
of which arm to use (§35 records that at reachable `z` the `α = 0` arm is the
one the probe is actually on, and the γ* arm is the one that matters for
`z > e^510`).

### What remains on the density path

1. ~~`k`-sum~~ ✅ §36 (this section);
2. **cascade `C_k`** for `q < z^{1/3}` — count vectors, `cascade_lt`,
   constraints (b)–(e) (`f838c14`, `beebb3e`), density factor (§20), peel
   recursion `winMu_le` (`82a20c5`, instantiated `fec5584`);
3. **staircase sum over `q`** — weights `ν(q)·P(q)` against `V`
   (§12 FL-5 items 2–3: `P(q)/V ≤ c₂·ln z/ln q`, dyadic `α`-cells, prime
   density `dq/(q ln q) → dα/α`);
4. **`rest/V` convergence** (§20 obligation 4) — the `inadTail` half;
5. **budget asymptotics** — turn the measured `bound/V = 0.088–0.112`
   (flat/decreasing in `z`, budget `0.1681`, §33) into a proved `≤ 0.1681`
   for all large `z`;
6. **E-form assembly** (§3b) — still optional; `levelTail_eq_Msum` +
   `V_eq_Msum_one` (`0adc801`) make the M-form sufficient.

### Gotchas recorded (additions)

* **`div_le_div_iff` is gone; it is `div_le_div_iff₀ (hb : 0 < b) (hd : 0 < d)
  : a / b ≤ c / d ↔ a * d ≤ c * b`** (`Mathlib/Algebra/Order/GroupWithZero/Basic.lean:1430`).
  Because its RHS is `a * d ≤ c * b` and not `a/b * …`, you must first `rw
  [div_mul_div_comm]` to turn a product-of-quotients into a single quotient.
* **`Finset.sum_le_tsum` does not exist** — it is `Summable.sum_le_tsum s
  (fun i hi => …) (hf)`, and the resulting `∑'` is over the `atTop`
  `SummationFilter`, so pair it with `rw [Real.exp_eq_exp_ℝ,
  NormedSpace.exp_eq_tsum_div]` to make `Real.exp x` and `∑' n, x^n/n!` line up.
* `Nat.cast_pos`/`by positivity` discharges `0 < (n.factorial : ℝ)`; the bare
  `Nat.factorial_pos n : 0 < n.factorial` has the wrong type.
* `Finset.sum_Ico_eq_sum_range (f) (m n) : ∑ k ∈ Ico m n, f k = ∑ k ∈ range (n - m), f (m + k)`
  plus `Nat.add_sub_cancel_left` is the clean way to move between the assembly's
  `Σ_{k ≥ k₀}` and a `range`-indexed sum; `Finset.sum_Ico_add`/`_add'` shift the
  *interval* instead and do not line up with `k₀ + n` on ℕ.

## §37. §12 item 2 solved *in principle*: the tail ratio only needs `π ≤ (log 4+ε)·t/log t`, and `log 4` is affordable (2026-12-14)

**Setup (orientation, now exact).**  For `h = 2` the sieve weights are
`ν_p = 1/(p−1)`, so with `V = ∏_{3≤p<z}(1−ν_p)` and the prefix
`P(q) = ∏_{3≤p<q}(1−ν_p)` we have the *clean identity*

```
P(q)/V  =  mertensM(q) / mertensM(z)  =  ∏_{q ≤ p < z} (1 − 1/(p−1))⁻¹
ln(P(q)/V)  =  ∑_{q ≤ p < z} −ln(1 − 1/(p−1)).
```

(`mertensM x = ∏_{2<p<x}(1−1/(p−1))` in `Work/ChenMertens.lean:55`, and
`mertensM_eq` already factorises it as `2·C·P`.)  An earlier reading with a
suffix/`mertensM` inverse was wrong and is abandoned.

**Exact decomposition.**  With `u = 1/(p−1)` and `−ln(1−u) = u + r`, `r ≥ 0`,

```
r ≤ u²/(2(1−u)) = 1/(2(p−1)(p−2))            (since 1/k ≤ 1/2 for k ≥ 2)
∑_{q≤p<z} 1/(p−1)  =  ∑_{q≤p<z} 1/p  +  ∑_{q≤p<z} 1/(p(p−1))
∑_{q≤p<z} 1/(p(p−1))  ≤  ∑_{n≥q} 1/(n(n−1))  =  1/(q−1)
∑_{q≤p<z} r  ≤  (1/2)∑_{n≥q−1} 1/(n(n−1))    =  1/(2(q−2))
```

so everything except `∑_{q≤p<z} 1/p` is an **elementary telescoping bound**
(the `inv_sq_sum_le` shape just landed in `Work/FlMertens.lean`).

**The one analytic input needed is a *difference* form of Mertens' first
theorem:**

```
(∗)   ∑_{q ≤ p < z} 1/p  ≤  E·(log log z − log log q)  +  E/log z ,   E = log 4 + ε.
```

This is **available**: mathlib has `eventually_primeCounting_le`
(`Mathlib/NumberTheory/Chebyshev.lean:800`, `∀ᶠ x, π ⌊x⌋ ≤ (log 4+ε)·x/log x`)
and `theta_le_log4_mul_x`.  Abel/summation-by-parts on `a_n = 1{n prime}`,
`b_n = 1/n` gives

```
∑_{q≤p<z} 1/p = π(z)/z + ∫_q^z π(t)/t² dt  ≤  E/log z + E·(log log z − log log q),
```

and the discarded boundary term `−π(q−1)/q` can even be *kept* (mathlib
`pi_ge` gives `π(q−1) ≥ ((q−1)·log 2 − log q)/log(q−1)`, coefficient
`log 2 = 0.693`), which buys a further `−0.693/log q`.

**Measured budget (this is the decisive table).**  Probe `/tmp/fl2T9.py`
(one `fl2T4.bound` call per `z`, budget `0.1681`) sweeps the provable shape

```
ln(P(q)/V)  ≤  E·(ln ln z − ln ln q) + K + 1/(q−1) + 1/(2(q−2))   (q ≥ 16)
```

and reports the largest tolerable `K = Kmax(E, z)`:

| `E`        | `z=10⁴` | `z=10⁵` | `z=10⁶` | `z=10⁷` |
|-----------:|--------:|--------:|--------:|--------:|
| 1.000 (truth) | 0.353 | 0.481 | 0.559 | 0.654 |
| 1.100      | 0.268   | 0.395   | 0.472   | 0.566   |
| 1.300      | 0.098   | 0.222   | 0.297   | 0.391   |
| **1.3863 = log 4** | **0.024** | **0.147** | **0.220** | **0.315** |
| 1.500      | −0.075  | 0.047   | 0.119   | 0.214   |
| 2.000      | −0.513  | −0.398  | −0.331  | −0.236  |
| 3.7726     | −2.130  | −2.036  | −1.994  | −1.914  |

**Verdict.**  The provable `K` is just `E/log z` (plus the `q`-terms already
folded in), i.e. `0.150 / 0.120 / 0.100 / 0.086` at
`z = 10⁴/10⁵/10⁶/10⁷` for `E = log 4`.  Against the table:

* `z = 10⁴`: `0.150 > 0.024` — **fails**;
* `z ≥ 10⁵`: `0.120 ≤ 0.147`, `0.100 ≤ 0.220`, `0.086 ≤ 0.315` — **passes**, with the
  margin *growing* (`Kmax` rises ≈ `+0.09/decade`, `E/log z` falls);
* keeping the `−π(q−1)/q` boundary term adds `−0.693/log q` and widens the margin
  further.

Since the target is `∀ᶠ z in atTop`, a threshold `z₀ ≈ 10⁵–10⁶` is perfectly
acceptable.  **§12 item 2 is therefore reachable with *only* mathlib's
existing `log 4` Chebyshev bound — no sharpened Mertens constant, no
`sumInvPrimes_le` overhaul.**

**Routes now DEAD (recorded so they are not retried).**

1. *Lower-Mertens routes.*  Anything needing `S(x) ≥ log log x + c`
   (or `mertensProduct ≥ c/log x` with `c` near `e^{−γ}`) requires
   `π(t) ≥ (1−δ)t/log t`; mathlib only has coefficient `log 2 = 0.693`
   (`pi_ge`, `theta_ge'`, `psi_ge`), which makes `S(x) − log log x → −∞`.
2. *Harmonic/primorial route* `A(q) ≥ H_{⌊q−1⌋}` (with `A(x)=∏_{p<x}(1−1/p)⁻¹`):
   it discards the full Euler–Mascheroni `0.577` and yields
   `K = sumInvPrimes_le + R ≥ 1.103 + 0.193 = 1.30` even in the best case.
3. *`mertensM` lower/upper sandwich*: `mertensM(q) ≤ 1.332/log q` over
   `mertensM(z) ≥ 0.28715/log z` gives `c = 4.64`, `K = 1.535` — fails; and
   closing it needs `mertensProduct_low`'s `0.2243359375` pushed to `≈0.5`,
   which is exactly the `sumInvPrimes_le = 1.103` lever (truth `0.2615`,
   proof structure `≈0.94`).
4. *Coefficient sweep*: `E = 3.7726` (what `sumInvPrimes_Ico_le` /
   `sumInvPrimesSub_one_Ico_le`'s `2·log 4 + 1` would give) is hopeless
   (`Kmax ≈ −2`); the Chebyshev-`π` route must be run at `E = log 4 + ε`
   directly, not through those lemmas.

**Obligations this unlocks (FL-5 items 2–3).**

1. `∑_{q≤p<z} 1/(p(p−1)) ≤ 1/(q−1)` and `∑_{q≤p<z} r_p ≤ 1/(2(q−2))`
   — telescoping, same shape as `inv_sq_sum_le`.
2. `−ln(1−u) − u ≤ u²/(2(1−u))` for `0 ≤ u < 1`.
3. **(∗)** the Mertens-difference lemma above, from `eventually_primeCounting_le`
   (+ optional `pi_ge` boundary).
4. `P(q)/V = mertensM(q)/mertensM(z)` as a Lean identity.
5. The `q < N₀` split (where `eventually_primeCounting_le` has not kicked in):
   writing `∑_{q≤p<z} = ∑_{q≤p<N₀} + ∑_{N₀≤p<z}` and noting
   `g(q) := [S(N₀)−S(q)] − E·[log log N₀ − log log q]` is **increasing** in `q`
   with `g(N₀) = 0` (because `S′(x) = (log log x)′ = 1/(x log x)` and `E > 1`),
   so `g(q) ≤ 0` for `q < N₀` — the split costs nothing.
6. Then the staircase `Σ_q ν(q)Ū(q)P(q)` with `P(q)/V` bounded by (∗), and the
   budget asymptotics `≤ 0.1681` for `z ≥ z₀`.

**Probe fixes recorded.**  `fl2T5.py` had a double division (`P_i/V` then `/V`
again, an extra `1/V ≈ 32×`); `fl2T7.py` inherited it and has been fixed —
`P(q)/V` is already normalised, so `bound_at` must return `tot`, not `tot/V`.
Sanity check: `K → −∞` reproduces the `q < 16`-only contribution
(`1.57e-2` at `z=10⁴`), and `E = 1, K = 0` reproduces `fl2T4`'s exact
`1.1236e-1` to within `1.6%` (`1.1424e-1`).

## §38. Obligation 5 is *not* a `g`-monotonicity argument: what actually works (2026-12-15)

§37 item 5 claimed: split `∑_{q≤p<z} = ∑_{q≤p<N₀} + ∑_{N₀≤p<z}` and observe
`g(q) = [S(N₀)−S(q)] − E·[loglog N₀ − loglog q]` is **increasing** with `g(N₀)=0`,
so the split costs nothing.  **This is false**, and false for a structural reason
worth recording precisely, because every "split at an intermediate point" variant
dies the same way.

### 38.1 The discrete jump

`S` is a step function.  Between primes `S` is constant while `loglog` grows, so
`g` *decreases*; at a prime it jumps by `1/p` while `loglog` only moves by
`log(log p/log(p−1)) ≈ 1/(p log p)`.  So the jump exceeds the drift iff

    1/p  >  E·[loglog p − loglog(p−1)]  ≈  E/(p·log p)   ⟺   log p > E.

Numerically (`N₀ = 114`, `q = 113`, `E = log 4`): LHS `= 1/113 = 0.00885`,
RHS `= E·(loglog 114 − loglog 113) = 0.00264`.  The continuous derivative
argument `g' = (E−1)/(x log x) > 0` does **not** transfer to the step function.

Worse, the failure is not local.  Writing `φ(x) = S(x) − E·loglog x`, the claim
`∑_{q≤p<N₀} ≤ E·(loglog N₀ − loglog q)` is exactly `φ(N₀) ≤ φ(q)`.  For
`q = N₀/2` (prime) the two sides are `≈ log 2 = 0.693` and
`E·log(log N₀/(log N₀ − log 2)) ≈ E·log 2/log N₀ ≈ 0.03` at `N₀ = 10^14`.
So the split fails across a *range*, not just at one jump.

Root cause: the target's `+E/log z` slack is consumed by the `[N₀, z)` half,
leaving `∑_{q≤p<N₀} ≤ E(loglog N₀ − loglog q)` with no slack at all.

### 38.2 What `abel_chain` actually gives (verified)

`Work/FlMertens.lean:353`:

    ∑_{L≤p<U} 1/p = (U−1)⁻¹·π(U−1) − L⁻¹·π(L−1) − ∑_{i∈Ico L (U−1)} ((i+1)⁻¹ − i⁻¹)·π(i)

Checks: `L=2,U=4 → 5/6`; `L=3,U=6 → 8/15`.  With `π i ≤ C·i/log i` this yields

    ∑_{L≤p<U} 1/p ≤ C·(loglog U − loglog L) + C/log U − (π(L−1) − C)/L   (*)

i.e. the current `sumInvPrimes_Ico_le_of` (`:402`) is (*) with the last term
dropped (it replaces `π(L−1) ≥ 6 ≥ C`).  **Keeping it is a two-line edit**
(`hkey : … ≤ C/L` instead of `≤ 6/L`, delete `hT2`, rename `hC6 → _hC6`) and it
buys the negative slack `−(π(q−1) − C)/q ≈ −1/log q`.

### 38.3 Why a two-regime Chebyshev still does not close it

If `C₀` is used on `[q, M)` and `C = E` on `[M, z)`, the residue is

    (C₀ − E)·(loglog M − loglog q) + C₀/log M − (π(q−1) − C₀)/q .

`cheb_pi` (`:146`) gives `C₀ = 2·log 4 + 1 = 3.7726`, so `C₀ − E ≈ 2.39`.
At `q = 16, M = 10^6` the first term alone is `3.83`.  Solving the inequality for
`C₀` at `q = 16` gives `C₀ ≤ 1.465` (`z = 10^100`), `C₀ ≤ 1.55` (`z = 10^6`).
**Conclusion: `C₀` must already be `≈ E`.  No choice of split point helps.**

### 38.4 The sharp Chebyshev is the only lever — and `q < 16` is then five easy checks

Suppose we *have* `π n ≤ E·n/log n` for **all** `n ≥ 16`.  Then
`sumInvPrimes_Ico_le_of` applies with `N = 16` for every `q ≥ 16`, and obligation 5
disappears except for `q ∈ {3,5,7,11,13}`, which reduce by splitting at 16 to the
five *finite* inequalities

    S_q := ∑_{q ≤ p < 16} 1/p   ≤   E·(loglog 16 − loglog q).

| `q` | `S_q` | `loglog 16 − loglog q` | required `E` |
|-----|-------|------------------------|--------------|
| 3   | 0.844022 | 0.92582 | 0.9117 |
| 5   | 0.510689 | 0.54400 | 0.9388 |
| 7   | 0.310689 | 0.35417 | 0.8772 |
| 11  | 0.167832 | 0.14526 | **1.1554** |
| 13  | 0.076923 | 0.07801 | 0.9860 |

All pass at `E = log 4 = 1.3863` (worst slack `0.0335` at `q = 11`).  **So
obligation 5 costs nothing once the sharp bound for `n ≥ 16` is in hand.**

### 38.5 What is known about proving `π n ≤ E·n/log n`, `n ≥ 16`

* mathlib `Chebyshev.pi_le_log4_mul_div` (`:852`) is
  `π ⌊x⌋ ≤ log 4 * x / log √x + √x = 2·log 4·x/log x + √x`, so `C₀ = 2·log 4`
  structurally; `cheb_pi` inflates to `2·log 4 + 1`.
* The exact identity `theta_eq_primeCounting_mul_log_sub_integral` reads
  `π x · log x = θ x + ∫_{2-}^{x} π(t)/t dt`.  With `θ ≤ log 4·x` and
  `π t ≤ 3.7726·t/log t` this gives `E = log 4 + 3.7726/log x + o(1/log x)`,
  i.e. `E = 1.5` only for `x ≳ 10^6`, `E = 1.44` for `x ≳ 10^70` — the range
  `[16, x₀)` is unproved either way.
* Recursive form of the same idea (`π u ≤ θ u/log v + π v`, `v = u^α`):
  `E(α) = log 4/α + log 4·x^{α−1}/α² + log 4·x^{α²−1}/α³ + …`.  Minimising over
  `α` gives `E ≈ 1.89` at `x = 10^6`, `1.69` at `10^10`, `1.55` at `10^20`,
  `1.50` at `10^30`, `1.43` at `10^100`.  Still leaves `[16, 10^30)` unproved.
* Lower bound on the target: `max_n π n·log n/n = 1.25506` at `n = 113`, so any
  `E ≥ 1.2551` is *true*; the obstacle is purely proof-theoretic, not numerical.

### 38.6 Budget consequence (why `E` cannot be waved away)

`K = E/log z` must satisfy `K ≤ Kmax(E, z)` (§35/§36).  From `/tmp/fl2T9.py`:

| `E` | `Kmax` at `z = 10⁴/10⁵/10⁶/10⁷` | passes for |
|-----|-----------------------------------|------------|
| `log 4 = 1.386` | 0.024 / 0.147 / 0.220 / 0.315 | `z ≥ 10⁵` |
| `1.5` | −0.075 / 0.047 / 0.119 / 0.214 | `z ≥ 10⁶` |
| `1.6` | −0.163 / −0.041 / 0.031 / 0.126 | `z ≥ ~10⁸` |
| `2.0` | −0.513 / −0.398 / −0.331 / −0.236 | `z ≥ ~10¹²` |
| `2.7726 = 2·log 4` | ≈ −0.97 at `10⁷` | `z ≥ ~10¹⁹` |

So **`E = 2·log 4` (what `pi_le_log4_mul_div` actually proves, modulo `+√n`)
already suffices for `z ≳ 10¹⁹`.**  That is the cheap path: no sharp Chebyshev is
needed if we are willing to let `∀ᶠ z` start at `z₀ ≈ 10¹⁹`, provided the `+√n`
term is absorbed (`√n ≤ ε·n/log n` once `log n ≥ 1/ε`, i.e. `n ≥ e^{1/ε}`).

### 38.7 Decision

1. **Preferred (cheap):** run §37 route 2 with `E = 2·log 4 + δ` from
   `cheb_pi`-grade input, accept `z₀ ≈ 10¹⁹`.  Requires only the existing
   `sumInvPrimes_Ico_le` plus the `q < 16` table of §38.4 (recomputed at
   `E = 2·log 4`, where every row passes with huge slack).
2. **Alternative (expensive):** prove `π n ≤ (log 4 + ε)·n/log n` for `n ≥ 16`,
   getting `z₀ = 10⁵`.  Not attempted.
3. The `g`-monotonicity claim of §37 item 5 is **withdrawn**; §37 item 5 is
   replaced by §38.4 (five finite checks) + §38.6 (`z₀` choice).

## §39. Obligations 3 and 5 are CLOSED — landed in `Work/FlMertens.lean` (2026-12-15)

Commits `e8ac977` (`sumInvPrimes_Ico_low`) and `3c34433`
(`sumInvPrimes_Ico_le_qz`).  File is 2182 lines, zero errors, zero warnings,
and stays a **leaf** (imports Mathlib only), so the whole Mertens chain remains
mathlib-PR-able.

### 39.1 The uniform log bound (better than §38.4's `1/45`)

§38.4 proposed `(16 − q)/45 ≤ log log 16 − log log q`.  What actually got
proved is the slightly sharper

    (16 − q)·5/224  ≤  log log 16 − log log q        for `2 ≤ q ≤ 16`,   (LowD)

i.e. divisor `224/5 = 44.8 < 45`.  Both are licensed by the single numeric fact
`45 ≥ 16·log 16 = 44.36…` (proved from `Real.log_two_lt_d9` via
`log 16 = 4·log 2`).

Proof, in two elementary steps (`logq_le` and `log_log16_sub`, both from
`Real.log_le_sub_one_of_pos`):

1. `log q ≤ log 16 − (16 − q)/16`  — apply `log t ≤ t − 1` at `t = q/16`.
2. `1 − log q / log 16 ≤ log log 16 − log q`  — apply `log t ≤ t − 1` at
   `t = log 16 / log q`, i.e. `log_log16_sub (Real.log q)`.

Then (LowD) is `1 − (16−q)·5/224 ≤ log log 16 − log log q` combined with
`log q / log 16 ≤ 1 − (16−q)·5/224`, the latter being step 1 divided by
`log 16 > 0` and multiplied by `log 16 · 5/224 ≤ 1/16`.

**Correction to §38.4's proposed chain:** the intermediate claim
`1 − (16−q)/45 ≤ log log 16 − log log q` is *false* as written (q = 15 gives
`0.978 ≤ 0.024`); the LHS must be `1 − log q/log 16`, then a second step down to
`(16−q)/45`.  That is what `LowD` does.

### 39.2 The finite check is TWO cases, not thirteen

§38.4 anticipated `interval_cases` over all 13 values.  Two monotone groupings
suffice, because the sum only decreases as `q` grows:

* `q < 8`:  `∑_{q≤p<16} ≤ ∑_{3≤p<16} = 12673/15015 = 0.844023`
  and `16 − q ≥ 9`, so the RHS ≥ `C·9·5/224 + (6−C)/16 = 0.758 + 0.139 = 0.897`.
* `q ≥ 8`:  `∑_{q≤p<16} ≤ ∑_{8≤p<16} = 24/143 = 0.167832`
  and `16 − q ≥ 1`, so the RHS ≥ `C·5/224 + (6−C)/16 = 0.084 + 0.139 = 0.223`.

Both close with `C ∈ [3.7725887, 3.7725888]` (`C_lo`/`C_hi`, from
`Real.log_two_gt_d9`/`_lt_d9`).  The two sums are evaluated by rewriting the
filtered `Finset` to an explicit literal set with `decide` and then `norm_num`:

    rw [show (Ico 3 16).filter Nat.Prime = ({3,5,7,11,13} : Finset ℕ)
        from by decide]; norm_num

**Note:** `norm_num` alone does *not* evaluate the filter sum; the `decide`
rewrite is required.  Also `Nat.Prime q` is *not* needed as a hypothesis — the
statement holds for all `3 ≤ q < 16`.

### 39.3 The split at 16 and the exact cancellation

`sumInvPrimes_Ico_le_qz` (for `3 ≤ q`, `q < z`, `16 < z`):

    ∑_{q≤p<z} 1/p  ≤  C·(log log z − log log q) + C/log z ,   C = 2·log 4 + 1.

* **`16 ≤ q`**: `sumInvPrimes_Ico_le` verbatim (its `C ≤ 6` corollary already
  drops the Abel boundary, since `π(q−1) ≥ π(15) = 6 ≥ C`).
* **`q < 16`**: split `Ico q z = Ico q 16 ∪ Ico 16 z` using
  `Finset.Ico_union_Ico'` (note: **`'`** — the unprimed
  `Finset.Ico_union_Ico` has hypotheses `min a b ≤ max c d` / `min c d ≤ max a b`
  and returns `Ico (min a c) (max b d)`, which is the wrong shape here), plus
  `Finset.filter_union`, `Finset.sum_union` over a `Finset.disjoint_left`
  proof.  Then

      head = sumInvPrimes_Ico_low   :  ≤ C·(loglog16 − loglog q) + (6 − C)/16
      tail = sumInvPrimes_Ico_le_of' at L = 16
                                  :  ≤ C·(loglog z − loglog16) + C/log z
                                             + (C − π(16−1))/16

  and since **`π(15) = 6`**, the two boundary terms `(6−C)/16` and `(C−6)/16`
  cancel **exactly**, while `log log 16` cancels by `ring`.  This is precisely
  why §38.4's finite check is stated with the slack `(6 − C)/16` — it is not a
  fudge factor, it is the exact counterweight of the Abel boundary.

  Lean detail: `sumInvPrimes_Ico_le_of'`'s conclusion carries
  `Nat.primeCounting (L - 1)` with `L` a *bound variable*; instantiating
  `L := 16` leaves `16 - 1` and `↑16` unreduced, which are **different atoms**
  from `15` and `(16:ℝ)`.  `norm_num at htail` normalises them so `linarith`
  can match `hhead`'s `log log 16`.

### 39.4 Status of the §37/§38 obligation list

| # | obligation | status |
|---|-----------|--------|
| 1 | `∑ 1/(p(p−1)) ≤ 1/(q−1)`, `∑ r_p ≤ 1/(2(q−2))` | **proved** (`inv_diff_sum_le`, `inv_sq_sum_le`, `52b63f3`) — superseded in use by route 2 |
| 2 | `−ln(1−u) − u ≤ u²/(2(1−u))` | **proved** (`neg_log_one_sub_le`, `52b63f3`) |
| 3 | the Mertens-difference lemma (∗) | **CLOSED** `7b56c20` + `f50d52f` + `e8ac977` |
| 4 | `P(q)/V = mertensM(q)/mertensM(z)` Lean identity | **CLOSED** `38ea669` (§39.5) |
| 5 | the `q < N₀` split | **CLOSED** `e8ac977` + `3c34433` (§39.3); the `g`-monotonicity claim of §37 is withdrawn and replaced by the exact-cancel split at 16 |
| 6 | staircase `Σ_q ν(q)Ū(q)P(q)` + budget `≤ 0.1681` | **OPEN — next** |

Route-2 (`−ln(1−1/(p−1)) ≤ 1/(p−2)`, already proved) with `E = log 4` passes the
§38.6 budget for `z ≥ 10⁵`; with `E = 2·log 4 + 1 = 3.7726` (what `cheb_pi`
actually delivers, i.e. what `sumInvPrimes_Ico_le_qz` states) the table
extrapolates to `z ≈ 10²⁵`.  **Acceptable**: §27.1 already forces
`γ*(z) < 1 ⟺ z > e^510 ≈ 10²²¹`, where any of these budgets passes with huge
margin.  So no sharp Chebyshev is needed.

### 39.5 Obligation 4 closed: the exact prefix ratio (commit `38ea669`)

Section 12 of `Work/FlScratch.lean` (which now imports the `FlMertens` leaf —
no cycle, `FlMertens` imports only Mathlib) proves the whole chain.  It adds
`import FlMertens` at the top and eight declarations at the end of the file.

**(a) The exact identity.**  `prefix_mul_suffix ν Q q` is the trivial but
essential splitting

    (∏_{r ∈ Q, r < q} (1 − ν r)) · (∏_{r ∈ Q, q ≤ r} (1 − ν r)) = ∏_{r ∈ Q} (1 − ν r),

proved by rewriting `q ≤ r` to `¬ r < q` (`simp [not_lt]`) and applying
`Finset.prod_filter_mul_prod_filter_not`.  Dividing and cancelling the prefix
(neither factor can be zero when `V ≠ 0`) gives

    siftingPrefix_div_V :  P(q)/V = ∏_{p ∈ siftingPrimes z h, q ≤ p} (1 − ν p)⁻¹

Chain: `V_eq_prod_one_sub` → `div_eq_mul_inv` → `← prefix_mul_suffix` →
`mul_inv _ _` → `← mul_assoc` → `mul_inv_cancel₀ hp1` → `one_mul` →
`Finset.prod_inv_distrib`.

**Lean traps hit here.**

* `mul_inv` in Lean 4 core is `mul_inv (a b : α) : (a * b)⁻¹ = a⁻¹ * b⁻¹` —
  the factors are **explicit** and there are *no* nonzeroness hypotheses
  (ℝ is a `DivisionCommMonoid`), so `mul_inv hp1 hp2` is a type error;
  write `mul_inv _ _`.
* `mul_assoc` is stated `a * b * c = a * (b * c)`, i.e. the grouping is on the
  **right** — so re-associating `a * (b * c)` needs `← mul_assoc`.
* `Real.log_prod` requires `∀ x ∈ s, f x ≠ 0`, **not** `0 < f x`.

**(b) The log form.**  `log_siftingPrefix_div_V` needs `3 ≤ q`: a sifted prime
`p = 2` (possible only when `2 ∤ h`) would make `1 − ν p = 0` and the log
product degenerate.  With `q ≥ 3` every tail factor satisfies
`ν p = 1/(p−1) ≤ 1/2 < 1`, so `1 − ν p > 0`.

**(c) The bound.**  `log_siftingPrefix_div_V_le`:

    ln(P(q)/V) ≤ (2·log 4 + 1)·(log log z − log log q)
                 + (2·log 4 + 1)/log z + 1/(q−1) + 1/(q−2)

Three links, all previously proved:

1. pointwise `−log(1 − ν p) ≤ ν p/(1 − ν p) = 1/(p−2)` — `neg_log_one_sub_le`
   (`52b63f3`) plus the new `u_div`, which is `field_simp` over
   `↑(p−1) − ↑(p−2) = 1`;
2. `∑_{q≤p<z} 1/(p−2) ≤ ∑ 1/p + 1/(q−1) + 1/(q−2)` — this is exactly
   `FlMertens.inv_diff_sum_le` (`52b63f3`), which was written for this purpose
   (it is *not* a `∑1/(p−1)` statement as §37 originally guessed);
3. `∑ 1/p ≤ (2·log 4+1)(loglog z − loglog q) + (2·log 4+1)/log z` —
   `sumInvPrimes_Ico_le_qz` (`3c34433`).

The tail is transported from `{p ∈ siftingPrimes | q ≤ p}` into
`(Ico q z).filter Nat.Prime` by `sifting_filter_subset`, and the sum is moved
with `Finset.sum_le_sum` (pointwise) then
`Finset.sum_le_sum_of_subset_of_nonneg` (subset; note its nonnegativity
hypothesis is `∀ i ∈ t, i ∉ s → 0 ≤ f i`, i.e. over the *difference*, not over
`s`).

**Consequence — and a correction to §18/§35's `T₀`.**  The Mertens difference
appears **twice** in the per-`q` term `ν(q)·Ū(q)·P(q)/V`, and the two copies are
not the same lemma:

* the **`B_k` base** (`Ū(q)`) is `τ₀ = Σ_{q≤p<z} 1/(p−1)`, bounded by
  `FlMertens.sumInvPrimesSub_one_Ico_le_qz` (commit `25de311`) as

      T_B(q,z) = (2·log 4 + 1)·(log log z − log log q)
                 + (2·log 4 + 1)/log z + 1/(q−1),

  and this is what `FlBand.esymm_windowed_prime_le_zero` (commit `0cad42b`)
  instantiates — now for **every `3 ≤ q`**, not just `16 ≤ q`, so the finitely
  many low sifted primes `3,5,7,11,13` are covered by the cheap `α = 0` arm
  instead of having to wait for `z > q⁹⁰ ≈ 10¹⁴`;

* the **prefix factor** `P(q)/V` is bounded by `log_siftingPrefix_div_V_le`
  above, i.e. by `T_B(q,z) + 1/(q−2)`.

So §18's `T₀` should read `T_B` for the `k`-sum and `T_B + 1/(q−2)` for the
prefix; the extra `1/(q−2)` is the price of route 2 and is exactly the term
§35's budget table already accounted for.  §36 then gives
`Ū(q) ≤ e^{T_B}·T_B^{k₀}/k₀!` and the `q`-sum (obligation 6) still has to be
done against the `0.1681` budget.

## §40. Obligation 6 as literally specified **FAILS by 14 orders** — and §38.5's pessimism about sharp Chebyshev is wrong (2026-12-15)

Two independent results from one session: a decisive *negative* on the
staircase, and a decisive *positive* on the constant `E`.

### 40.1 What was probed

`/tmp/fl2Stair.py` evaluates the staircase **using only closed forms that
already have Lean proofs**, i.e. exactly what an obligation-6 proof would have
to assemble:

    total  =  Σ_{q prime, 3 ≤ q < z}  ν(q) · Ū(q) · P(q)/V ,   budget 0.1681

    P(q)/V  ≤  exp Tpre(q,z)          FlScratch.log_siftingPrefix_div_V_le
    Tpre    =  T₀ + 1/(q−2)
    T₀      =  C₀(loglog z − loglog q) + C₀/log z + 1/(q−1) ,  C₀ = 2·log4+1
    Ū(q)    ≤  Σ_{k ≥ kCut} B_k        FlBand §36
    B_k     ≤  min( T₀^k/k! ,  min_{0<α<1} Y^(−α)·tauBound q z α ^k/k! )
    Y       =  z⁵/q³                   (D = z⁵, smallest admissible level)
    kCut    =  ⌈5 − 3 ln q / ln z⌉     FlBand.kCut

The `α`-minimum is swept on a grid (a numerical stand-in for the explicit
schedule Lean will have to name).  Three variants isolate the losses:

| variant | `Ū(3)` | `exp Tpre` | `total` | vs `0.1681` |
|---|---:|---:|---:|---:|
| **provable** (`C₀ = 3.7726`, `log 4` in `tauBound`) | 1.62e3 | 5.98e10 | **5.00e13** | ×3.0e14 |
| prefix constant at truth (`C₀ = 1`) | 95.1 | 2.16e3 | 1.13e5 | ×6.7e5 |
| **all constants at truth** (`C₀ = 1`, `log 4 → 1`) | 33.1 | 2.16e3 | 3.91e4 | ×2.3e5 |

(`z = 10²³⁰`, the smallest `z` at which the `γ*` arm even opens —
`γ*(z) < 1 ⟺ log z > 510`.  Same verdict at `z = 10⁴ … 10¹⁰⁰`: every row is
`FAIL`, and the total *grows* with `z`.)

### 40.2 Diagnosis: two independent losses, neither of them small

1. **Prefix constant.**  `exp Tpre` is `exp(C₀·(loglog z − loglog q))`; the
   truth is `exp(1·(loglog z − loglog q))`.  At `z = 10²³⁰`, `q = 3` that is
   `6.0e10` vs `7.96e2` — a factor `7.5e7`, and it is *purely* the
   `C₀ = 2·log4+1 = 3.7726` of `cheb_pi` vs the true Mertens coefficient `1`.
2. **Structural (`B_k` vs the count-vector box).**  Even with *every*
   constant at its true value the total is `3.9e4`.  Required: with truth
   constants `exp Tpre = 796`, `ν(3) = 0.5`, so `Ū(3) ≤ 0.1681·2/796 =
   4.2e-4`.  The tilt+esymm bound gives `33` — a factor `8e4` too big.

The second loss is the §18 plateau in another guise: `Σ_k τ₀^k/k! ≈ e^{τ₀}`
with `τ₀ ≈ loglog z`, so raw esymm grows like `log z`, while the reference
implementation's `Ū` **plateaus at ≈ 2.7e-4** (§18) because the count-vector
box carries the band structure and constraints (a)–(e).

### 40.3 Consequence: `C_k` is **load-bearing**, not a tightness refinement

§28 wrote *"`C_k` buys tightness for small `q`, where §16 showed bare `B_k`
crosses budget near `z ≈ 10¹⁶`"*.  This session quantifies it: bare `B_k`
crosses budget **everywhere**, by 5 orders even at *truth* constants and by 14
orders with the provable ones.  So:

* **`B_k`-only obligation 6 is dead.**  No constant-sharpening (§37/§38/§39)
  rescues it — the constants are worth only `10⁸` of the needed `10¹⁴`.
* The cascade count-vector bound `C_k` (§17/§18/§19, currently only in the
  Python reference) is **on the critical path**, together with §19's pivot
  mechanism for the missing `1/ln z`.
* What §37/§38/§39 bought is still necessary — it pays the `7.5e7` prefix
  factor — but it is nowhere near sufficient on its own.

### 40.4 `E → log 4` **is** provable: §38.5 was too pessimistic

§38.5 concluded the sharp coefficient was out of reach because it only
considered *recursive* arrangements (`π u ≤ θ u/log v + π v`, and the
`θ = π·log − ∫π/t` identity).  There is a direct one, and all three
ingredients are already in mathlib:

    primeCounting_eq_theta_div_log_add_integral   (Chebyshev.lean:637)
        π ⌊x⌋₊ = θ x / log x + ∫ t in 2..x, θ t / (t·log t²)      for 2 ≤ x

    theta_le_log4_mul_x                          (Chebyshev.lean:195)
        θ x ≤ log 4 · x

    integral_one_div_log_sq_le_explicit          (Chebyshev.lean:719, *private*)
        ∫ t in 2..x, 1/log t² ≤ 4x/log²x + √x/log²2                for 4 ≤ x

Chaining, with **no recursion and no `eventually_primeCounting_le`**:

    π n  ≤  log 4 · ( n/log n + 4n/log²n + √n/log²2 )
         =  log 4 · ( 1 + 4/log n + log n/(√n·log²2) ) · n/log n

so the usable coefficient is

    E(n) = log 4 · ( 1 + 4/log n + log n/(√n log²2) )     →  log 4 = 1.3863

| `n` | `1 + 4/log n + log n/(√n log²2)` | `E(n)` |
|---:|---:|---:|
| 10³ | 2.034 | 2.819 |
| 10⁴ | 1.751 | 2.427 |
| 10⁶ | 1.319 | 1.828 |
| 10¹⁰ | 1.174 | 1.628 |
| 10³⁰ | 1.058 | 1.466 |
| 10²³⁰ | 1.0076 | 1.396 |

Against `C₀ = 3.7726` this **wins for every `n ≳ 127`** (solve
`E(n) ≤ 2·log4+1`), and it is *strictly better the larger `n` is* — exactly
the regime `∀ᶠ z in atTop` lives in.  It also feeds the `τ_α` package: the
`log 4` sitting in `FlMertens.tauBound` comes from `theta_le_log4_mul_x`
directly, so `tauBound` is already at `E = log 4` and does **not** need this
lemma; only the *linear* Mertens difference (`sumInvPrimes_Ico_le*`, and hence
the prefix `P(q)/V`) does.

Two practical notes:

* `integral_one_div_log_sq_le_explicit` is **`private`**, so its proof (split
  at `√x`, monotonicity — 12 lines) has to be re-proved in `FlMertens`; the
  statement is worth copying verbatim.
* The Abel chain `sumInvPrimes_Ico_le_of` takes a *uniform* `C` on `[L, U)`.
  Since `E(t)` is decreasing in `t`, the sup over `[L,U)` is attained at
  `t = L` — so the existing chain runs verbatim with `C := E(L)`, hypothesis
  weakened from `16 ≤ L` to `L ≥ 130` (or keep `16 ≤ L` and pay the finite
  `[16, 130)` tail separately, which is exactly what §39's split-at-16
  machinery already does).

### 40.5 Revised obligation-6 plan

1. **Prove `pi_le_log4_div`** in `Work/FlMertens.lean` (leaf, mathlib only):
   `π n ≤ log 4 · (n/log n + 4n/log²n + √n/log²2)`.  New, and independently
   valuable — it is the sharp Chebyshev §38.5 declared out of reach.
2. Re-run `sumInvPrimes_Ico_le_of` at `C := E(L)` → prefix constant drops from
   `3.7726` to `→1.3863`, paying the `7.5e7` of §40.2 item 1.
3. **`C_k` cascade count-vector bound** — the `8e4` of §40.2 item 2.  This is
   the real work: `countWt`/`sum_countWt_le`/`esymm_le` are already in
   `Work/FlBand.lean`, `cascade_lt` and constraints (b)–(e) are proved; what is
   missing is the count-vector enumeration + §19's pivot `1/ln z`.
4. Then the budget asymptotics (§28 obligation 5) against `0.1681`.

*Still dead, re-confirmed:* closing obligation 6 from `B_k` alone, at any
value of `E`.

---

## §40.6  B_k re-measured in log space: the divergence is structural

### 40.6.0  Step 1 LANDED — `FlMertens.pi_le_log4_div` (`a80a555`)

    4 ≤ n  →  π n ≤ log 4 · ( n/log n + 4n/log²n + √n/log²2 )

i.e. `π n ≤ E(n)·n/log n` with `E(n) = log 4·(1 + 4/log n + log n/(√n·log²2))`
`→ log 4 = 1.3863`, `2.73×` sharper than `cheb_pi`'s `2·log 4 + 1 = 3.7726`
and `≤ 3.7726` for every `n ≥ 127`.  Chain, no recursion and no
`eventually_primeCounting_le`:

* `Chebyshev.primeCounting_eq_theta_div_log_add_integral`
* `Chebyshev.theta_le_log4_mul_x`
* `integral_one_div_log_sq_le_explicit` — re-proved locally (mathlib's copy
  is `private`), plus a general `integral_1_div_log_sq_le`.

Four new declarations in the leaf: `integral_1_div_log_sq_le`,
`integral_one_div_log_sq_le_explicit`, `integral_theta_div_log_sq_le`,
`pi_le_log4_div`.  0 errors / 0 warnings, olean rebuilt, `FlScratch` and
`FlBand` re-verified green against the changed leaf.

### 40.6.1  CORRECTION to §40.5 step 2: `C := E(L)` helps only for `L ≥ 127`

`E` is **decreasing**, so `π n ≤ E(L)·n/log n` on `[L, U)` is *pinned by the
low end*: the constant you get is `E(L)`, not `E(U)`.  And

    E(16) = 5.386  >  3.7726 = C₀ ,    E(100) = 3.919 ,    E(127) ≈ 3.771

so the literal substitution `C := E(max(q,16))` of §40.5 step 2 makes the
**dominant `q < 127` summands worse, not better** — the single biggest term
is `q = 3`, `L = 16`.  Harvesting the gain requires splitting at some
`N ≥ 127`:

    Σ_{q≤p<z} 1/p = Σ_{q≤p<N} 1/p + Σ_{N≤p<z} 1/p
                  ≤ head(q,N) + E(N)·(loglog z − loglog N) + E(N)/log z

and the head then needs its own constant on `[q, N)`.

**Irreducible loss of this route.**  Every such chain is fed by
`theta_le_log4_mul_x`, so the coefficient per unit of
`(loglog z − loglog q)` can never go below `log 4 = 1.386` while the truth
is `1`.  The unavoidable inflation is

    exp( (log 4 − 1)·(loglog z − loglog q) )  ≈  11   at z = 10²²¹, q = 3.

So step 2 is worth at most ~one order of magnitude, never the 14 of §40.

### 40.6.2  New probe: log-space staircase with exact τ

Rebuilt as `/tmp/fl2StairL.py` (**lost in a `/tmp` wipe at the 2026-12-15
server restart**; semantics recorded here so it can be re-derived):

* every accumulation is a `logsumexp` / max-shifted Simpson — the earlier
  `fl2StairX` underflowed (`Ū ~ 1e-320` at `z = 10²³⁰` collapsed the head to
  `0.0000e+00` while the tail integral, computed from a different rounding,
  stayed at `1.4e2`);
* τ is **exact**, including the primes above the sieve limit `P = 2·10⁶`:

      τ_γ(q,z) = Σ_{q≤p<min(z,P)} p^γ/(p−1) + ∫_{ln P}^{ln z} e^{γw}/((1−e^{−w})·w) dw

  (the analytic tail fixes a silent truncation that understated τ by
  `lnln z − lnln P = 3.14` at `z = 10²³⁰`);
* validated by reproducing `fl2StairA` to 4 digits: `9.7953e-01` / `3.6570e+00`
  at `z = 10³` / `10⁶`.

**Total staircase vs budget `0.1681`:**

| z | τ provable, C₀=3.7726 | τ provable, C₀=1 | τ exact, C₀=3.7726 | τ exact, C₀=1 |
|---|---|---|---|---|
| 10⁶   | 4.86e3 | 3.66e0 | 3.73e2 | 3.12e-1 |
| 10¹⁰  | —      | 1.18e1 | 3.68e3 | 8.03e-1 |
| 10³⁰  | —      | 1.94e2 | 6.18e5 | 6.85e0 |
| 10²³⁰ | 1.13e12 | 3.91e4 | 1.07e10 | **4.30e2** |

Even the idealised limit — *every* constant at truth **and** exact τ — fails,
and the total **grows with z**: `0.31 → 0.80 → 6.9 → 430` over
`10⁶ → 10²³⁰` (crossing the budget between `10⁶` and `10¹⁰`).

Tightening τ buys at most ~3 orders (`1.13e12 → 1.07e10` at `10²³⁰` with
`C₀` fixed; `3.91e4 → 4.30e2` with `C₀ = 1`); it never changes the sign.

### 40.6.3  Why it must diverge (structural reading)

For cascade `q` the tilted arm exploits the window and gives
`B_k ~ c_k/(ln z)^k`, but two other factors fight it:

* the prefix factor `exp(Tpre(q,z)) ~ (ln z)^{C₀}/ln q` **grows**;
* the `α = 0` arm of `min` gives `Ū ~ e^{T₀} ~ loglog z`, also growing.

Summed over `q`, the staircase behaves like

    Σ_q ν(q)·Ū(q)·e^{Tpre(q)}  ≳  (ln z)^{C₀} · Σ_q 1/(q·ln q)
                                ~  (ln z)^{C₀} · loglog z   →  ∞

for **every** `C₀ > 0`, `C₀ = 1` included.  Changing a constant changes the
base of the exponent, never its sign.  This is a heuristic reading of the
measurement, not a proof — but it agrees with all four columns of §40.6.2.

⇒ **§40.3 confirmed and sharpened: obligation 6 cannot be closed from `B_k`
alone at any constant.  `C_k` is load-bearing.**

### 40.6.4  The live model: full assembly `min(A_k, B_k, C_k)`

`fl2cas2` (§18/§19 design — two-sided γ, z-band split, cascade count-vector,
also lost in the wipe) run this session with **provable** constants:

| z | bound/V | casc part | rest part |
|---|---|---|---|
| 10³  | 2.73e-3 | 8.72e-4 | 1.86e-3 |
| 10⁴  | 3.50e-3 | 1.39e-3 | 2.11e-3 |
| 10⁶  | 5.09e-3 | 2.56e-3 | 2.53e-3 |
| 10⁷  | 5.59e-3 | 3.00e-3 | 2.59e-3 |

budget `0.1681` → **PASS with 30× headroom at every measured `z`** (and its
`validate` mode confirms `Ū ≥ O` exactly at `z = 100, 150, 200`).

**Open risk (obligation 6, quantitative).**  `bound/V` is still *rising*
across the measured range — per-decade increments `0.77, 0.78, 0.84, 0.47`
`×10⁻³`.  The `∀ᶠ` regime needs `z > e^510 ≈ 10²²¹` (the `γ*` arm, §35),
where `loglog z = 6.27` against `2.78` at `10⁷`.  Extrapolating the observed
`≈ (loglog z)^2.3` gives `≈ 3.7e-2` at `10²²¹` — still 4.5× under budget —
but that is an extrapolation, not a theorem, and the exponent is fitted from
four points.

### 40.6.5  Obligations after §40.6

| # | item | status |
|---|------|--------|
| 1 | sharp Chebyshev `pi_le_log4_div` | **DONE** `a80a555` |
| 2 | prefix constant `C₀ → E(N)` via a split at `N ≥ 127` | **CORRECTED** (§40.6.1); needed, but bounded gain ≤ 11× |
| 3 | `C_k` cascade count-vector + §19 pivot `1/ln z` | **THE WORK** |
| 4 | large-`z` behaviour of the full assembly (measure or prove convergence) | **OPEN** §40.6.4 |
| 5 | budget asymptotics vs `0.1681` | blocked on 3 + 4 |

*Still dead, re-confirmed a third time:* closing obligation 6 from `B_k`
alone — now at *exact* τ and *truth* prefix constants.

## §40.7  Does the `s`-grid miss `α*`?  **No** — `Σ B_k = 0.3403` vs `0.344` (2026-12-15)

**Question left open by §40.6.2.**  The log-space probe `fl2StairL.py`
reported `Ū(3) = 0.344` at `z = 10²³⁰` (`logUbar = −1.066`), while an
in-head estimate of the tilted optimum
`min_α Y^{−α}τ_α^k/k!` (interior `α*`, `τ ≈ e^s/s`) suggested `~1e-4` — four
orders apart.  Either the 91-point `s`-grid missed `α*` (which would
*overstate* §40's failure) or the in-head estimate was wrong.

**Probe (`/tmp/fl2grid.py`, independent re-implementation).**  Exact `τ` —
head sum over the primes `< 10⁶` plus the analytic tail
`∫_{ln 10⁶}^{ln z} e^{aw}/((1−e^{−w})w) dw`, `a = s/ln z` — and a fine
grid: 1001 log-spaced `s ∈ [10⁻⁶, 60]` ∪ integers `1..60`
(0.6 % resolution; capped at 60 so the tail integrand never overflows).
`q = 3`, `z = 10²³⁰`, `lnY/lnz = 4.9938`.

| k | `s*` (grid) | `B_k` | `s*` analytic `k/(k−L)` |
|---|---|---|---|
| 5 | 60 (cap) | 1.70e-11 | — (min at `s→∞`, empty window) |
| 6 | 7.79 | 4.73e-05 | 5.96 |
| 7 | 5.54 | 8.69e-04 | 3.49 |
| 9 | 3.94 | 1.52e-02 | 2.25 |
| 12 | 2.86 | **5.78e-02** | 1.71 |
| 13 | 2.57 | **5.69e-02** | 1.62 |
| 16 | 1.93 | 2.14e-02 | 1.45 |
| 20 | 1.30 | 1.14e-03 | 1.33 |
| 25 | 0.67 | 4.44e-06 | 1.25 |
| **Σ_{k≥5}** | | **3.402948e-01** | |

`fl2StairL`'s `Ū(3) = 3.44e-01` — **agreement to 1 %**.

**Verdict.**
1. **The grid does not miss `α*`.**  §40.6.2's negative verdict stands,
   now confirmed by an independent fine-grid computation (4th time).
2. **The in-head `~1e-4` was wrong**, not the probe: the approximation
   `τ ≈ e^s/s` drops the boundary term `Ei(a·ln 2) ≈ 4–6` in `ln τ`, which
   `k ≈ 12` amplifies into `e^{50}`.  The stationary-point formula
   `s* = k/(k−L)` is only a guide — the true `s*` is systematically larger
   (2.86 vs 1.71 at `k = 12`) because `d(ln τ)/ds < 1 − 1/s` at small `s`.
3. **`B_k` peaks at `k ≈ 12–13`, not at `k₀ = 5`.**  `B_5 → 0` as `s → ∞`
   is *correct*: for `k ≤ 5` the window `Π ≥ z⁵/q³` is empty (`p < z`
   forces `Π < z^k ≤ z⁵`), and `d(ln B_k)/ds = −L + k·d(ln τ)/ds ≤ −L + k ≤ 0`
   since `d(ln τ)/ds = E[ln p]/ln z ≤ 1`.

**Consequence for the assembly (new).**  `B_k`-only grows like
`(ln ln z)^{k*}` with `k* ≈ 12`, while the cascade box `C_k` grows like
`(ln ln z)^{C₀}` with `C₀ ≤ 3.77` (§40.6.3).  Hence **at large `z` the
cascade arm is the smaller one and therefore binds** — which is exactly the
arm §19's pivot (`1/ln z`) shrinks.  The pivot targets the binding arm in
the `∀ᶠ` regime.

**Caveat (obligation 4 of §40.6.5 stays open).**  The `rest` part
(non-cascade `q ≥ z^{1/3}`, `B_k` only, untouched by the pivot) is *half*
the measured total — `2.59e-3` of `5.59e-3` at `z = 10⁷`.  Its convergence
(§20 obligation 4) is a separate obligation; the pivot does not address it.

*Revised obligation-3 reading:* the pivot is necessary (it cuts the binding
arm) but not sufficient (the `rest` arm must converge on its own).

## §40.8  CORRECTION to §40.6.1: the split-at-`N` prefix is worth **3–7 orders**, not ≤ 11× (2026-12-15)

**§40.6.1's "irreducible loss" argument is invalid for the split route.**
It claimed that every chain is fed by `theta_le_log4_mul_x`, so "the
coefficient per unit of `(loglog z − loglog q)` can never go below
`log 4 = 1.386`", giving an unavoidable inflation
`exp((log 4 − 1)·(loglog z − loglog q)) ≈ 11`.  That holds only for a
**single uniform chain covering the whole interval**.  With a split at
`N ≥ 127`:

    Σ_{q≤p<z} 1/p  =  Σ_{q≤p<N} 1/p  +  Σ_{N≤p<z} 1/p
                    ≤  head(q,N)      +  E(N)·(loglog z − loglog N) + E(N)/log z

the head is a **finite sum, evaluated exactly** (coefficient 1 — no chain,
no Chebyshev feed), and only the tail carries `E(N) ≥ log 4`.  The excess
over truth is therefore

    (E(N) − 1)·(loglog z − loglog N)   →  0   as  N → z ,

not `(log 4 − 1)·(loglog z − loglog q)`.

**Probe (`/tmp/fl2pre.py`).**  `C(N) = Σ_{3≤p<N} 1/p` exact (sieve `10⁷`),
`E(N) = log 4·(1 + 4/log N + log N/(√N log² 2))` (§40.4), `q = 3`.
Gain `= exp(T₀ − T₁)` of the split over the current `C₀`-chain:

| `z` | `N=10⁴` | `N=10⁵` | `N=10⁶` | `N=10⁷` |
|---|---|---|---|---|
| 10⁶ | 8.7e2 | 1.2e3 | 1.5e3 | – |
| 10¹⁰ | 1.8e3 | 2.9e3 | 3.8e3 | 4.5e3 |
| 10³⁰ | 9.1e3 | 2.0e4 | 3.0e4 | 3.9e4 |
| 10¹⁰⁰ | 5.6e4 | 1.7e5 | 3.1e5 | 4.4e5 |
| 10¹⁰⁰⁰ | 1.8e6 | 1.1e7 | 2.7e7 | 4.6e7 |
| **10²²¹** | 1.9e5 | 7.1e5 | **1.4e6** | **2.2e6** |
| 10²³⁰ | 2.0e5 | 7.7e5 | 1.6e6 | 2.4e6 |

(The `N` column is capped at `10⁷` by the probe's sieve; the trend is still
rising, so `N = 10³⁰` — `head ≈ 4.5`, `E = 1.467` — would give ≈ `1e7` at
`z = 10²²¹`.)

**Consequences.**
1. **§40.5 step 2 is worth 3–7 orders of magnitude**, not "≤ ~one order".
   At `z = 10²²¹`, `N = 10⁷`: excess over truth `2.6` against the
   `C₀`-chain's `17.0` ⇒ `e^{14.4} ≈ 1.8e6`.
2. It attacks the **rise** of `bound/V` with `z` directly: the current
   multiplier grows like `exp((C₀−1)·loglog z)`, the split like
   `exp((E(N)−1)·(loglog z − loglog N))` — flat in `loglog z` once
   `N` is large.
3. It does **not** touch the `Ū(q)` arm (§40.7: the cascade pivot does),
   so obligations 3 and 5 remain independent.

**Lean shape (plan step 5).**  Fix a concrete `N` (say `10⁶`), prove
`sumInvPrimes_Ico_split (q N z)`:

    Σ_{q≤p<z} 1/p ≤ (∑ p ∈ Ico q N, p.Prime → 1/p) + E(N)·(loglog z − loglog N)
                    + E(N)/log z                       (for q < N ≤ z)

with the head closed by `decide`/`Finset.sum` on a fixed range, and
`E(N)` from `pi_le_log4_div` (`a80a555`) at the fixed `N`.  Then re-run the
budget probe at the new constant.

## §40.9 — the provable `E(N) = chebE(N)` on the split route (probe `/tmp/fl2preE.py`)

§40.8 used the **tight** ratio `E(n) = log 4·(1 + 4/log n + log n/(√n·log²2))`
(§40.4), which Lean cannot feed `sumInvPrimes_Ico_split` without an
antitonicity argument on `log n/√n`.  The **provable** ratio is
`chebE n = log 4·(1 + 4/log n + 2/(√(√n)·log²2))` — third term replaced by
`2/√(√n)`, which majorises `log n/√n` (via `log_le_half`) and is manifestly
decreasing.  Probe at that constant:

| `n` | 32 | 100 | 270 | 10³ | 10⁴ | 10⁵ | 10⁶ | 10⁷ |
|---|---|---|---|---|---|---|---|---|
| `chebE n` | 5.413 | 4.415 | 3.800 | 3.215 | 2.565 | 2.193 | 1.970 | 1.833 |

So `chebE ≤ 6` (needed by `sumInvPrimes_Ico_le_of`) holds from `n = 32`, and
`chebE ≤ C₀ = 3.7726` from `n ≈ 280` — i.e. `N = 10⁶` or `10⁷` sits
comfortably in the regime where the split *also* improves on the classical
constant.

**Gain `exp(T₀ − T₁)`, `q = 3`** (T₀ = the S39.5 single-`C₀` chain, T₁ = the
split at `N` with `chebE N`):

| `z` | `N=10⁴` | `10⁵` | `10⁶` | `10⁷` | excess T₁−Tt @ `N=10⁶` | @ `10⁷` |
|---|---|---|---|---|---|---|
| 10⁶ | 7.5e2 | 1.2e3 | 1.5e3 | – | −0.002 | – |
| 10¹⁰ | 1.3e3 | 2.5e3 | 3.5e3 | 4.3e3 | 0.44 | 0.23 |
| 10³⁰ | 4.9e3 | 1.4e4 | 2.4e4 | 3.4e4 | 1.45 | 1.09 |
| 10¹⁰⁰ | 2.1e4 | 8.9e4 | 2.1e5 | 3.5e5 | 2.59 | 2.08 |
| **10²²¹** | 5.3e4 | 3.1e5 | 8.6e5 | **1.6e6** | 3.36 | 2.73 |
| 10²³⁰ | 5.6e4 | 3.3e5 | 9.3e5 | 1.7e6 | 3.40 | 2.77 |

**Verdict — §40.5 step 2 survives at the provable constant, at ~87 % of the
tight-`E` gain.**  At `z = 10²²¹` (the γ\* floor) with `N = 10⁷`: gain `1.6e6`
vs §40.8's `2.2e6`.  The loss is the loose `2/√(√n)` term, which is already
`≤ 0.002` at `N = 10⁶` — the real difference is `chebE(10⁷) = 1.833` vs
`E(10⁷) ≈ 1.70`, i.e. the *linear* term `4/log n`, identical in both, plus a
shrunken third term.  Choosing `N` larger (`10³⁰`: `chebE = 1.466`, still
`≤ C₀`) closes the remaining gap entirely, because the two ratios differ only
in the `O(1/√(√n))` and `O(log n/√n)` terms, both `→ 0`.

**Two structural points.**

1. The excess `T₁ − Tt` is now **`O(loglog z − loglog N)` with a *small*
   coefficient** (`chebE N − 1`), and `loglog z − loglog N` at `z = 10²²¹`,
   `N = 10⁷` is only `6.27 − 3.91 = 2.36` — so the excess is `~3.4` in log
   units, i.e. a factor `e^3.4 ≈ 30`, against §40.6.1's single-chain excess of
   `17.0` (factor `2.4e7`).  That is the "3–7 orders" claim measured directly
   at the provable constant.
2. The gain **grows with `z`** (7.5e2 → 1.6e6 over `10⁶ → 10²²¹`) because the
   `C₀`-chain's excess grows like `(C₀−1)·loglog z` while the split's is flat
   in `loglog z` once `N` is fixed.  So this step **fights the rise** of
   `bound/V` that §40.6.4 flagged as the open risk.

**Lean status.** `Work/FlMertens.lean`, all green (0 errors / 0 warnings),
olean rebuilt, `FlScratch` + `FlBand` re-verified:

- `log_le_half (w) (0 < w) : Real.log w ≤ w/2` — `log w = 2 log √w ≤
  2(√w − 1) ≤ w/2`, last step `(√w − 2)² ≥ 0`.  No calculus.
- `chebE_key (n) (4 ≤ n) : √n·√(√n)·log n ≤ 2n` — analytic content
  `log a ≤ √a` at `a = √n`.
- `noncomputable def chebE`, `chebE_bound`, `pi_le_chebE` (from
  `pi_le_log4_div`, `a80a555`) — **no recursion, no
  `eventually_primeCounting_le`**.
- `chebE_anti {m n} (4 ≤ m) (m ≤ n) : chebE n ≤ chebE m`.
- `chebE_le_six {n} (32 ≤ n) : chebE n ≤ 6` — the `C ≤ 6` side condition.
- **`sumInvPrimes_Ico_split_E (N z q) (32 ≤ N) (3 ≤ q) (q < N) (N < z)`** —
  the packaged §40.8 statement with `chebE N` in place of `C₀`.

**Obligation 2 (prefix constant `C₀ → E(N)`) is now CLOSED in Lean.**
Remaining §40.6.5 obligations: **(3)** `C_k` cascade count-vector + §19
pivot `1/ln z`; **(4)** large-`z` behaviour of the full assembly; **(5)**
budget asymptotics vs `0.1681`.

## 41. FL-2 staircase bridge — the combinatorial half (§3b, §9) LANDED

**Why now.**  §40–§40.9 closed the *analytic* half of obligation 6 (prefix
constant `C₀ → chebE N`, `b0c95d9` + `9bba780` + `02b23df`), but the node-7
target statement is `levelTail z h D + inadTail z h D ≤ staircase` and **no
Lean theorem connected the two**.  `deficit_split` (`Work/FlScratch.lean:107`)
writes the deficit as a signed sum over *dead* subsets of `(Ps z h).divisors`;
the assembly `Σ_i ν(q_i)·Ū(q_i)·P(q_i)` of §9 is the unrolled *pairing
recursion* over the powerset of `siftingPrimes z h`.  Section 13–14 of
`FlScratch.lean` now builds that bridge's combinatorial half.

### 41.1 What was proved (`2934647` §13, this commit §14)

All of it is **finite Finset algebra** — no Mertens, no Chebyshev, no
asymptotics — i.e. node FL-1 in E-form, exactly as §3b/§5 say.

| lemma | statement |
|---|---|
| `deadSet D t` | `D ≤ t.prod ∨ ¬ LowerRosserAdmissibleSet D t` (the two clauses of `deficit_split`) |
| `deadWt ν t` | `(−1)^|t| · ∏_{p∈t} ν p` |
| `Esum ν D Q` | `∑_{t ⊆ Q, dead} deadWt ν t` |
| `bandRaw ν D q Q` | `∑_{t ⊆ Q, dead (insert q t)} deadWt ν t` |
| `deadWt_empty` / `deadWt_insert` | `deadWt ∅ = 1`; `q ∉ t → deadWt (insert q t) = −ν q · deadWt t` (sign flip) |
| `deadSet_insert` | `q ∉ t`, `1 ≤ q`, `∀p∈t, q≤p`, `dead t → dead (insert q t)` (product grows; admissibility passes *down*) |
| `Esum_empty` | `2 ≤ D → Esum ν D ∅ = 0` |
| **`Esum_insert`** | `q ∉ Q → Esum (insert q Q) = Esum Q − ν q · bandRaw q Q` — powerset split + `Disjoint`/`InjOn` on `insert q` |
| `bandLive ν D q Q` | `∑_{t ⊆ Q, live, dead (insert q t)} deadWt ν t` — the `B(q)` of §3b |
| **`bandRaw_eq`** | `q ∉ Q`, `1 ≤ q`, `∀p∈Q, q≤p → bandRaw q Q = Esum Q + bandLive q Q` |
| **`Esum_insert_min`** | same hyps → `Esum (insert q Q) = (1 − ν q)·Esum Q − ν q·bandLive q Q` — **plan §3b (R)** |
| `stair ν D Q` | `−∑_{q∈Q} ν q · bandLive q (Q.filter (q<·)) · ∏_{r<q} (1 − ν r)` |
| **`stair_insert`** | `m ∉ Q`, `∀r∈Q, m≤r → stair (insert m Q) = (1 − ν m)·stair Q − ν m·bandLive m Q` |
| **`Esum_eq_stair`** | `2 ≤ D`, `∀q∈Q, 1≤q → Esum ν D Q = stair ν D Q` (strong induction on `Q`, peeling `min'`) |

### 41.2 The three facts that made it work

1. **`B_raw` splits only under upward closure.**  `[dead (insert q t)] =
   [dead t] + [live t ∧ dead (insert q t)]` holds *summand-wise* exactly when
   `dead t → dead (insert q t)`, which needs `1 ≤ q` (product monotone) and
   `q = min` (admissibility passes down).  This is why §3b says "only `q =
   min` reduces `B_raw` to the live-only `B(q)`" — and why `Esum_insert` (no
   hypotheses) and `Esum_insert_min` (min hypotheses) are *both* in the file.

2. **The min-peel multiplies every remaining summand by `(1 − ν m)` exactly
   once.**  For `q ∈ Q` with `m = min Q`: `m < q` (since `m ∉ Q`, `m ≤ q`), so
   * `bandLive` sits over `(insert m Q).filter (q < ·) = Q.filter (q < ·)`
     (`m` is dropped: `¬(q < m)`), and
   * the prefix product is `(insert m Q).filter (· < q) = insert m (Q.filter (· < q))`
     (`m` *is* added), contributing exactly one factor `(1 − ν m)`.
   The `m`-term itself has band `= Q` and empty prefix product.  Hence
   `stair (insert m Q) = (1 − ν m)·stair Q − ν m·bandLive m Q`, which is
   literally `Esum_insert_min` unrolled.

3. **`Finset.strongInduction` with the motive
   `fun X => ∀ hq1 : ∀ q ∈ X, 1 ≤ q, …`.**  `Finset.induction_on` inserts an
   *arbitrary* element, which breaks step 2; `min'`-peeling needs "remove the
   minimum", i.e. strong induction (equivalently `erase_ssubset` on
   `Q.min' hne`).  `hq1` must be generalized because `H` is proved for all
   `s`, not only subsets of the outer `Q`.

### 41.3 Lean traps hit (all fresh)

- **`Finset.not_mem_empty` does not exist** — use `fun h => absurd h (by simp)`.
- **`if` swallows `=` in `show`**: `show ∑ t ∈ s, if P t then a t else b t = 0`
  parses the `0` as the `if`'s else-branch.  **Parenthesise the `if`.**
- **`simp only [if_neg (fun hh => …)]` fails with "Invalid projection: Type of
  `hh` is not known"** — `if_neg`'s condition metavariable is not yet assigned
  when the lambda elaborates.  Hoist into a typed `have h3 : ¬ (…) := fun hh => …`.
- Same for `if_pos ⟨hB, hA⟩` → "Invalid `⟨…⟩` notation".
- **`Finset.mul_sum (s : Finset ι) (f : ι → R) (a : R)`** — order is
  **`(s) (f) (a)`**, not `(a) (s) (f)`; writing `(1 - ν m) Q fun q => …`
  gives `∑ i ∈ 1 - ν m, …`.
- **`dsimp only` after `rw [Finset.sum_insert]` errors "made no progress"** —
  `rw` already beta-reduces the instantiated summand.
- `Finset.min'_le (x) (H2 : x ∈ s) : s.min' ⟨x, H2⟩ ≤ x` states the
  nonempty-proof *literally as `⟨x, H2⟩`*; against `s.min' hne` it still
  typechecks by **proof irrelevance** (`s.Nonempty` is a Prop).
- `Finset.filter_insert (a) (s) : (insert a s).filter p = if p a then … else …`
  with `p` implicit — after `rw`, `simp only [lt_self_iff_false, if_false]`
  clears the `m < m` case; `simp only` beta-reduces `(fun r => q < r) m`
  before matching `if_neg`, `rw [if_neg …]` would not.
- `Finset.filter_false_of_mem (h : ∀ x ∈ s, ¬p x) : s.filter p = ∅`.
- `Finset.eq_empty_iff_forall_notMem`, `Finset.erase_ssubset`,
  `Finset.insert_erase`, `Finset.mem_erase.mp`.

### 41.4 What is still open on the FL-2 node

- **`Esum_eq_deficit`** — the *divisor ↔ subset* bijection: `Esum (chenNu h)
  D (siftingPrimes z h)` must equal `levelTail z h D + inadTail z h D`, i.e.
  `(Ps z h).divisors ↔ powerset (siftingPrimes z h)` via `∏`, with
  `μ(d) = (−1)^|t|` (`Ps` squarefree) and `chenNu h (t.prod) = ∏ chenNu h p`
  (`chenNu_mult` + `chenNu_eq_prod` are already in `ChenSieve.lean`).  Needed
  to feed `deficit_split` into `Esum_eq_stair`.
- **FL-2 sign proper**: `B(q) = bandLive q (…) = −O(q)` with `O(q) ≥ 0`, plus
  the parity/threshold structure `|t| odd → t∪q dead ⟺ ∏t ≥ D/q³`,
  `|t| even → ∏t ≥ D/q` and `M′(q) ≥ 0`.  §9's `even_adm_band_empty` is
  already proved (`535`), which kills the even part of the *band*; the signed
  tail `T_q(D/q³)` still needs control.
- **The `Ū` bound on `O(q)`** — this is where §17–§20 (`cascade_lt`, peel,
  band model, §20 density factor) plug in.
- Then **`Σ_i ν(q_i)·Ū(q_i)·P(q_i) ≤ 0.1681·V`** (obligation 6), which
  §40.6.5(3)+(4)+(5) already track.
