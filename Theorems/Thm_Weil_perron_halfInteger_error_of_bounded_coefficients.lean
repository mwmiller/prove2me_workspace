import Theorems.Thm_Titchmarsh_perronKernel_error_le
import Mathlib.NumberTheory.LSeries.Basic
import Mathlib.NumberTheory.ZetaValues
import Mathlib.Analysis.Real.Pi.Bounds
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Analysis.SpecialFunctions.Log.Deriv
import Mathlib.MeasureTheory.Integral.DominatedConvergence

open Complex MeasureTheory

/-- `1 / |log (x / n)|` for a half-integer `x`: a uniform bound away from `x` and a
`4x` bound near `x`. -/
lemma inv_abs_log_le (N n : ℕ) (hn : 1 ≤ n) :
    let x : ℝ := N + 1 / 2
    1 / |Real.log (x / n)| ≤ (if x / 2 < n ∧ (n : ℝ) < 2 * x then 4 * x else 2) := by
  intro x
  have hn0 : (0 : ℝ) < n := by exact_mod_cast hn
  have hx0 : 0 < x := by positivity
  have hlog2 : (1 : ℝ) / 2 < Real.log 2 := by linarith [Real.log_two_gt_d9]
  have hxn : 0 < x / n := by positivity
  -- `|n - x| ≥ 1/2`
  have hgap : (1 : ℝ) / 2 ≤ |(n : ℝ) - x| := by
    rcases le_or_gt n N with h | h
    · have : (n : ℝ) ≤ N := by exact_mod_cast h
      rw [abs_of_neg (by simp only [x]; linarith)]; simp only [x]; linarith
    · have : (N : ℝ) + 1 ≤ n := by exact_mod_cast h
      rw [abs_of_pos (by simp only [x]; linarith)]; simp only [x]; linarith
  split_ifs with hnear
  · -- near: `|log (x/n)| ≥ 1/(4x)`
    obtain ⟨h1, h2⟩ := hnear
    have hpos : 0 < 1 / (4 * x) := by positivity
    have key : 1 / (4 * x) ≤ |Real.log (x / n)| := by
      rcases lt_or_gt_of_ne (show (n : ℝ) ≠ x from fun h => by
          have := hgap; rw [h, sub_self, abs_zero] at this; norm_num at this) with hlt | hgt
      · -- `n < x`: `log (x/n) ≥ 1 - n/x`
        have hl : Real.log (n / x) ≤ n / x - 1 := Real.log_le_sub_one_of_pos (by positivity)
        have he : Real.log (x / n) = - Real.log (n / x) := by
          rw [← Real.log_inv, inv_div]
        have hg : (1 : ℝ) / 2 ≤ x - n := by
          have := hgap; rwa [abs_of_neg (by linarith), neg_sub] at this
        have : 1 / (4 * x) ≤ 1 - n / x := by
          rw [div_le_iff₀ (by positivity)]
          have : (1 - n / x) * (4 * x) = 4 * (x - n) := by field_simp
          rw [this]; linarith
        rw [abs_of_pos (by rw [he]; linarith)]
        linarith
      · -- `n > x`: `log (n/x) ≥ 1 - x/n`
        have hl : Real.log (x / n) ≤ x / n - 1 := Real.log_le_sub_one_of_pos hxn
        have hg : (1 : ℝ) / 2 ≤ n - x := by
          have := hgap; rwa [abs_of_pos (by linarith)] at this
        have : 1 / (4 * x) ≤ 1 - x / n := by
          rw [div_le_iff₀ (by positivity)]
          have : (1 - x / n) * (4 * x) = 4 * x * (n - x) / n := by field_simp
          rw [this, le_div_iff₀ hn0]
          nlinarith
        rw [abs_of_neg (by linarith)]
        linarith
    calc 1 / |Real.log (x / n)| ≤ 1 / (1 / (4 * x)) :=
          one_div_le_one_div_of_le hpos key
      _ = 4 * x := by field_simp
  · -- far: `|log (x/n)| ≥ log 2`
    have key : Real.log 2 ≤ |Real.log (x / n)| := by
      rcases not_and_or.mp hnear with h | h
      · push Not at h
        have h2 : 2 ≤ x / n := by rw [le_div_iff₀ hn0]; linarith
        rw [abs_of_pos (Real.log_pos (by linarith))]
        exact Real.log_le_log (by norm_num) h2
      · push Not at h
        have h2 : 2 ≤ n / x := by rw [le_div_iff₀ hx0]; linarith
        have he : Real.log (x / n) = - Real.log (n / x) := by
          rw [← Real.log_inv, inv_div]
        have hp : 0 < Real.log (n / x) := Real.log_pos (by linarith)
        rw [he, abs_neg, abs_of_pos hp]
        exact Real.log_le_log (by norm_num) h2
    calc 1 / |Real.log (x / n)| ≤ 1 / Real.log 2 :=
          one_div_le_one_div_of_le (by linarith) key
      _ ≤ 2 := by rw [div_le_iff₀ (by linarith)]; linarith

-- Proof mirrored from accepted submission 3657a273-770c-4416-84c9-8dafa41a91a3 (by deleted).
theorem Weil.perron_halfInteger_error_of_bounded_coefficients (a : ℕ → ℂ) (ha : ∀ n, ‖a n‖ ≤ 1) :
    ∃ C : ℝ, 0 ≤ C ∧ ∀ (N : ℕ), 1 ≤ N → ∀ (T : ℝ), 1 ≤ T →
      let x : ℝ := N + 1 / 2
      ‖(∑ n ∈ Finset.Icc 1 N, a n) - Weil.perronIntegral (LSeries a) x 2 T‖ ≤
        C * x ^ 2 / T := by
  obtain ⟨K, hK0, hK⟩ := Titchmarsh.perronKernel_error_le
  refine ⟨46 * K, by positivity, ?_⟩
  intro N hN T hT x
  have hx0 : 0 < x := by positivity
  have hx1 : 1 ≤ x := by
    have : (1 : ℝ) ≤ N := by exact_mod_cast hN
    simp only [x]; linarith
  have hT0 : 0 < T := by linarith
  set s : ℝ → ℂ := fun t => ((2 : ℝ) : ℂ) + (t : ℂ) * I with hs
  have hsre : ∀ t, (s t).re = 2 := fun t => by simp [hs]
  have hsne : ∀ t, s t ≠ 0 := fun t h => by have := hsre t; rw [h] at this; simp at this
  have hsnorm : ∀ t, 2 ≤ ‖s t‖ := fun t => by
    have := Complex.abs_re_le_norm (s t); rwa [hsre, abs_of_pos (by norm_num)] at this
  have hsc : Continuous s := by simp only [hs]; fun_prop
  -- the kernel `x^s / s`
  set k : ℝ → ℂ := fun t => (x : ℂ) ^ (s t) / s t with hk
  have hknorm : ∀ t, ‖k t‖ ≤ x ^ 2 / 2 := by
    intro t
    simp only [hk, norm_div, norm_cpow_eq_rpow_re_of_pos hx0, hsre]
    rw [show x ^ (2 : ℝ) = x ^ 2 by norm_cast]
    exact div_le_div_of_nonneg_left (by positivity) (by norm_num) (hsnorm t)
  have hkc : Continuous k := by
    simp only [hk]
    refine Continuous.div ?_ hsc hsne
    exact continuous_const.cpow hsc (fun t => Or.inl (by exact_mod_cast hx0))
  -- termwise bounds
  have hterm : ∀ (t : ℝ) (n : ℕ), ‖LSeries.term a (s t) n‖ ≤ if n = 0 then 0 else 1 / (n : ℝ) ^ 2 := by
    intro t n
    rw [LSeries.norm_term_eq]
    split_ifs with h
    · rfl
    · rw [hsre, show (n : ℝ) ^ (2 : ℝ) = (n : ℝ) ^ 2 by norm_cast]
      exact div_le_div_of_nonneg_right (ha n) (by positivity)
  have hsum2 : Summable (fun n : ℕ => if n = 0 then (0 : ℝ) else 1 / (n : ℝ) ^ 2) := by
    refine (Real.summable_one_div_nat_pow.mpr one_lt_two).congr fun n => ?_
    split_ifs with h <;> simp [h]
  -- interchange of the Dirichlet series and the integral
  set F : ℕ → ℝ → ℂ := fun n t => LSeries.term a (s t) n * k t with hF
  have hint : HasSum (fun n => ∫ t in (-T)..T, F n t)
      (∫ t in (-T)..T, LSeries a (s t) * k t) := by
    refine intervalIntegral.hasSum_integral_of_dominated_convergence
      (fun n _ => (if n = 0 then 0 else 1 / (n : ℝ) ^ 2) * (x ^ 2 / 2)) ?_ ?_ ?_ ?_ ?_
    · intro n
      refine Continuous.aestronglyMeasurable ?_
      refine Continuous.mul ?_ hkc
      simp only [LSeries.term]
      split_ifs with h
      · exact continuous_const
      · refine continuous_const.div ?_ (fun t => ?_)
        · exact continuous_const.cpow hsc (fun t => Or.inl (by exact_mod_cast Nat.pos_of_ne_zero h))
        · exact cpow_ne_zero_iff_of_exponent_ne_zero (hsne t) |>.mpr (by exact_mod_cast h)
    · intro n
      refine ae_of_all _ fun t _ => ?_
      simp only [hF, norm_mul]
      exact mul_le_mul (hterm t n) (hknorm t) (norm_nonneg _) (by split_ifs <;> positivity)
    · exact ae_of_all _ fun t _ => hsum2.mul_right _
    · exact intervalIntegrable_const
    · refine ae_of_all _ fun t _ => ?_
      have hsumm : Summable (fun n => LSeries.term a (s t) n) :=
        Summable.of_norm_bounded hsum2 (hterm t)
      exact hsumm.hasSum.mul_right (k t)
  have hperron : Weil.perronIntegral (LSeries a) x 2 T =
      (1 / (2 * Real.pi)) * ∫ t in (-T)..T, LSeries a (s t) * k t := by
    simp only [Weil.perronIntegral, hk, hs, mul_div_assoc]
  -- each term is `a n` times the Perron kernel at `x / n`
  have hFn : ∀ n : ℕ, 1 ≤ n → (1 / (2 * Real.pi)) * ∫ t in (-T)..T, F n t =
      a n * Weil.perronIntegral (fun _ => 1) (x / n) 2 T := by
    intro n hn
    have hn0 : (n : ℂ) ≠ 0 := by exact_mod_cast (show n ≠ 0 by omega)
    have hpt : ∀ t, F n t = a n * (1 * ((x / n : ℝ) : ℂ) ^ (s t) / s t) := by
      intro t
      simp only [hF, hk, LSeries.term, show n ≠ 0 by omega, if_false]
      rw [Complex.ofReal_div, div_cpow_ofReal_nonneg hx0.le (Nat.cast_nonneg n),
        Complex.ofReal_natCast]
      ring
    simp only [Weil.perronIntegral]
    simp_rw [hpt, intervalIntegral.integral_const_mul]
    simp only [hs]
    ring
  have hF0 : (1 / (2 * Real.pi)) * ∫ t in (-T)..T, F 0 t = 0 := by
    simp [hF, LSeries.term]
  set f : ℕ → ℂ := fun n => (1 / (2 * Real.pi)) * ∫ t in (-T)..T, F n t with hf
  have hfsum : HasSum f (Weil.perronIntegral (LSeries a) x 2 T) := by
    rw [hperron]; exact hint.mul_left _
  -- the partial sum as a finitely supported series
  set g : ℕ → ℂ := fun n => if n = 0 then 0 else a n * (if 1 < x / n then 1 else 0) with hg
  have hlt : ∀ n : ℕ, 1 ≤ n → (1 < x / n ↔ n ≤ N) := by
    intro n hn
    have hn0 : (0 : ℝ) < n := by exact_mod_cast hn
    rw [one_lt_div hn0]
    constructor
    · intro h
      by_contra h'
      push Not at h'
      have : (N : ℝ) + 1 ≤ n := by exact_mod_cast h'
      simp only [x] at h; linarith
    · intro h
      have : (n : ℝ) ≤ N := by exact_mod_cast h
      simp only [x]; linarith
  have hgsum : HasSum g (∑ n ∈ Finset.Icc 1 N, a n) := by
    have hsupp : ∀ n ∉ Finset.Icc 1 N, g n = 0 := by
      intro n hn
      simp only [Finset.mem_Icc, not_and_or, not_le] at hn
      simp only [hg]
      split_ifs with h0 h1
      · rfl
      · rcases hn with hn | hn
        · omega
        · exact absurd ((hlt n (by omega)).mp h1) (by omega)
      · simp
    have heq : (∑ n ∈ Finset.Icc 1 N, a n) = ∑ n ∈ Finset.Icc 1 N, g n := by
      refine Finset.sum_congr rfl fun n hn => ?_
      simp only [Finset.mem_Icc] at hn
      simp only [hg, show n ≠ 0 by omega, if_false, (hlt n hn.1).mpr hn.2, if_true, mul_one]
    rw [heq]
    exact hasSum_sum_of_ne_finset_zero hsupp
  -- the majorant
  set c : ℝ := 4 / x ^ 2 * (1 + 4 * x) with hc
  set m : ℕ → ℝ := fun n => K * x ^ 2 / T *
      (3 * (if n = 0 then 0 else 1 / (n : ℝ) ^ 2) +
        (if x / 2 < n ∧ (n : ℝ) < 2 * x then c else 0)) with hm
  have hbound : ∀ n, ‖g n - f n‖ ≤ m n := by
    intro n
    rcases Nat.eq_zero_or_pos n with rfl | hn
    · simp only [hg, hf, hF0, if_true, sub_zero, norm_zero, hm]
      have : 0 ≤ (if x / 2 < ((0 : ℕ) : ℝ) ∧ ((0 : ℕ) : ℝ) < 2 * x then c else 0) := by
        split_ifs <;> positivity
      positivity
    have hn1 : 1 ≤ n := hn
    have hn0 : (0 : ℝ) < n := by exact_mod_cast hn
    have hxn : 0 < x / n := by positivity
    have hxn1 : x / n ≠ 1 := by
      intro h
      rw [div_eq_one_iff_eq hn0.ne'] at h
      have := (hlt n hn1)
      rcases le_or_gt n N with h' | h'
      · have : (n : ℝ) ≤ N := by exact_mod_cast h'
        simp only [x] at h; linarith
      · have : (N : ℝ) + 1 ≤ n := by exact_mod_cast h'
        simp only [x] at h; linarith
    have hkern := hK (x / n) hxn hxn1 T hT
    have hdiff : g n - f n = a n * ((if 1 < x / n then 1 else 0) -
        Weil.perronIntegral (fun _ => 1) (x / n) 2 T) := by
      simp only [hg, hf, show n ≠ 0 by omega, if_false, hFn n hn1]
      ring
    rw [hdiff, norm_mul, norm_sub_rev]
    have hlog : 1 / |Real.log (x / n)| ≤
        (if x / 2 < n ∧ (n : ℝ) < 2 * x then 4 * x else 2) := inv_abs_log_le N n hn1
    have hsq : (x / n) ^ 2 = x ^ 2 * (1 / (n : ℝ) ^ 2) := by field_simp
    calc ‖a n‖ * ‖Weil.perronIntegral (fun _ => 1) (x / n) 2 T - (if 1 < x / n then 1 else 0)‖
        ≤ 1 * (K * (x / n) ^ 2 * (1 + 1 / |Real.log (x / n)|) / T) :=
          mul_le_mul (ha n) hkern (norm_nonneg _) zero_le_one
      _ = K * x ^ 2 / T * ((1 / (n : ℝ) ^ 2) * (1 + 1 / |Real.log (x / n)|)) := by
          rw [hsq]; ring
      _ ≤ m n := by
          simp only [hm, show n ≠ 0 by omega, if_false]
          refine mul_le_mul_of_nonneg_left ?_ (by positivity)
          split_ifs at hlog ⊢ with hnear
          · obtain ⟨h1, _⟩ := hnear
            have hn2 : 1 / (n : ℝ) ^ 2 ≤ 4 / x ^ 2 := by
              rw [div_le_div_iff₀ (by positivity) (by positivity)]
              nlinarith
            have : 1 / (n : ℝ) ^ 2 * (1 + 1 / |Real.log (x / n)|) ≤ c := by
              simp only [hc]
              exact mul_le_mul hn2 (by linarith) (by positivity) (by positivity)
            have : 0 ≤ 3 * (1 / (n : ℝ) ^ 2) := by positivity
            linarith
          · have : 1 / (n : ℝ) ^ 2 * (1 + 1 / |Real.log (x / n)|) ≤ 1 / (n : ℝ) ^ 2 * 3 :=
              mul_le_mul_of_nonneg_left (by linarith) (by positivity)
            linarith
  -- summability and size of the majorant
  have hfin : ∀ n ∉ Finset.range (2 * N + 1),
      (if x / 2 < (n : ℝ) ∧ (n : ℝ) < 2 * x then c else 0) = 0 := by
    intro n hn
    simp only [Finset.mem_range, not_lt] at hn
    have : (2 * (N : ℝ) + 1) ≤ n := by exact_mod_cast hn
    rw [if_neg]
    rintro ⟨_, h2⟩
    simp only [x] at h2; linarith
  have hnear_sum : HasSum (fun n : ℕ => if x / 2 < (n : ℝ) ∧ (n : ℝ) < 2 * x then c else 0)
      (∑ n ∈ Finset.range (2 * N + 1), if x / 2 < (n : ℝ) ∧ (n : ℝ) < 2 * x then c else 0) :=
    hasSum_sum_of_ne_finset_zero hfin
  have hnear_le : (∑ n ∈ Finset.range (2 * N + 1),
      if x / 2 < (n : ℝ) ∧ (n : ℝ) < 2 * x then c else 0) ≤ 40 := by
    have hc0 : 0 ≤ c := by positivity
    calc _ ≤ ∑ n ∈ Finset.range (2 * N + 1), c :=
          Finset.sum_le_sum fun n _ => by split_ifs <;> linarith
      _ = (2 * N + 1) * c := by simp
      _ = 2 * x * c := by simp only [x]; ring
      _ = 8 / x + 32 := by simp only [hc]; field_simp; ring
      _ ≤ 40 := by
          have : 8 / x ≤ 8 := by rw [div_le_iff₀ hx0]; linarith
          linarith
  have hzeta : HasSum (fun n : ℕ => if n = 0 then (0 : ℝ) else 1 / (n : ℝ) ^ 2) (Real.pi ^ 2 / 6) := by
    refine hasSum_zeta_two.congr_fun fun n => ?_
    split_ifs with h <;> simp [h]
  have hpi2 : Real.pi ^ 2 / 6 ≤ 2 := by nlinarith [Real.pi_lt_d2, Real.pi_pos]
  have hmsum : HasSum m (K * x ^ 2 / T * (3 * (Real.pi ^ 2 / 6) +
      ∑ n ∈ Finset.range (2 * N + 1), if x / 2 < (n : ℝ) ∧ (n : ℝ) < 2 * x then c else 0)) :=
    ((hzeta.mul_left 3).add hnear_sum).mul_left _
  have hdiffsum : HasSum (fun n => g n - f n)
      ((∑ n ∈ Finset.Icc 1 N, a n) - Weil.perronIntegral (LSeries a) x 2 T) :=
    hgsum.sub hfsum
  have hfinal := hdiffsum.norm_le_of_bounded hmsum hbound
  calc _ ≤ _ := hfinal
    _ ≤ K * x ^ 2 / T * (3 * 2 + 40) := by
        refine mul_le_mul_of_nonneg_left ?_ (by positivity)
        linarith
    _ = 46 * K * x ^ 2 / T := by ring
