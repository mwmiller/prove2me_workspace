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
- [ ] FL-1 E-form (§3b) — optional; M-form suffices for the assembly
- [x] FL-4 symmetric-sum bound (Lean, `Work/FlScratch.lean`: `esym`,
      `esym_insert`, `esym_fact_le` (per degree `j! · e_j(Q) ≤ t^j`,
      induction on the level), `esym_le_div` (`e_j ≤ t^j / j!`),
      `esym_tail_le` (tail `e_{≥k} ≤ ∑_{k ≤ j < |Q|+1} t^j / j!`)) — green,
      no sorries; finite range captures all nonzero degrees, the infinite
      tail `∑_{j≥k} t^j/j!` follows in FL-5
- [ ] FL-2 sign lemma — **numerical status: literal claim unsupported, see §8**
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
