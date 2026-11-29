import Theorems.Thm_Weil_perron_halfInteger_error_of_bounded_coefficients
import Theorems.Thm_Titchmarsh_perronIntegral_norm_le_of_strip_growth
import Mathlib.NumberTheory.LSeries.Basic
import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Analysis.Asymptotics.Defs

open Complex

-- Proof mirrored from accepted submission 9cd297dd-c70e-4dd4-9c81-9280bd858946 (by deleted).
theorem Titchmarsh.partialSum_isBigO_of_holomorphic_growth (a : ℕ → ℂ) (ha : ∀ n : ℕ, ‖a n‖ ≤ 1)
    (σ₀ : ℝ) (hσ₀ : 0 ≤ σ₀) (F : ℂ → ℂ)
    (hF : DifferentiableOn ℂ F {s : ℂ | σ₀ < s.re})
    (hFL : ∀ s : ℂ, 1 < s.re → F s = LSeries a s)
    (hgrowth : ∀ δ : ℝ, 0 < δ → ∀ ε : ℝ, 0 < ε → ∃ C : ℝ, ∀ s : ℂ,
      σ₀ + δ ≤ s.re → s.re ≤ 2 → 1 ≤ |s.im| → ‖F s‖ ≤ C * |s.im| ^ ε) :
    ∀ ε : ℝ, 0 < ε →
      Asymptotics.IsBigO Filter.atTop
        (fun N : ℕ => ∑ n ∈ Finset.Icc 1 N, a n)
        (fun N : ℕ => (N : ℝ) ^ (σ₀ + ε)) := by
  intro ε hε
  -- trivial bound `‖∑_{n ≤ N} a n‖ ≤ N`
  have htriv : ∀ N : ℕ, ‖∑ n ∈ Finset.Icc 1 N, a n‖ ≤ N := by
    intro N
    calc ‖∑ n ∈ Finset.Icc 1 N, a n‖ ≤ ∑ n ∈ Finset.Icc 1 N, ‖a n‖ := norm_sum_le _ _
      _ ≤ ∑ n ∈ Finset.Icc 1 N, (1 : ℝ) := Finset.sum_le_sum fun n _ => ha n
      _ = N := by simp
  rcases le_or_gt 1 σ₀ with h1 | h1
  · -- `σ₀ ≥ 1`: the trivial bound suffices
    refine Asymptotics.IsBigO.of_bound 1 ?_
    filter_upwards [Filter.eventually_ge_atTop 1] with N hN
    have hN1 : (1 : ℝ) ≤ N := by exact_mod_cast hN
    rw [Real.norm_of_nonneg (Real.rpow_nonneg (by positivity) _), one_mul]
    calc ‖∑ n ∈ Finset.Icc 1 N, a n‖ ≤ N := htriv N
      _ = (N : ℝ) ^ (1 : ℝ) := (Real.rpow_one _).symm
      _ ≤ (N : ℝ) ^ (σ₀ + ε) := Real.rpow_le_rpow_of_exponent_le hN1 (by linarith)
  -- `σ₀ < 1`: Perron's formula plus the contour bound
  set e : ℝ := min ε 1 with he
  have he0 : 0 < e := lt_min hε one_pos
  have heε : e ≤ ε := min_le_left _ _
  have he1 : e ≤ 1 := min_le_right _ _
  set δ : ℝ := e / 3 with hδ
  set η : ℝ := e / 6 with hη
  have hδ0 : 0 < δ := by positivity
  have hη0 : 0 < η := by positivity
  set σ₁ : ℝ := σ₀ + δ with hσ₁
  have hσ₁0 : 0 < σ₁ := by positivity
  have hσ₁2 : σ₁ ≤ 2 := by linarith
  obtain ⟨C₀, hC₀⟩ := hgrowth δ hδ0 η hη0
  have hFstrip : DifferentiableOn ℂ F {s : ℂ | σ₁ ≤ s.re ∧ s.re ≤ 2} :=
    hF.mono fun s hs => by
      simp only [Set.mem_ofPred_eq] at hs ⊢; linarith [hs.1]
  obtain ⟨C, hC0, hC⟩ := Titchmarsh.perronIntegral_norm_le_of_strip_growth F σ₁ η C₀
    hσ₁0 hσ₁2 hη0 hFstrip (fun s h1 h2 h3 => hC₀ s h1 h2 h3)
  obtain ⟨C', hC'0, hC'⟩ := Weil.perron_halfInteger_error_of_bounded_coefficients a ha
  -- on `Re s = 2` the Perron integrals of `LSeries a` and of `F` coincide
  have hPeq : ∀ x T : ℝ, Weil.perronIntegral (LSeries a) x 2 T = Weil.perronIntegral F x 2 T := by
    intro x T
    unfold Weil.perronIntegral
    congr 1
    refine intervalIntegral.integral_congr fun t _ => ?_
    rw [hFL]
    simp
  refine Asymptotics.IsBigO.of_bound ((C' + 2 * C) * 2 ^ (σ₀ + ε)) ?_
  filter_upwards [Filter.eventually_ge_atTop 1] with N hN
  have hN1 : (1 : ℝ) ≤ N := by exact_mod_cast hN
  set x : ℝ := N + 1 / 2 with hx
  have hx1 : 1 ≤ x := by linarith
  have hx0 : 0 < x := by linarith
  have hx2N : x ≤ 2 * N := by linarith
  set T : ℝ := x ^ (2 : ℝ) with hT
  have hT1 : 1 ≤ T := Real.one_le_rpow hx1 (by norm_num)
  have hT0 : 0 < T := by linarith
  have hperron := hC' N hN T hT1
  simp only at hperron
  rw [hPeq] at hperron
  have hcontour := hC x T hx1 hT1
  -- powers of `x`
  have hx2 : x ^ 2 = x ^ (2 : ℝ) := by norm_cast
  have hTη : T ^ η = x ^ (2 * η) := by rw [hT, ← Real.rpow_mul hx0.le]
  have hTη1 : x ^ 2 * T ^ (η - 1) = x ^ (2 * η) := by
    rw [hT, ← Real.rpow_mul hx0.le, hx2, ← Real.rpow_add hx0]; ring_nf
  have hxT : C' * x ^ 2 / T = C' := by
    rw [hx2, hT]; field_simp
  set p : ℝ := σ₀ + ε with hp
  have hp0 : 0 ≤ p := by linarith
  have hA : x ^ σ₁ * T ^ η ≤ x ^ p := by
    rw [hTη, ← Real.rpow_add hx0]
    exact Real.rpow_le_rpow_of_exponent_le hx1 (by linarith)
  have hB : x ^ (2 * η) ≤ x ^ p := Real.rpow_le_rpow_of_exponent_le hx1 (by linarith)
  have hone : 1 ≤ x ^ p := Real.one_le_rpow hx1 hp0
  have hxp : x ^ p ≤ 2 ^ p * (N : ℝ) ^ p := by
    rw [← Real.mul_rpow (by norm_num) (by positivity)]
    exact Real.rpow_le_rpow hx0.le hx2N hp0
  have hsum : ‖∑ n ∈ Finset.Icc 1 N, a n‖ ≤ (C' + 2 * C) * x ^ p := by
    have h := norm_sub_le_norm_sub_add_norm_sub (∑ n ∈ Finset.Icc 1 N, a n)
      (Weil.perronIntegral F x 2 T) 0
    simp only [sub_zero] at h
    rw [hxT] at hperron
    rw [hTη1] at hcontour
    have hcp : C * (x ^ σ₁ * T ^ η + x ^ (2 * η)) ≤ C * (2 * x ^ p) :=
      mul_le_mul_of_nonneg_left (by linarith) hC0
    nlinarith
  rw [Real.norm_of_nonneg (Real.rpow_nonneg (by positivity) _)]
  calc ‖∑ n ∈ Finset.Icc 1 N, a n‖ ≤ (C' + 2 * C) * x ^ p := hsum
    _ ≤ (C' + 2 * C) * (2 ^ p * (N : ℝ) ^ p) :=
        mul_le_mul_of_nonneg_left hxp (by positivity)
    _ = (C' + 2 * C) * 2 ^ p * (N : ℝ) ^ p := by ring
