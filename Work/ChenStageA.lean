import Mathlib
import ChenWeight
import ChenTheoremII
import ChenSieve
import Theorems.Thm_chen_theorem_two_of_lower_bound

/-!
# Chen's Theorem II — Stage A: the skeleton

This file assembles the **quantitative Chen bound** from named sieve inputs and feeds it to the
already-published reduction `chen_theorem_two_of_lower_bound`.  It is the architecture of
`Work/ChenPlan.md` §5, Stage A: everything except the deep sieve/analysis stack is *proved*.

The chain is

    [nodes 6–7: sieve inputs]  ──proved──►  quantitative_chen_bound
                                           ──proved──►  chen_theorem_two_of_sieve
                                           ──proved──►  chen_theorem_two   (Milestone 2)

What is proved here:

* the **singular series** `𝔖(h)` and its positivity;
* `V_eq_singularSeries_mul` — the exact bridge from the sieve's density product to the
  singular series, `V(z) = 𝔖(h) · ∏_{2<q<z} (1 − 1/(q−1))` for even `0 < h`, `z > h`
  (Stage B layer 9);
* `chen_params_ok` — Chen's parameter constraints of `Work/ChenPlan.md` §3, i.e. node 8's
  remainder: `2 ≤ z`, `z < y`, `N + h < y³`.  Elementary, and *proved*;
* `p2Count_ge_chen_bound` — the *numerical core*: Chen's margin
  `2.6408 − 3.9404/2 = 0.6706 > 0` applied to the exact decomposition of `Work/ChenWeight.lean`
  (`p2Count_ge_sifted_sub_penalties`);
* `quantitative_chen_bound` — packaging the core into the `∃ c > 0, ∀ᶠ x` shape, including the
  bridge from the `z`-rough candidates to all primes `p ≤ N` with `p + h ∈ P₂`;
* `chen_theorem_two_of_sieve` — applying the published reduction.

What is assumed — exactly two `sorry`s, both the deep sieve/analysis stack of
`Work/ChenPlan.md`, each tagged at its declaration:

* `chen_sifted_lower` — node 7 (Fundamental Lemma, lower) + node 3 (Siegel–Walfisz);
* `chen_penalty_upper` — node 6 (Selberg weights) + node 7 (Fundamental Lemma, upper)
  + node 5 (Bombieri–Vinogradov).

Nothing here is copied from `lixiang90/chen_theorem` (no licence); see `Work/ChenPlan.md`.
-/

open Filter ChenWeight ChenTheoremII ChenTheoremIIReduction
open Classical

namespace ChenStageA

/-! ## Chen's singular series -/

/-- Chen's singular series, the finite factor `∏_{p | h, p > 2} (p−1)/(p−2)`.

The universal factor `∏_{p > 2} (1 − 1/(p−1)²)` is already absorbed into Chen's published
constants `2.6408` and `3.9404`, so only the `h`-dependent part needs a name here. -/
def singularSeriesQ (h : ℕ) : ℚ :=
  ((Finset.range (h + 1)).filter fun p => p.Prime ∧ p ∣ h ∧ 2 < p).prod
    fun p => (p - 1 : ℚ) / (p - 2)

/-- Chen's singular series `𝔖(h)`, as a real. -/
noncomputable def singularSeries (h : ℕ) : ℝ := (singularSeriesQ h : ℝ)

/-- Every factor of `𝔖(h)` is at least `1`, since `2 < p` forces `p − 2 ≥ 1 < p − 1`. -/
theorem singularSeriesQ_pos (h : ℕ) : 0 < singularSeriesQ h := by
  unfold singularSeriesQ
  refine Finset.prod_pos fun p hp => ?_
  rw [Finset.mem_filter] at hp
  obtain ⟨_, ⟨_, _, h2⟩⟩ := hp
  have h2c : 2 < (p : ℚ) := by exact_mod_cast h2
  refine div_pos ?_ ?_
  · linarith
  · linarith

/-- **The singular series is positive** — this is what makes Chen's constant `c > 0`. -/
theorem singularSeries_pos (h : ℕ) : 0 < singularSeries h := by
  unfold singularSeries
  exact Rat.cast_pos.mpr (singularSeriesQ_pos h)

/-! ## The density product `V(z)` factored through `𝔖(h)` -/

/-- One factor of the singular series, cast to `ℝ`. -/
lemma singularSeriesQ_factor (p : ℕ) (hp : 2 < p) :
    (((((p : ℚ) - 1) / ((p : ℚ) - 2) : ℚ) : ℝ)) = ((p - 1 : ℕ) : ℝ) / ((p - 2 : ℕ) : ℝ) := by
  have h1 : (1 : ℕ) ≤ p := by omega
  have h2 : (2 : ℕ) ≤ p := by omega
  push_cast
  norm_cast

/-- One factor of `V(z)` cancels one factor of `𝔖(h)`. -/
lemma factor_cancel (p : ℕ) (hp : 2 < p) :
    (((p - 1 : ℕ) : ℝ) / ((p - 2 : ℕ) : ℝ)) * (1 - ((p - 1 : ℕ) : ℝ)⁻¹) = 1 := by
  have h2 : (0 : ℝ) < ((p - 2 : ℕ) : ℝ) := by exact_mod_cast (by omega : 0 < p - 2)
  have h1 : (0 : ℝ) < ((p - 1 : ℕ) : ℝ) := by exact_mod_cast (by omega : 0 < p - 1)
  have hsub : ((p - 1 : ℕ) : ℝ) - 1 = ((p - 2 : ℕ) : ℝ) := by
    have ha : (1 : ℕ) ≤ p := by omega
    have hb : (2 : ℕ) ≤ p := by omega
    rw [Nat.cast_sub ha, Nat.cast_sub hb, Nat.cast_one, Nat.cast_two]
    ring
  field_simp
  linarith [hsub]

/-- **Chen's density product `V(z)` is the singular series times an `h`-free product.**

For even `0 < h` and `z > h`:

    `V(z) = 𝔖(h) · ∏_{2 < q < z} (1 − 1/(q−1))`.

Every odd prime below `z` falls into exactly one of two classes:

* `q ∤ h` — it contributes `(q−2)/(q−1)` to `V(z)` and nothing to `𝔖(h)`;
* `q ∣ h` — it contributes nothing to `V(z)`, but `(q−1)/(q−2)` to `𝔖(h)` *and*
  `(q−2)/(q−1)` to the right-hand product, so the two cancel exactly.

A prime dividing `h` and lying at `≥ z` would be the only discrepancy, and `z > h` excludes
it.  What survives is a product that does not mention `h` at all — Stage D only has to bound
it below by `c / log z` (Mertens, `Work/ChenPlan.md` node 0).  This is the exact bridge
`chen_sifted_lower` needs, since its target is stated with `𝔖(h)` while the sieve produces
`V(z)`. -/
theorem V_eq_singularSeries_mul (h z : ℕ) (hh : Even h) (h0 : 0 < h) (hz : h + 1 ≤ z) :
    ChenSieve.V z h = (singularSeriesQ h : ℝ) *
      ∏ q ∈ (Finset.range z).filter (fun q => q.Prime ∧ 2 < q),
        (1 - ((q - 1 : ℕ) : ℝ)⁻¹) := by
  -- a prime not dividing `h` (with `h` even) is odd, hence `> 2`
  have hodd : ∀ p : ℕ, p.Prime → ¬ p ∣ h → 2 < p := by
    intro p hq hd
    by_contra hle
    have hp3 : 2 ≤ p := hq.two_le
    have heq : p = 2 := by omega
    rw [heq] at hd
    exact hd (Even.two_dvd hh)
  -- `V(z)` is the product over the primes below `z` that do not divide `h`
  have hV : ChenSieve.V z h
      = ∏ p ∈ (Finset.range z).filter (fun p => p.Prime ∧ ¬ p ∣ h),
          (1 - ((p - 1 : ℕ) : ℝ)⁻¹) := rfl
  -- the index set of `𝔖(h)` is exactly the primes below `z` that divide `h`
  have hIdx : (Finset.range (h + 1)).filter (fun p => p.Prime ∧ p ∣ h ∧ 2 < p)
      = (Finset.range z).filter (fun p => p.Prime ∧ 2 < p ∧ p ∣ h) := by
    apply Finset.ext
    intro p
    simp only [Finset.mem_filter, Finset.mem_range]
    constructor
    · rintro ⟨hlt, hq, hd, h2⟩
      have hle : p ≤ h := Nat.le_of_dvd h0 hd
      exact ⟨by omega, hq, h2, hd⟩
    · rintro ⟨hlt, hq, h2, hd⟩
      have hle : p ≤ h := Nat.le_of_dvd h0 hd
      exact ⟨by omega, hq, hd, h2⟩
  have hcast : ∀ p ∈ (Finset.range z).filter (fun p => p.Prime ∧ 2 < p ∧ p ∣ h),
      (((((p : ℚ) - 1) / ((p : ℚ) - 2) : ℚ) : ℝ)) = ((p - 1 : ℕ) : ℝ) / ((p - 2 : ℕ) : ℝ) :=
    fun p hp => singularSeriesQ_factor p (Finset.mem_filter.mp hp).2.2.1
  -- `𝔖(h)` as a real product over that index set
  have hSS : (singularSeriesQ h : ℝ)
      = ∏ p ∈ (Finset.range z).filter (fun p => p.Prime ∧ 2 < p ∧ p ∣ h),
          ((p - 1 : ℕ) : ℝ) / ((p - 2 : ℕ) : ℝ) := by
    rw [singularSeriesQ, Rat.cast_prod, hIdx]
    exact Finset.prod_congr rfl hcast
  -- the odd primes below `z` split by divisibility of `h`
  have hAB : (Finset.range z).filter (fun q => q.Prime ∧ 2 < q)
      = (Finset.range z).filter (fun p => p.Prime ∧ ¬ p ∣ h)
        ∪ (Finset.range z).filter (fun p => p.Prime ∧ 2 < p ∧ p ∣ h) := by
    apply Finset.ext
    intro p
    simp only [Finset.mem_union, Finset.mem_filter, Finset.mem_range]
    constructor
    · rintro ⟨hq, h2⟩
      by_cases hd : p ∣ h
      · right; exact ⟨hq, h2.1, h2.2, hd⟩
      · left; exact ⟨hq, h2.1, hd⟩
    · rintro (h | h)
      · obtain ⟨hq, hq', hd⟩ := h
        exact ⟨hq, hq', hodd p hq' hd⟩
      · obtain ⟨hq, hq', h2, _⟩ := h
        exact ⟨hq, hq', h2⟩
  have hdis : Disjoint ((Finset.range z).filter (fun p => p.Prime ∧ ¬ p ∣ h))
      ((Finset.range z).filter (fun p => p.Prime ∧ 2 < p ∧ p ∣ h)) :=
    Finset.disjoint_left.mpr fun p hpA hpB =>
      (Finset.mem_filter.mp hpA).2.2 (Finset.mem_filter.mp hpB).2.2.2
  -- the product over the odd primes is the product over the two halves
  have hprod : ∏ q ∈ (Finset.range z).filter (fun q => q.Prime ∧ 2 < q),
          (1 - ((q - 1 : ℕ) : ℝ)⁻¹)
      = (∏ p ∈ (Finset.range z).filter (fun p => p.Prime ∧ ¬ p ∣ h),
            (1 - ((p - 1 : ℕ) : ℝ)⁻¹))
        * (∏ p ∈ (Finset.range z).filter (fun p => p.Prime ∧ 2 < p ∧ p ∣ h),
            (1 - ((p - 1 : ℕ) : ℝ)⁻¹)) := by
    rw [hAB]
    exact Finset.prod_union hdis
  -- the `h`-dividing half of `𝔖` cancels the corresponding half of the `V` product
  have hcancel : ∀ p ∈ (Finset.range z).filter (fun p => p.Prime ∧ 2 < p ∧ p ∣ h),
      (((p - 1 : ℕ) : ℝ) / ((p - 2 : ℕ) : ℝ)) * (1 - ((p - 1 : ℕ) : ℝ)⁻¹) = 1 :=
    fun p hp => factor_cancel p (Finset.mem_filter.mp hp).2.2.1
  rw [hV, hSS, hprod]
  rw [mul_left_comm]
  rw [← Finset.prod_mul_distrib]
  rw [Finset.prod_eq_one hcancel]
  rw [mul_one]

/-! ## Chen's parameters -/

/-- Chen's roughness level `z = max 2 ⌊N^{1/10}⌋` (`Work/ChenPlan.md` §1). -/
noncomputable def zN (N : ℕ) : ℕ := max 2 (Nat.floor ((N : ℝ) ^ (10⁻¹ : ℝ)))

/-- **`zN` asymptotic glue.**  For `N ≥ 1024 = 2¹⁰`,

`Real.log (zN N) ≤ (1/10) · Real.log N`.

This is the bridge from the *definition* `z = max 2 ⌊N^{1/10}⌋` to Chen's analytic input
`log z ≤ (1/10) log N`, i.e. `1/log²z ≥ 100/log²N`, used to convert sieve bounds at level
`z` into the `N/log²N` normalisation of `chen_sifted_lower`.  The proof: `N^{1/10} ≥ 2` by
monotonicity of `Real.log` (`log 1024 = 10·log 2`), so `zN N ≤ N^{1/10}` via
`Nat.floor_le` and `max_le`, then `Real.log_le_log` and `Real.log_rpow`. -/
theorem zN_log_le (N : ℕ) (h : (1024:ℕ) ≤ N) :
    Real.log ((zN N : ℕ) : ℝ) ≤ (10⁻¹ : ℝ) * Real.log (N : ℝ) := by
  have h1024 : (1024:ℝ) ≤ (N:ℝ) := by exact_mod_cast h
  have hN : (0:ℝ) < (N:ℝ) := lt_of_lt_of_le (by norm_num) h1024
  have hl : Real.log (1024:ℝ) ≤ Real.log (N:ℝ) := Real.log_le_log (by norm_num) h1024
  have h2log : Real.log (1024:ℝ) = 10 * Real.log 2 := by
    rw [show (1024:ℝ) = (2:ℝ)^10 from by norm_num, Real.log_pow]; simp
  have h10 : (10 * Real.log 2 : ℝ) ≤ Real.log (N:ℝ) := by linarith
  -- N^{1/10} ≥ 2, so the `max 2` in `zN` is inactive and `zN N = ⌊N^{1/10}⌋ ≤ N^{1/10}`
  have h2 : (2:ℝ) ≤ (N:ℝ)^(10⁻¹:ℝ) := by
    have hpos : (0:ℝ) < (N:ℝ)^(10⁻¹:ℝ) := Real.rpow_pos_of_pos hN (10⁻¹)
    refine (Real.log_le_log_iff (by norm_num) hpos).mp ?_
    rw [Real.log_rpow hN]; linarith [h10]
  have hfl : (Nat.floor ((N:ℝ)^(10⁻¹:ℝ)) : ℝ) ≤ (N:ℝ)^(10⁻¹:ℝ) :=
    Nat.floor_le (Real.rpow_nonneg (le_of_lt hN) (10⁻¹))
  have hcast : ((zN N : ℕ) : ℝ)
      = max (2:ℝ) (Nat.floor ((N:ℝ)^(10⁻¹:ℝ)) : ℝ) := by
    simp only [zN]; exact Nat.cast_max ..
  have hle : ((zN N : ℕ) : ℝ) ≤ (N:ℝ)^(10⁻¹:ℝ) := by
    rw [hcast]; exact max_le h2 hfl
  have hpos : (0:ℝ) < ((zN N : ℕ) : ℝ) := by
    rw [hcast]; exact lt_of_lt_of_le (by norm_num) (le_max_left _ _)
  exact le_trans (Real.log_le_log hpos hle) (le_of_eq (Real.log_rpow hN (10⁻¹)))

/-- Chen's medium-window top `y = max (z+1) ⌈(N+h+1)^{1/3}⌉ + 1` (`Work/ChenPlan.md` §1).

The `+1` over the cube root is what supplies the strict inequality `N + h < y³` required by
`weight_pos_isAtMostAlmostPrime`; the `max` with `z + 1` supplies `z < y` outright.  For fixed
`h` this is `N^{1/3}` up to a bounded relative error, so it is Chen's parameter. -/
noncomputable def yN (N h : ℕ) : ℕ :=
  max (zN N + 1)
    (Nat.ceil ((((N + h + 1 : ℕ) : ℝ) ^ (3⁻¹ : ℝ))) + 1)

/-! ## The sieve inputs — plan nodes 6–7 (the only two `sorry`s) -/

/-- **[node 7 (Fundamental Lemma, lower) + node 3 (Siegel–Walfisz)]** The sifted lower bound:
Chen's main term `2.6408 · 𝔖(N) · N / log²N`. -/
theorem chen_sifted_lower (h : ℕ) (_hh : Even h) (_h0 : 0 < h) :
    ∀ᶠ N : ℕ in atTop,
      (2.6408 : ℝ) * (singularSeries h * (N : ℝ) / (Real.log (N : ℝ)) ^ 2)
        ≤ ((sifted N h (zN N) : ℕ) : ℝ) := by sorry

/-- **[node 6 (Selberg weights) + node 7 (Fundamental Lemma, upper) + node 5
(Bombieri–Vinogradov)]** The penalty bound: `Σv + Σt ≤ 3.9404 · 𝔖(N) · N / log²N`.

Together with `chen_sifted_lower` this is exactly Chen's numerical content
`2.6408 − 3.9404/2 = 0.6706 > 0`. -/
theorem chen_penalty_upper (h : ℕ) (_hh : Even h) (_h0 : 0 < h) :
    ∀ᶠ N : ℕ in atTop,
      (((rough N h (zN N)).sum fun p => ((v (zN N) (yN N h) (p + h) : ℕ) : ℝ))
        + ((rough N h (zN N)).sum fun p => ((t (zN N) (yN N h) (p + h) : ℕ) : ℝ)))
      ≤ (3.9404 : ℝ) * (singularSeries h * (N : ℝ) / (Real.log (N : ℝ)) ^ 2) := by sorry

/-! ## Chen's parameter constraints (node 8 remainder) — **proved** -/

/-- **[node 8 remainder — elementary, `Work/ChenPlan.md` §3] PROVED.**  Chen's parameter
constraints `2 ≤ z < y` and `N + h < y³`, the hypotheses of `p2Count_ge_sifted_sub_penalties`.

This is bookkeeping only, not sieve or analysis.  The cube comes from
`y ≥ ⌈(N+h+1)^{1/3}⌉ + 1 > (N+h+1)^{1/3}`, cubed by `Real.rpow_lt_rpow`. -/
theorem chen_params_ok (h : ℕ) :
    ∀ᶠ N : ℕ in atTop, 2 ≤ zN N ∧ zN N < yN N h ∧ N + h < yN N h ^ 3 := by
  refine Filter.Eventually.of_forall fun N => ⟨?_, ?_, ?_⟩
  · -- `z = max 2 ⌊…⌋` is at least 2
    exact le_max_left _ _
  · -- `y` is at least `z + 1`
    unfold yN
    exact Nat.lt_of_lt_of_le (Nat.lt_succ_self _) (le_max_left _ _)
  · -- the cube: `y ≥ ⌈(N+h+1)^{1/3}⌉ + 1 > (N+h+1)^{1/3}`, so `y³ > N+h+1`
    have h1 : ((N + h + 1 : ℕ) : ℝ) ^ (3⁻¹ : ℝ) < (yN N h : ℝ) := by
      set r := ((N + h + 1 : ℕ) : ℝ) ^ (3⁻¹ : ℝ) with hr
      have hy : (Nat.ceil r : ℕ) + 1 ≤ yN N h := by
        unfold yN
        exact le_max_right _ _
      have hyc : ((Nat.ceil r : ℕ) : ℝ) + 1 ≤ (yN N h : ℝ) := by exact_mod_cast hy
      have hc : r ≤ ((Nat.ceil r : ℕ) : ℝ) := Nat.le_ceil _
      linarith
    have h0x : 0 ≤ ((N + h + 1 : ℕ) : ℝ) ^ (3⁻¹ : ℝ) :=
      Real.rpow_nonneg (Nat.cast_nonneg _) _
    have hp : (((N + h + 1 : ℕ) : ℝ) ^ (3⁻¹ : ℝ)) ^ ((3 : ℕ) : ℝ)
        < (yN N h : ℝ) ^ ((3 : ℕ) : ℝ) :=
      Real.rpow_lt_rpow h0x h1 (by norm_num : 0 < ((3 : ℕ) : ℝ))
    rw [← Real.rpow_mul (Nat.cast_nonneg (N + h + 1))] at hp
    have hm : ((3⁻¹ : ℝ) * ((3 : ℕ) : ℝ)) = 1 := by norm_num
    rw [hm, Real.rpow_one] at hp
    rw [Real.rpow_natCast, ← Nat.cast_pow] at hp
    have hp' : N + h + 1 < yN N h ^ 3 := by exact_mod_cast hp
    linarith

/-! ## The numerical core (node 9) -/

/-- **Chen's numerical content, applied.**  Combining the exact decomposition
`p2Count_ge_sifted_sub_penalties` with the two sieve estimates gives the quantitative bound
with constant `2.6408 − 3.9404/2 = 0.6706`. -/
theorem p2Count_ge_chen_bound (N h z y : ℕ)
    (hz : 2 ≤ z) (hzy : z < y) (hy : N + h < y ^ 3)
    (hlower : (2.6408 : ℝ) * (singularSeries h * (N : ℝ) / (Real.log (N : ℝ)) ^ 2)
        ≤ (sifted N h z : ℝ))
    (hupper : (((rough N h z).sum fun p => ((v z y (p + h) : ℕ) : ℝ))
        + ((rough N h z).sum fun p => ((t z y (p + h) : ℕ) : ℝ)))
      ≤ (3.9404 : ℝ) * (singularSeries h * (N : ℝ) / (Real.log (N : ℝ)) ^ 2)) :
    (0.6706 : ℝ) * (singularSeries h * (N : ℝ) / (Real.log (N : ℝ)) ^ 2)
      ≤ ((p2Count N h : ℕ) : ℝ) := by
  -- the exact decomposition, transported from ℚ to ℝ
  have hq := p2Count_ge_sifted_sub_penalties N h z y hz hzy hy
  have hR : (((p2Count N h : ℕ) : ℚ) : ℝ) ≥ _ := Rat.cast_le.mpr hq
  simp only [Rat.cast_sub, Rat.cast_div] at hR
  simp at hR
  -- 2.6408 − 3.9404/2 = 0.6706, so the two estimates leave a positive margin
  linarith

/-! ## The quantitative bound (node 9) -/

/-- **The quantitative Chen bound.**  From the three sieve inputs, some `c > 0` works:

    #{p ≤ x : p prime, p + h prime or semiprime}  ≥  c · x / (log x)²   for large `x`.

Bridges the `z`-rough candidates of `Work/ChenWeight.lean` to *all* primes `p ≤ N` with
`p + h ∈ P₂`: the restricted count is smaller, so no loss is incurred, and
`isAtMostAlmostPrime_two_iff` rewrites the predicate into the platform's form. -/
theorem quantitative_chen_bound (h : ℕ)
    (hparams : ∀ᶠ N : ℕ in atTop, 2 ≤ zN N ∧ zN N < yN N h ∧ N + h < yN N h ^ 3)
    (hlower : ∀ᶠ N : ℕ in atTop,
      (2.6408 : ℝ) * (singularSeries h * (N : ℝ) / (Real.log (N : ℝ)) ^ 2)
        ≤ ((sifted N h (zN N) : ℕ) : ℝ))
    (hupper : ∀ᶠ N : ℕ in atTop,
      (((rough N h (zN N)).sum fun p => ((v (zN N) (yN N h) (p + h) : ℕ) : ℝ))
        + ((rough N h (zN N)).sum fun p => ((t (zN N) (yN N h) (p + h) : ℕ) : ℝ)))
      ≤ (3.9404 : ℝ) * (singularSeries h * (N : ℝ) / (Real.log (N : ℝ)) ^ 2)) :
    ∃ c : ℝ, 0 < c ∧ ∀ᶠ x : ℕ in atTop,
      c * (x : ℝ) / (Real.log (x : ℝ)) ^ 2 ≤
        (((Finset.range (x + 1)).filter fun p : ℕ =>
          p.Prime ∧ ((p + h).Prime ∨ Nat.IsSemiprime (p + h))).card : ℝ) := by
  refine ⟨0.6706 * singularSeries h, mul_pos (by norm_num) (singularSeries_pos h), ?_⟩
  filter_upwards [hparams, hlower, hupper] with N hN hL hU
  -- regroup so that the core's atom matches the reduction's shape `c * x / log²x`
  have hreg : (0.6706 * singularSeries h) * (N : ℝ) / (Real.log (N : ℝ)) ^ 2
      = 0.6706 * (singularSeries h * (N : ℝ) / (Real.log (N : ℝ)) ^ 2) := by
    rw [mul_assoc, mul_div_assoc]
  rw [hreg]
  refine le_trans (p2Count_ge_chen_bound N h (zN N) (yN N h) hN.1 hN.2.1 hN.2.2 hL hU) ?_
  -- the `P₂` predicate in the platform's form
  have hfw : ((Finset.range (N + 1)).filter fun p : ℕ =>
        p.Prime ∧ Nat.IsAtMostAlmostPrime 2 (p + h))
      = ((Finset.range (N + 1)).filter fun p : ℕ =>
        p.Prime ∧ ((p + h).Prime ∨ Nat.IsSemiprime (p + h))) := by
    apply Finset.filter_congr
    intro p _
    constructor
    · rintro ⟨hp, h2⟩
      exact ⟨hp, (isAtMostAlmostPrime_two_iff hp).mp h2⟩
    · rintro ⟨hp, h2⟩
      exact ⟨hp, (isAtMostAlmostPrime_two_iff hp).mpr h2⟩
  -- the rough candidates sit inside all candidates
  have hsub : ((p2Count N h : ℕ) : ℝ)
      ≤ (((Finset.range (N + 1)).filter fun p : ℕ =>
          p.Prime ∧ Nat.IsAtMostAlmostPrime 2 (p + h)).card : ℝ) := by
    unfold p2Count
    exact_mod_cast Finset.card_le_card fun p hp => by
      simp only [Finset.mem_filter] at hp ⊢
      exact ⟨(Finset.mem_filter.mp hp.1).1, ⟨(Finset.mem_filter.mp hp.1).2.1, hp.2⟩⟩
  -- transported to the platform's `P₂` predicate
  rw [hfw] at hsub
  exact hsub

/-! ## Milestone 2, conditional on the sieve inputs (node 10) -/

/-- **Chen's Theorem II, conditional on the sieve inputs of nodes 1–7.**

This is the accepted reduction `chen_theorem_two_of_lower_bound` applied to
`quantitative_chen_bound`; the remaining `sorry`s live only in `chen_sifted_lower` and
`chen_penalty_upper` (nodes 6 and 7). -/
theorem chen_theorem_two_of_sieve (h : ℕ) (hh : Even h) (h0 : 0 < h) :
    {p : ℕ | p.Prime ∧ ((p + h).Prime ∨ Nat.IsSemiprime (p + h))}.Infinite := by
  obtain ⟨c, hc, hbound⟩ := quantitative_chen_bound h (chen_params_ok h)
    (chen_sifted_lower h hh h0) (chen_penalty_upper h hh h0)
  exact chen_theorem_two_of_lower_bound h hh h0 c hc hbound

end ChenStageA
