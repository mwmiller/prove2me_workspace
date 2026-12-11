import Mathlib
import ChenWeight
import ChenTheoremII
import ChenSieve
import ChenMertensP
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

/-- The roughness level `z = max 2 ⌊N^{1/12}⌋` (`Work/ChenPlan.md` §1, updated).

The exponent `1/12` (rather than Chen's printed `1/10`) is what keeps the sieve level
`D = z⁵ = N^{5/12}` strictly below the Bombieri–Vinogradov range `N^{1/2−η}` (take
`η = 1/12`), which `lowerRosserError_le` needs; it only *improves* every downstream
constant, since `log z ≤ (1/12) log N` upgrades the Mertens conversion from
`2.8715 = 10 · 0.28715` to `3.4458 = 12 · 0.28715`. -/
noncomputable def zN (N : ℕ) : ℕ := max 2 (Nat.floor ((N : ℝ) ^ (12⁻¹ : ℝ)))

/-- **`zN` asymptotic glue.**  For `N ≥ 4096 = 2¹²`,

`Real.log (zN N) ≤ (1/12) · Real.log N`.

This is the bridge from the *definition* `z = max 2 ⌊N^{1/12}⌋` to the analytic input
`log z ≤ (1/12) log N`, i.e. `1/log²z ≥ 144/log²N`, used to convert sieve bounds at level
`z` into the `N/log²N` normalisation of `chen_sifted_lower`.  The proof: `N^{1/12} ≥ 2` by
monotonicity of `Real.log` (`log 4096 = 12·log 2`), so `zN N ≤ N^{1/12}` via
`Nat.floor_le` and `max_le`, then `Real.log_le_log` and `Real.log_rpow`. -/
theorem zN_log_le (N : ℕ) (h : (4096:ℕ) ≤ N) :
    Real.log ((zN N : ℕ) : ℝ) ≤ (12⁻¹ : ℝ) * Real.log (N : ℝ) := by
  have h1024 : (4096:ℝ) ≤ (N:ℝ) := by exact_mod_cast h
  have hN : (0:ℝ) < (N:ℝ) := lt_of_lt_of_le (by norm_num) h1024
  have hl : Real.log (4096:ℝ) ≤ Real.log (N:ℝ) := Real.log_le_log (by norm_num) h1024
  have h2log : Real.log (4096:ℝ) = 12 * Real.log 2 := by
    rw [show (4096:ℝ) = (2:ℝ)^12 from by norm_num, Real.log_pow]; simp
  have h10 : (12 * Real.log 2 : ℝ) ≤ Real.log (N:ℝ) := by linarith
  -- N^{1/12} ≥ 2, so the `max 2` in `zN` is inactive and `zN N = ⌊N^{1/12}⌋ ≤ N^{1/12}`
  have h2 : (2:ℝ) ≤ (N:ℝ)^(12⁻¹:ℝ) := by
    have hpos : (0:ℝ) < (N:ℝ)^(12⁻¹:ℝ) := Real.rpow_pos_of_pos hN (12⁻¹)
    refine (Real.log_le_log_iff (by norm_num) hpos).mp ?_
    rw [Real.log_rpow hN]; linarith [h10]
  have hfl : (Nat.floor ((N:ℝ)^(12⁻¹:ℝ)) : ℝ) ≤ (N:ℝ)^(12⁻¹:ℝ) :=
    Nat.floor_le (Real.rpow_nonneg (le_of_lt hN) (12⁻¹))
  have hcast : ((zN N : ℕ) : ℝ)
      = max (2:ℝ) (Nat.floor ((N:ℝ)^(12⁻¹:ℝ)) : ℝ) := by
    simp only [zN]; exact Nat.cast_max ..
  have hle : ((zN N : ℕ) : ℝ) ≤ (N:ℝ)^(12⁻¹:ℝ) := by
    rw [hcast]; exact max_le h2 hfl
  have hpos : (0:ℝ) < ((zN N : ℕ) : ℝ) := by
    rw [hcast]; exact lt_of_lt_of_le (by norm_num) (le_max_left _ _)
  exact le_trans (Real.log_le_log hpos hle) (le_of_eq (Real.log_rpow hN (12⁻¹)))

/-- Chen's medium-window top `y = max (z+1) ⌈(N+h+1)^{1/3}⌉ + 1` (`Work/ChenPlan.md` §1).

The `+1` over the cube root is what supplies the strict inequality `N + h < y³` required by
`weight_pos_isAtMostAlmostPrime`; the `max` with `z + 1` supplies `z < y` outright.  For fixed
`h` this is `N^{1/3}` up to a bounded relative error, so it is Chen's parameter. -/
noncomputable def yN (N h : ℕ) : ℕ :=
  max (zN N + 1)
    (Nat.ceil ((((N + h + 1 : ℕ) : ℝ) ^ (3⁻¹ : ℝ))) + 1)

/-! ## Elementary assembly helpers (all **proved**) -/

/-- **`log N ≤ 2·√N` for `N ≥ 1`**, calculus-free: `log N = 2·log √N ≤ 2·(√N − 1)` from
Mathlib's `Real.log_le_sub_one_of_pos`.  This is the only growth estimate the assembly
needs — it is elementary and carries **no** PNT/Mertens input. -/
lemma log_le_two_sqrt (N : ℕ) (hN : (1:ℕ) ≤ N) :
    Real.log (N : ℝ) ≤ 2 * Real.sqrt (N : ℝ) := by
  have hpos : (0:ℝ) < (N:ℝ) :=
    lt_of_lt_of_le (by norm_num : (0:ℝ) < 1) (by exact_mod_cast hN)
  have hsplit : Real.log (N:ℝ) = 2 * Real.log (Real.sqrt (N:ℝ)) := by
    rw [Real.sqrt_eq_rpow, Real.log_rpow hpos]
    ring
  have hsq : Real.log (Real.sqrt (N:ℝ)) ≤ Real.sqrt (N:ℝ) - 1 :=
    Real.log_le_sub_one_of_pos (Real.sqrt_pos.mpr hpos)
  calc
    Real.log (N:ℝ) = 2 * Real.log (Real.sqrt (N:ℝ)) := hsplit
    _ ≤ 2 * (Real.sqrt (N:ℝ) - 1) := mul_le_mul_of_nonneg_left hsq (by norm_num)
    _ = 2 * Real.sqrt (N:ℝ) - 2 := by ring
    _ ≤ 2 * Real.sqrt (N:ℝ) := by linarith

/-- **`N / log N` is unbounded.**  From `log N ≤ 2√N` we get `√N · log N ≤ 2N`, hence
`N / log N ≥ √N / 2`, and `√N → ∞`.

This is what lets the assembly *absorb* the additive `ω(h) = #(h.primeFactors)` loss of
`ChenSieve.totalMass_ge_chebA` into the Chebyshev slack `ε`: it suffices that
`ω(h) · log N ≤ (ε/2) · N`, i.e. `2·ω(h)/ε ≤ N / log N`, which holds for all large `N`. -/
lemma eventually_le_N_div_log (a : ℝ) (ha : 0 ≤ a) :
    ∀ᶠ N : ℕ in atTop, a ≤ (N : ℝ) / Real.log (N : ℝ) := by
  refine Filter.eventually_atTop.2 ⟨max 2 (Nat.ceil (4 * a * a)), fun N hN => ?_⟩
  have hN2 : (2:ℕ) ≤ N := le_trans (le_max_left _ _) hN
  have h1 : (1:ℕ) ≤ N := le_trans (by norm_num) hN2
  have hL : Real.log (N:ℝ) ≤ 2 * Real.sqrt (N:ℝ) := log_le_two_sqrt N h1
  have hLpos : (0:ℝ) < Real.log (N:ℝ) :=
    Real.log_pos (by exact_mod_cast (by omega : (1:ℕ) < N))
  have hsqrt0 : (0:ℝ) ≤ Real.sqrt (N:ℝ) := Real.sqrt_nonneg _
  have hNN : Real.sqrt (N:ℝ) * Real.sqrt (N:ℝ) = (N:ℝ) :=
    Real.mul_self_sqrt (by positivity)
  -- √N · log N ≤ 2N
  have hmul : Real.sqrt (N:ℝ) * Real.log (N:ℝ) ≤ 2 * (N:ℝ) := by
    refine le_trans (mul_le_mul_of_nonneg_left hL hsqrt0) ?_
    have hstep : Real.sqrt (N:ℝ) * (2 * Real.sqrt (N:ℝ)) = 2 * (N:ℝ) := by
      calc
        Real.sqrt (N:ℝ) * (2 * Real.sqrt (N:ℝ))
            = 2 * (Real.sqrt (N:ℝ) * Real.sqrt (N:ℝ)) := by ring
        _ = 2 * (N:ℝ) := by rw [hNN]
    exact le_of_eq hstep
  -- √N / 2 ≤ N / log N
  have h2 : Real.sqrt (N:ℝ) / 2 ≤ (N:ℝ) / Real.log (N:ℝ) :=
    (div_le_div_iff₀ (by norm_num) hLpos).mpr (by rw [mul_comm ((N:ℝ)) 2]; exact hmul)
  -- a ≤ √N / 2, since N ≥ ⌈4a²⌉ gives √N ≥ √(4a²) = 2a
  have h3 : a ≤ Real.sqrt (N:ℝ) / 2 := by
    have hcast : (4 * a * a : ℝ) ≤ (N:ℝ) := by
      refine le_trans (Nat.le_ceil _) ?_
      exact_mod_cast le_trans (le_max_right _ _) hN
    have hsq : Real.sqrt (4 * a * a) ≤ Real.sqrt (N:ℝ) := Real.sqrt_le_sqrt hcast
    have heq : Real.sqrt (4 * a * a) = 2 * a := by
      rw [show (4:ℝ) * a * a = (2 * a) ^ 2 from by ring,
        Real.sqrt_sq (by positivity)]
    have h2a : 2 * a ≤ Real.sqrt (N:ℝ) := by rw [← heq]; exact hsq
    exact (le_div_iff₀ (by norm_num)).mpr (by rw [mul_comm]; exact h2a)
  linarith

/-- **`zN N` eventually dominates any fixed bound.**  Since `zN N = max 2 ⌊N^{1/12}⌋`, it
enough that `N ≥ L¹²`, which gives `↑L ≤ N^{1/12}` (raise both sides to the power `12`)
and hence `L ≤ ⌊N^{1/12}⌋`.  Used for `16 ≤ zN N` (Mertens) and `h+1 ≤ zN N` (`V(z)`). -/
lemma zN_eventually_ge (L : ℕ) : ∀ᶠ N : ℕ in atTop, L ≤ zN N := by
  refine Filter.eventually_atTop.2 ⟨max (L ^ 12) 4096, fun N hN => ?_⟩
  have hL10 : L ^ 12 ≤ N := le_trans (le_max_left _ _) hN
  have hcast : ((L ^ 12 : ℕ) : ℝ) ≤ ((N : ℕ) : ℝ) := by exact_mod_cast hL10
  have hpow : ((L ^ 12 : ℕ) : ℝ) = ((L : ℝ) ^ (12:ℝ)) := by norm_cast
  have hLr : ((L : ℝ) ^ (12:ℝ)) ≤ ((N : ℕ) : ℝ) := by linarith
  have hx : ((L : ℕ) : ℝ) ≤ ((N : ℕ) : ℝ) ^ (12⁻¹ : ℝ) :=
    (Real.le_rpow_inv_iff_of_pos (Nat.cast_nonneg L) (Nat.cast_nonneg N)
      (by norm_num : (0:ℝ) < (12:ℝ))).mpr hLr
  exact le_trans (Nat.le_floor hx) (le_max_right _ _)

/-! ## The sieve inputs — plan nodes 6–7 -/

/-- **[Stage D — named input (second pole)] The sieve remainder `lowerErrSum` at level
`D = z⁵` is `o(N/log²N)`** — the `rem`/`errSum` half that `Work/ChenPlan.md` §4 node 7
marks as requiring Bombieri–Vinogradov (Siegel–Walfisz only reaches level `log^A N`,
while `u = log D / log z ≥ 2` forces `D ≥ z² = N^{1/5}`).

Statement shape only; the proof is the outstanding analytic pole, together with
`ChenSieve.lowerRosserDensity_ge` (the density half). -/
theorem lowerRosserError_le (h : ℕ) (hh : Even h) (_h0 : 0 < h) :
    ∀ ε : ℝ, 0 < ε → ∀ᶠ N : ℕ in atTop,
      ChenSieve.lowerErrSum (ChenSieve.chenSieve N h (zN N) hh) (zN N ^ 5)
          (ChenSieve.lowerRosserWeight (ChenSieve.Ps (zN N) h) (zN N ^ 5))
        ≤ ε * (singularSeries h * (N : ℝ) / (Real.log (N : ℝ)) ^ 2) := by
  sorry

/-! ## The numeric margin of Chen's assembly -/

/-- **The numeric margin of Chen's assembly** (all exact decimal arithmetic).

With the three slacks `ε_c = 0.00000015` (Chebyshev, which also absorbs `ω(h)`),
`ε_d = 0.000001` (Fundamental-Lemma density) and `ε_e = 0.000001` (sieve remainder), the
product of the three surviving constants is

`(0.92129 − ε_c) · (0.8319 − ε_d) · 3.4458 = 2.6409304… ≥ 2.6408 + ε_e`,

where `3.4458 = 12 · 0.28715` is Mertens' node-0 constant times the `1/log z ≤ 12/log N`
conversion, `0.92129` is Chebyshev's `chebA`, and `0.8319` is `chenDensityFloor` (the
weakened Fundamental-Lemma floor — see `ChenSieve.chenDensityFloor`).  The margin over
Chen's published `2.6408` is `1.30e-4`: the assembly needs the floor only above
`2.640801/(0.92129·3.4458) = 0.8318581`, so the weakened floor still closes Chen's
constant exactly. -/
lemma chen_margin :
    (ChenChebyshev.chebA - 0.00000015) * (ChenSieve.chenDensityFloor - 0.000001) * 3.4458
      ≥ 2.6408 + 0.000001 := by
  show (ChenChebyshev.chebA - 0.00000015) * (0.8319 - 0.000001) * 3.4458
      ≥ 2.6408 + 0.000001
  have hA : 0.92129 < ChenChebyshev.chebA := ChenChebyshev.chebA_gt
  have hB : (0:ℝ) < (0.8319 - 0.000001) := by norm_num
  have hC : (0:ℝ) < (3.4458:ℝ) := by norm_num
  have hbase : ((0.92129:ℝ) - 0.00000015) * (0.8319 - 0.000001) * 3.4458
      ≥ 2.6408 + 0.000001 := by norm_num
  have hfinal : (ChenChebyshev.chebA - 0.00000015) * (0.8319 - 0.000001) * 3.4458
      ≥ (0.92129 - 0.00000015) * (0.8319 - 0.000001) * 3.4458 :=
    mul_le_mul_of_nonneg_right
      (mul_le_mul_of_nonneg_right (by linarith) (le_of_lt hB)) (le_of_lt hC)
  linarith [hbase, hfinal]

/-! ## Assembly helpers for `chen_sifted_lower` (all **proved**) -/

/-- From `log z ≤ (1/12) log N` and node 0's `mertensM z ≥ 0.28715 / log z`, the sieve
density factor is at least `3.4458 / log N` (the constant `3.4458 = 12 · 0.28715`). -/
lemma mertensM_ge_two (z N : ℕ) (hz16 : (16:ℕ) ≤ z) (hL : 0 < Real.log (N:ℝ))
    (hzL : 0 < Real.log (z:ℝ)) (hz : Real.log (z:ℝ) ≤ (12⁻¹:ℝ) * Real.log (N:ℝ)) :
    (3.4458:ℝ) / Real.log (N:ℝ) ≤ ChenMertens.mertensM z := by
  have hnum : (3.4458:ℝ) * (12⁻¹:ℝ) = 0.28715 := by norm_num
  have hstep : (3.4458:ℝ) * Real.log (z:ℝ) ≤ (0.28715:ℝ) * Real.log (N:ℝ) := by
    have h1 : (3.4458:ℝ) * Real.log (z:ℝ)
        ≤ (3.4458:ℝ) * ((12⁻¹:ℝ) * Real.log (N:ℝ)) :=
      mul_le_mul_of_nonneg_left hz (by norm_num)
    rwa [← mul_assoc, hnum] at h1
  have h1 : (3.4458:ℝ) / Real.log (N:ℝ) ≤ (0.28715:ℝ) / Real.log (z:ℝ) :=
    (div_le_div_iff₀ hL hzL).mpr hstep
  exact le_trans h1 (ChenMertensP.mertensM_lower z hz16)

/-- **[node 7 (Fundamental Lemma, lower) + node 3 (Siegel–Walfisz)]** The sifted lower bound:
Chen's main term `2.6408 · 𝔖(N) · N / log²N`. -/
theorem chen_sifted_lower (h : ℕ) (hh : Even h) (h0 : 0 < h) :
    ∀ᶠ N : ℕ in atTop,
      (2.6408 : ℝ) * (singularSeries h * (N : ℝ) / (Real.log (N : ℝ)) ^ 2)
        ≤ ((sifted N h (zN N) : ℕ) : ℝ) := by
  -- the three slacks; `chen_margin` certifies their numeric content
  have hεc : (0:ℝ) < 0.0000001 := by norm_num
  have hεh : (0:ℝ) < 0.00000005 := by norm_num
  have hεd : (0:ℝ) < 0.000001 := by norm_num
  have hεe : (0:ℝ) < 0.000001 := by norm_num
  have hne : h ≠ 0 := Nat.pos_iff_ne_zero.mp h0
  have hw0 : (0:ℝ) ≤ ((h.primeFactors.card : ℕ) : ℝ) / 0.00000005 := by positivity
  -- the density input is eventually in its sift limit `z`; re-index it at `z = zN N`
  obtain ⟨b, hb⟩ :=
    Filter.eventually_atTop.mp (ChenSieve.lowerRosserDensity_ge h 0.000001 hεd)
  obtain ⟨c, hc⟩ := Filter.eventually_atTop.mp (zN_eventually_ge b)
  have hden : ∀ᶠ N : ℕ in atTop,
      ∀ D : ℕ, zN N ^ 5 ≤ D →
        (ChenSieve.chenDensityFloor - 0.000001) * ChenSieve.V (zN N) h
          ≤ ∑ d ∈ (ChenSieve.Ps (zN N) h).divisors,
              ChenSieve.lowerRosserWeight (ChenSieve.Ps (zN N) h) D d
                * ChenSieve.chenNu h d := by
    refine Filter.eventually_atTop.2 ⟨c, fun N hN => ?_⟩
    exact hb (zN N) (hc N hN)
  filter_upwards
      [eventually_le_N_div_log (((h.primeFactors.card : ℕ) : ℝ) / 0.00000005) hw0,
       Filter.eventually_ge_atTop (4096:ℕ),
       zN_eventually_ge 16,
       zN_eventually_ge (h + 1),
       ChenSieve.totalMass_ge_chebA h hne hεc,
       hden,
       lowerRosserError_le h hh h0 0.000001 hεe]
    with N hgap h1024 hz16 hzh hcheb hdens herr
  -- positivity bookkeeping
  have hL : (0:ℝ) < Real.log (N:ℝ) :=
    Real.log_pos (by exact_mod_cast (by omega : (1:ℕ) < N))
  have hz2 : (2:ℕ) ≤ zN N := le_max_left _ _
  have hzL : (0:ℝ) < Real.log (zN N) :=
    Real.log_pos (by exact_mod_cast (by omega : (1:ℕ) < zN N))
  have hN0 : (0:ℝ) ≤ (N:ℝ) := Nat.cast_nonneg _
  have hSS0 : (0:ℝ) ≤ singularSeries h := le_of_lt (singularSeries_pos h)
  have hfd0 : (0:ℝ) ≤ ChenSieve.chenDensityFloor - 0.000001 := by
    show (0:ℝ) ≤ (0.8319:ℝ) - 0.000001
    norm_num
  have hX0 : (0:ℝ) ≤ (ChenSieve.chenSieve N h (zN N) hh).totalMass := by
    rw [ChenSieve.chenSieve_totalMass N h (zN N) hh]
    positivity
  -- every sifted prime lies below the level `D = z⁵`
  have hD : ∀ p ∈ (ChenSieve.Ps (zN N) h).primeFactors, p < zN N ^ 5 := by
    intro p hp
    have hpm : p ∈ ChenSieve.siftingPrimes (zN N) h := by
      rw [← ChenSieve.Ps_primeFactors]; exact hp
    have hlt : p < zN N := by
      have hr : p ∈ Finset.range (zN N) := (Finset.mem_filter.mp hpm).1
      simpa using hr
    exact lt_of_lt_of_le hlt (le_self_pow₀ (by omega) (by norm_num))
  have hcert : ChenSieve.IsLowerMoebiusOn (ChenSieve.chenSieve N h (zN N) hh).prodPrimes
      (ChenSieve.lowerRosserWeight (ChenSieve.Ps (zN N) h) (zN N ^ 5)) :=
    ChenSieve.lowerRosserWeight_certificate (ChenSieve.Ps_squarefree (zN N) h)
      (Squarefree.ne_zero (ChenSieve.Ps_squarefree (zN N) h)) hD
  have hsupp : ChenSieve.HasLowerLevelSupport
      (ChenSieve.chenSieve N h (zN N) hh).prodPrimes (zN N ^ 5)
      (ChenSieve.lowerRosserWeight (ChenSieve.Ps (zN N) h) (zN N ^ 5)) :=
    ChenSieve.lowerRosserWeight_hasLowerLevelSupport _ _
  -- the levelled lower-sieve inequality of node 7
  have hineq : (ChenSieve.chenSieve N h (zN N) hh).totalMass
          * (ChenSieve.chenSieve N h (zN N) hh).mainSum
              (ChenSieve.lowerRosserWeight (ChenSieve.Ps (zN N) h) (zN N ^ 5))
        - ChenSieve.lowerErrSum (ChenSieve.chenSieve N h (zN N) hh) (zN N ^ 5)
            (ChenSieve.lowerRosserWeight (ChenSieve.Ps (zN N) h) (zN N ^ 5))
      ≤ (ChenSieve.chenSieve N h (zN N) hh).siftedSum :=
    ChenSieve.mainSum_sub_lowerErrSum_le_siftedSum
      (S := ChenSieve.chenSieve N h (zN N) hh) (zN N ^ 5)
      (ChenSieve.lowerRosserWeight (ChenSieve.Ps (zN N) h) (zN N ^ 5)) hcert hsupp
  -- the density half of node 7
  have hmain : (ChenSieve.chenDensityFloor - 0.000001) * ChenSieve.V (zN N) h
      ≤ (ChenSieve.chenSieve N h (zN N) hh).mainSum
          (ChenSieve.lowerRosserWeight (ChenSieve.Ps (zN N) h) (zN N ^ 5)) := by
    rw [ChenSieve.chenSieve_mainSum N h (zN N) hh]
    exact hdens (zN N ^ 5) (le_refl _)
  -- `V(z) = 𝔖(h) · M(z) ≥ 𝔖(h) · 3.4458 / log N`
  have hV : ChenSieve.V (zN N) h = singularSeries h * ChenMertens.mertensM (zN N) := by
    rw [V_eq_singularSeries_mul h (zN N) hh h0 hzh]
    rfl
  have hM : (3.4458:ℝ) / Real.log (N:ℝ) ≤ ChenMertens.mertensM (zN N) :=
    mertensM_ge_two (zN N) N hz16 hL hzL (zN_log_le N h1024)
  have hVdiv : singularSeries h * (3.4458:ℝ)
      ≤ ChenSieve.V (zN N) h * Real.log (N:ℝ) := by
    have hm : (3.4458:ℝ) ≤ ChenMertens.mertensM (zN N) * Real.log (N:ℝ) :=
      (div_le_iff₀ hL).mp hM
    have h1 : singularSeries h * (3.4458:ℝ)
        ≤ singularSeries h * (ChenMertens.mertensM (zN N) * Real.log (N:ℝ)) :=
      mul_le_mul_of_nonneg_left hm hSS0
    have h2 : singularSeries h * (ChenMertens.mertensM (zN N) * Real.log (N:ℝ))
        = (singularSeries h * ChenMertens.mertensM (zN N)) * Real.log (N:ℝ) := by ring
    rw [hV]
    linarith [h1, h2]
  -- Chebyshev with `ω(h)` absorbed: `|A| ≥ (chebA − 1.5·ε_c) · N / log N`
  have hgap' : ((h.primeFactors.card : ℕ) : ℝ) * Real.log (N:ℝ)
      ≤ 0.00000005 * (N:ℝ) := by
    have hg0 : ((h.primeFactors.card : ℕ) : ℝ) * Real.log (N:ℝ)
        ≤ (N:ℝ) * 0.00000005 := (div_le_div_iff₀ hεh hL).mp hgap
    have hg1 : (0.00000005:ℝ) * (N:ℝ) = (N:ℝ) * 0.00000005 := mul_comm _ _
    linarith
  have hcast : (((ChenSieve.totalMass N h + h.primeFactors.card : ℕ) : ℝ))
      = (ChenSieve.chenSieve N h (zN N) hh).totalMass + ((h.primeFactors.card : ℕ) : ℝ) := by
    show (((candidates N h).card + h.primeFactors.card : ℕ) : ℝ)
        = (ChenSieve.chenSieve N h (zN N) hh).totalMass + ((h.primeFactors.card : ℕ) : ℝ)
    rw [Nat.cast_add, ← ChenSieve.chenSieve_totalMass N h (zN N) hh]
  have hcheb2 : (ChenChebyshev.chebA - 0.0000001) * (N:ℝ)
      ≤ ((ChenSieve.chenSieve N h (zN N) hh).totalMass + ((h.primeFactors.card : ℕ) : ℝ))
        * Real.log (N:ℝ) := by
    rw [← hcast]
    exact hcheb
  have hsplit : ((ChenSieve.chenSieve N h (zN N) hh).totalMass
          + ((h.primeFactors.card : ℕ) : ℝ)) * Real.log (N:ℝ)
      = (ChenSieve.chenSieve N h (zN N) hh).totalMass * Real.log (N:ℝ)
        + ((h.primeFactors.card : ℕ) : ℝ) * Real.log (N:ℝ) := by ring
  have hX : (ChenChebyshev.chebA - 0.00000015) * (N:ℝ)
      ≤ (ChenSieve.chenSieve N h (zN N) hh).totalMass * Real.log (N:ℝ) := by
    have hg : (0.0000001:ℝ) * (N:ℝ) + 0.00000005 * (N:ℝ) = 0.00000015 * (N:ℝ) := by
      rw [← add_mul]; norm_num
    have ha : (ChenChebyshev.chebA - 0.00000015) * (N:ℝ)
        ≤ (ChenChebyshev.chebA - 0.0000001) * (N:ℝ) - 0.00000005 * (N:ℝ) := by
      linarith [hg]
    linarith [hcheb2, hsplit, hgap', ha]
  -- the numeric core, with no division left in sight
  have hM0 : (0:ℝ) ≤ singularSeries h * (N:ℝ) / Real.log (N:ℝ) ^ 2 :=
    div_nonneg (mul_nonneg hSS0 hN0) (by exact sq_nonneg _)
  have hSN0 : (0:ℝ) ≤ singularSeries h * (3.4458:ℝ) := mul_nonneg hSS0 (by norm_num)
  have hXL0 : (0:ℝ) ≤ (ChenSieve.chenSieve N h (zN N) hh).totalMass * Real.log (N:ℝ) :=
    mul_nonneg hX0 (le_of_lt hL)
  have hL2 : (0:ℝ) < Real.log (N:ℝ) ^ 2 := pow_pos hL 2
  have hmul : (ChenChebyshev.chebA - 0.00000015) * (N:ℝ)
          * (singularSeries h * (3.4458:ℝ))
      ≤ (ChenSieve.chenSieve N h (zN N) hh).totalMass * Real.log (N:ℝ)
          * (ChenSieve.V (zN N) h * Real.log (N:ℝ)) :=
    mul_le_mul hX hVdiv hSN0 hXL0
  have hmulB : (ChenSieve.chenDensityFloor - 0.000001)
          * ((ChenChebyshev.chebA - 0.00000015) * (N:ℝ)
              * (singularSeries h * (3.4458:ℝ)))
      ≤ (ChenSieve.chenDensityFloor - 0.000001)
          * ((ChenSieve.chenSieve N h (zN N) hh).totalMass * Real.log (N:ℝ)
              * (ChenSieve.V (zN N) h * Real.log (N:ℝ))) :=
    mul_le_mul_of_nonneg_left hmul hfd0
  have h1 : (ChenSieve.chenDensityFloor - 0.000001)
          * ((ChenChebyshev.chebA - 0.00000015) * (N:ℝ)
              * (singularSeries h * (3.4458:ℝ)))
      = (ChenChebyshev.chebA - 0.00000015) * (ChenSieve.chenDensityFloor - 0.000001) * 3.4458
          * (singularSeries h * (N:ℝ)) := by ring
  have h2 : (ChenSieve.chenDensityFloor - 0.000001)
          * ((ChenSieve.chenSieve N h (zN N) hh).totalMass * Real.log (N:ℝ)
              * (ChenSieve.V (zN N) h * Real.log (N:ℝ)))
      = ((ChenSieve.chenSieve N h (zN N) hh).totalMass
              * ((ChenSieve.chenDensityFloor - 0.000001) * ChenSieve.V (zN N) h))
          * Real.log (N:ℝ) ^ 2 := by
    rw [pow_two]
    ring
  have hgoal : ((ChenChebyshev.chebA - 0.00000015) * (ChenSieve.chenDensityFloor - 0.000001) * 3.4458)
          * (singularSeries h * (N:ℝ) / Real.log (N:ℝ) ^ 2)
      ≤ (ChenSieve.chenSieve N h (zN N) hh).totalMass
          * ((ChenSieve.chenDensityFloor - 0.000001) * ChenSieve.V (zN N) h) := by
    rw [← mul_div_assoc]
    refine (div_le_iff₀ hL2).mpr ?_
    rw [← h1, ← h2]
    exact hmulB
  have hnum : ((2.6408:ℝ) + 0.000001)
          * (singularSeries h * (N:ℝ) / Real.log (N:ℝ) ^ 2)
      ≤ ((ChenChebyshev.chebA - 0.00000015) * (ChenSieve.chenDensityFloor - 0.000001) * 3.4458)
          * (singularSeries h * (N:ℝ) / Real.log (N:ℝ) ^ 2) :=
    mul_le_mul_of_nonneg_right chen_margin hM0
  have hmain2 : (ChenSieve.chenSieve N h (zN N) hh).totalMass
          * ((ChenSieve.chenDensityFloor - 0.000001) * ChenSieve.V (zN N) h)
      ≤ (ChenSieve.chenSieve N h (zN N) hh).totalMass
          * (ChenSieve.chenSieve N h (zN N) hh).mainSum
              (ChenSieve.lowerRosserWeight (ChenSieve.Ps (zN N) h) (zN N ^ 5)) :=
    mul_le_mul_of_nonneg_left hmain hX0
  -- assembly
  calc
    (2.6408:ℝ) * (singularSeries h * (N:ℝ) / Real.log (N:ℝ) ^ 2)
        = ((2.6408:ℝ) + 0.000001) * (singularSeries h * (N:ℝ) / Real.log (N:ℝ) ^ 2)
            - 0.000001 * (singularSeries h * (N:ℝ) / Real.log (N:ℝ) ^ 2) := by
      rw [add_mul]
      abel
    _ ≤ ((ChenChebyshev.chebA - 0.00000015) * (ChenSieve.chenDensityFloor - 0.000001) * 3.4458)
            * (singularSeries h * (N:ℝ) / Real.log (N:ℝ) ^ 2)
          - 0.000001 * (singularSeries h * (N:ℝ) / Real.log (N:ℝ) ^ 2) := by
      linarith [hnum]
    _ ≤ (ChenSieve.chenSieve N h (zN N) hh).totalMass
            * ((ChenSieve.chenDensityFloor - 0.000001) * ChenSieve.V (zN N) h)
          - 0.000001 * (singularSeries h * (N:ℝ) / Real.log (N:ℝ) ^ 2) := by
      linarith [hgoal]
    _ ≤ (ChenSieve.chenSieve N h (zN N) hh).totalMass
            * (ChenSieve.chenSieve N h (zN N) hh).mainSum
                (ChenSieve.lowerRosserWeight (ChenSieve.Ps (zN N) h) (zN N ^ 5))
          - ChenSieve.lowerErrSum (ChenSieve.chenSieve N h (zN N) hh) (zN N ^ 5)
              (ChenSieve.lowerRosserWeight (ChenSieve.Ps (zN N) h) (zN N ^ 5)) := by
      linarith [hmain2, herr]
    _ ≤ (ChenSieve.chenSieve N h (zN N) hh).siftedSum := by
      linarith [hineq]
    _ = ((sifted N h (zN N) : ℕ) : ℝ) := ChenSieve.chenSieve_siftedSum N h (zN N) hh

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
