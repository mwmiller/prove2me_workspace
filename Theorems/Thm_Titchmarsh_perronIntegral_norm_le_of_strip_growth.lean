import Definitions.Def_Weil_perron
import Mathlib.Analysis.Complex.CauchyIntegral
import Mathlib.Analysis.SpecialFunctions.Integrals.Basic
import Mathlib.Analysis.SpecialFunctions.Pow.Deriv
import Mathlib.Analysis.Real.Pi.Bounds

open Complex Set intervalIntegral
open scoped Interval

-- Proof mirrored from accepted submission 9ec387b6-1fa4-4311-8875-6e8a97f98c98 (by deleted).
theorem Titchmarsh.perronIntegral_norm_le_of_strip_growth (F : ℂ → ℂ) (σ₁ η C₀ : ℝ)
    (hσ₁ : 0 < σ₁) (hσ₁2 : σ₁ ≤ 2) (hη : 0 < η)
    (hF : DifferentiableOn ℂ F {s : ℂ | σ₁ ≤ s.re ∧ s.re ≤ 2})
    (hgrowth : ∀ s : ℂ, σ₁ ≤ s.re → s.re ≤ 2 → 1 ≤ |s.im| → ‖F s‖ ≤ C₀ * |s.im| ^ η) :
    ∃ C : ℝ, 0 ≤ C ∧ ∀ x T : ℝ, 1 ≤ x → 1 ≤ T →
      ‖Weil.perronIntegral F x 2 T‖ ≤ C * (x ^ σ₁ * T ^ η + x ^ 2 * T ^ (η - 1)) := by
  set S : Set ℂ := {s : ℂ | σ₁ ≤ s.re ∧ s.re ≤ 2} with hS
  set C₁ : ℝ := max C₀ 0 with hC₁
  have hC₁0 : 0 ≤ C₁ := le_max_right _ _
  have hgrowth' : ∀ s : ℂ, σ₁ ≤ s.re → s.re ≤ 2 → 1 ≤ |s.im| → ‖F s‖ ≤ C₁ * |s.im| ^ η :=
    fun s h1 h2 h3 => (hgrowth s h1 h2 h3).trans
      (mul_le_mul_of_nonneg_right (le_max_left _ _) (Real.rpow_nonneg (abs_nonneg _) _))
  -- vertical left line `t ↦ σ₁ + t i`
  set ℓ : ℝ → ℂ := fun t => (σ₁ : ℂ) + (t : ℂ) * I with hℓ
  have hℓre : ∀ t, (ℓ t).re = σ₁ := fun t => by simp [hℓ]
  have hℓim : ∀ t, (ℓ t).im = t := fun t => by simp [hℓ]
  have hℓS : ∀ t, ℓ t ∈ S := fun t => ⟨by rw [hℓre], by rw [hℓre]; exact hσ₁2⟩
  have hℓc : Continuous ℓ := by simp only [hℓ]; fun_prop
  -- a bound for `F` on the compact segment `|t| ≤ 1`
  obtain ⟨M, hM⟩ : ∃ M, ∀ t ∈ Icc (-1 : ℝ) 1, ‖F (ℓ t)‖ ≤ M := by
    have hc : ContinuousOn (fun t => F (ℓ t)) (Icc (-1 : ℝ) 1) :=
      hF.continuousOn.comp hℓc.continuousOn (fun t _ => hℓS t)
    obtain ⟨M, hM⟩ := (isCompact_Icc).exists_bound_of_continuousOn hc
    exact ⟨M, hM⟩
  set M₁ : ℝ := max M 0 with hM₁
  have hM₁0 : 0 ≤ M₁ := le_max_right _ _
  refine ⟨2 * C₁ / η + 2 * M₁ / σ₁ + 4 * C₁, by positivity, ?_⟩
  intro x T hx hT
  have hx0 : 0 < x := lt_of_lt_of_le one_pos hx
  have hT0 : 0 < T := lt_of_lt_of_le one_pos hT
  set g : ℂ → ℂ := fun s => F s * (x : ℂ) ^ s / s with hg
  have hS0 : ∀ s ∈ S, s ≠ 0 := by
    intro s hs h0
    have := hs.1; rw [h0] at this; simp at this; linarith
  have hgd : DifferentiableOn ℂ g S := by
    intro s hs
    have h1 : DifferentiableAt ℂ (fun s : ℂ => (x : ℂ) ^ s) s :=
      differentiableAt_id.const_cpow (Or.inl (by exact_mod_cast hx0.ne'))
    exact ((hF s hs).mul h1.differentiableWithinAt).div differentiableWithinAt_id (hS0 s hs)
  have hgc : ContinuousOn g S := hgd.continuousOn
  have hgnorm : ∀ s, ‖g s‖ = ‖F s‖ * x ^ s.re / ‖s‖ := fun s => by
    simp only [hg, norm_div, norm_mul, norm_cpow_eq_rpow_re_of_pos hx0]
  -- Cauchy's theorem on the rectangle with corners `σ₁ - T i` and `2 + T i`
  have hrect := integral_boundary_rect_eq_zero_of_differentiableOn g ⟨σ₁, -T⟩ ⟨2, T⟩
    (hgd.mono (by
      intro s ⟨hs1, _⟩
      simp only [uIcc_of_le hσ₁2, mem_preimage, mem_Icc] at hs1
      exact hs1))
  simp only at hrect
  set V₂ := ∫ y : ℝ in -T..T, g ((2 : ℝ) + y * I) with hV₂
  set V₁ := ∫ y : ℝ in -T..T, g (ℓ y) with hV₁
  set Hb := ∫ u : ℝ in σ₁..2, g (u + (-T : ℝ) * I) with hHb
  set Ht := ∫ u : ℝ in σ₁..2, g (u + (T : ℝ) * I) with hHt
  have hrect' : Hb - Ht + I • V₂ - I • V₁ = 0 := hrect
  have hV₂le : ‖V₂‖ ≤ ‖V₁‖ + ‖Hb‖ + ‖Ht‖ := by
    have h : I • V₂ = I • V₁ - Hb + Ht := by linear_combination hrect'
    have : ‖V₂‖ = ‖I • V₁ - Hb + Ht‖ := by rw [← h, norm_smul, norm_I, one_mul]
    rw [this]
    calc ‖I • V₁ - Hb + Ht‖ ≤ ‖I • V₁ - Hb‖ + ‖Ht‖ := norm_add_le _ _
      _ ≤ ‖I • V₁‖ + ‖Hb‖ + ‖Ht‖ := by gcongr; exact norm_sub_le _ _
      _ = ‖V₁‖ + ‖Hb‖ + ‖Ht‖ := by rw [norm_smul, norm_I, one_mul]
  -- horizontal sides
  have hhor : ∀ y : ℝ, |y| = T → ‖∫ u : ℝ in σ₁..2, g (u + y * I)‖ ≤ 2 * C₁ * x ^ 2 * T ^ (η - 1) := by
    intro y hy
    have hb : ∀ u ∈ Ι σ₁ 2, ‖g (u + y * I)‖ ≤ C₁ * x ^ 2 * T ^ (η - 1) := by
      intro u hu
      rw [uIoc_of_le hσ₁2] at hu
      have hre : ((u : ℂ) + y * I).re = u := by simp
      have him : ((u : ℂ) + y * I).im = y := by simp
      rw [hgnorm, hre]
      have hF' := hgrowth' ((u : ℂ) + y * I) (by rw [hre]; exact hu.1.le) (by rw [hre]; exact hu.2)
        (by rw [him, hy]; exact hT)
      rw [him, hy] at hF'
      have hs : T ≤ ‖(u : ℂ) + y * I‖ := by
        have := Complex.abs_im_le_norm ((u : ℂ) + y * I); rw [him, hy] at this; exact this
      have hxu : x ^ u ≤ x ^ (2 : ℝ) := Real.rpow_le_rpow_of_exponent_le hx hu.2
      have hTη : T ^ (η - 1) = T ^ η / T := Real.rpow_sub_one hT0.ne' η
      rw [hTη]
      have hnum : ‖F ((u : ℂ) + y * I)‖ * x ^ u ≤ C₁ * T ^ η * x ^ (2 : ℝ) :=
        mul_le_mul hF' hxu (Real.rpow_nonneg hx0.le _) (by positivity)
      calc ‖F ((u : ℂ) + y * I)‖ * x ^ u / ‖(u : ℂ) + y * I‖
          ≤ C₁ * T ^ η * x ^ (2 : ℝ) / T :=
            div_le_div₀ (by positivity) hnum hT0 hs
        _ = C₁ * x ^ 2 * (T ^ η / T) := by
            rw [show x ^ (2 : ℝ) = x ^ 2 by norm_cast]; ring
    have := norm_integral_le_of_norm_le_const hb
    calc _ ≤ C₁ * x ^ 2 * T ^ (η - 1) * |2 - σ₁| := this
      _ ≤ C₁ * x ^ 2 * T ^ (η - 1) * 2 := by
          gcongr
          rw [abs_of_nonneg (by linarith)]; linarith
      _ = 2 * C₁ * x ^ 2 * T ^ (η - 1) := by ring
  have hHble : ‖Hb‖ ≤ 2 * C₁ * x ^ 2 * T ^ (η - 1) := hhor (-T) (by rw [abs_neg, abs_of_pos hT0])
  have hHtle : ‖Ht‖ ≤ 2 * C₁ * x ^ 2 * T ^ (η - 1) := hhor T (abs_of_pos hT0)
  -- the left vertical side
  have hcont : Continuous (fun t => ‖g (ℓ t)‖) :=
    continuous_norm.comp (hgc.comp_continuous hℓc hℓS)
  have hint : ∀ a b : ℝ, IntervalIntegrable (fun t => ‖g (ℓ t)‖) MeasureTheory.volume a b :=
    fun a b => hcont.intervalIntegrable a b
  have hpt_far : ∀ t : ℝ, 1 ≤ |t| → ‖g (ℓ t)‖ ≤ x ^ σ₁ * (C₁ * |t| ^ (η - 1)) := by
    intro t ht
    rw [hgnorm, hℓre]
    have hF' := hgrowth' (ℓ t) (by rw [hℓre]) (by rw [hℓre]; exact hσ₁2) (by rw [hℓim]; exact ht)
    rw [hℓim] at hF'
    have hs : |t| ≤ ‖ℓ t‖ := by have := Complex.abs_im_le_norm (ℓ t); rwa [hℓim] at this
    have ht0 : 0 < |t| := lt_of_lt_of_le one_pos ht
    have hTη : |t| ^ (η - 1) = |t| ^ η / |t| := Real.rpow_sub_one ht0.ne' η
    rw [hTη]
    calc ‖F (ℓ t)‖ * x ^ σ₁ / ‖ℓ t‖ ≤ C₁ * |t| ^ η * x ^ σ₁ / |t| :=
          div_le_div₀ (by positivity)
            (mul_le_mul_of_nonneg_right hF' (Real.rpow_nonneg hx0.le _)) ht0 hs
      _ = x ^ σ₁ * (C₁ * (|t| ^ η / |t|)) := by ring
  have hpt_near : ∀ t ∈ Icc (-1 : ℝ) 1, ‖g (ℓ t)‖ ≤ x ^ σ₁ * (M₁ / σ₁) := by
    intro t ht
    rw [hgnorm, hℓre]
    have hs : σ₁ ≤ ‖ℓ t‖ := by
      have := Complex.abs_re_le_norm (ℓ t); rw [hℓre, abs_of_pos hσ₁] at this; exact this
    calc ‖F (ℓ t)‖ * x ^ σ₁ / ‖ℓ t‖ ≤ M₁ * x ^ σ₁ / σ₁ :=
          div_le_div₀ (by positivity)
            (mul_le_mul_of_nonneg_right ((hM t ht).trans (le_max_left _ _))
              (Real.rpow_nonneg hx0.le _)) hσ₁ hs
      _ = x ^ σ₁ * (M₁ / σ₁) := by ring
  -- integral of `t^(η-1)` over `[1, T]`
  have hpow : ∫ t in (1 : ℝ)..T, t ^ (η - 1) ≤ T ^ η / η := by
    rw [integral_rpow (Or.inl (by linarith))]
    simp only [sub_add_cancel, Real.one_rpow]
    gcongr; linarith
  have hright : ∫ t in (1 : ℝ)..T, ‖g (ℓ t)‖ ≤ x ^ σ₁ * (C₁ * (T ^ η / η)) := by
    calc ∫ t in (1 : ℝ)..T, ‖g (ℓ t)‖ ≤ ∫ t in (1 : ℝ)..T, x ^ σ₁ * (C₁ * t ^ (η - 1)) := by
          refine integral_mono_on hT (hint 1 T) ?_ ?_
          · refine (ContinuousOn.intervalIntegrable ?_)
            refine continuousOn_const.mul (continuousOn_const.mul ?_)
            intro t ht
            rw [uIcc_of_le hT] at ht
            exact (Real.continuousAt_rpow_const _ _ (Or.inl (by linarith [ht.1]))).continuousWithinAt
          · intro t ht
            have := hpt_far t (by rw [abs_of_pos (by linarith [ht.1])]; exact ht.1)
            rwa [abs_of_pos (by linarith [ht.1])] at this
      _ = x ^ σ₁ * (C₁ * ∫ t in (1 : ℝ)..T, t ^ (η - 1)) := by
          rw [intervalIntegral.integral_const_mul, intervalIntegral.integral_const_mul]
      _ ≤ x ^ σ₁ * (C₁ * (T ^ η / η)) := by gcongr
  have hleft : ∫ t in (-T)..(-1), ‖g (ℓ t)‖ ≤ x ^ σ₁ * (C₁ * (T ^ η / η)) := by
    have hneg : ∫ t in (-T)..(-1), ‖g (ℓ t)‖ = ∫ t in (1 : ℝ)..T, ‖g (ℓ (-t))‖ := by
      rw [intervalIntegral.integral_comp_neg (fun t => ‖g (ℓ t)‖)]
    rw [hneg]
    have hint' : IntervalIntegrable (fun t => ‖g (ℓ (-t))‖) MeasureTheory.volume 1 T :=
      (hcont.comp continuous_neg).intervalIntegrable 1 T
    calc ∫ t in (1 : ℝ)..T, ‖g (ℓ (-t))‖ ≤ ∫ t in (1 : ℝ)..T, x ^ σ₁ * (C₁ * t ^ (η - 1)) := by
          refine integral_mono_on hT hint' ?_ ?_
          · refine (ContinuousOn.intervalIntegrable ?_)
            refine continuousOn_const.mul (continuousOn_const.mul ?_)
            intro t ht
            rw [uIcc_of_le hT] at ht
            exact (Real.continuousAt_rpow_const _ _ (Or.inl (by linarith [ht.1]))).continuousWithinAt
          · intro t ht
            have h1 : |(-t)| = t := by rw [abs_neg, abs_of_pos (by linarith [ht.1])]
            have := hpt_far (-t) (by rw [h1]; exact ht.1)
            rwa [h1] at this
      _ = x ^ σ₁ * (C₁ * ∫ t in (1 : ℝ)..T, t ^ (η - 1)) := by
          rw [intervalIntegral.integral_const_mul, intervalIntegral.integral_const_mul]
      _ ≤ x ^ σ₁ * (C₁ * (T ^ η / η)) := by gcongr
  have hmid : ∫ t in (-1 : ℝ)..1, ‖g (ℓ t)‖ ≤ x ^ σ₁ * (M₁ / σ₁) * 2 := by
    have := integral_mono_on (by norm_num : (-1 : ℝ) ≤ 1) (hint (-1) 1)
      (intervalIntegrable_const (c := x ^ σ₁ * (M₁ / σ₁))) hpt_near
    simp only [intervalIntegral.integral_const, smul_eq_mul] at this
    linarith
  have hV₁le : ‖V₁‖ ≤ x ^ σ₁ * (2 * C₁ * (T ^ η / η) + 2 * M₁ / σ₁) := by
    have h1 : ‖V₁‖ ≤ ∫ t in (-T)..T, ‖g (ℓ t)‖ :=
      intervalIntegral.norm_integral_le_integral_norm (by linarith)
    have hsplit : ∫ t in (-T)..T, ‖g (ℓ t)‖ =
        (∫ t in (-T)..(-1), ‖g (ℓ t)‖) + (∫ t in (-1 : ℝ)..1, ‖g (ℓ t)‖) +
          ∫ t in (1 : ℝ)..T, ‖g (ℓ t)‖ := by
      rw [intervalIntegral.integral_add_adjacent_intervals (hint _ _) (hint _ _),
        intervalIntegral.integral_add_adjacent_intervals (hint _ _) (hint _ _)]
    rw [hsplit] at h1
    have : x ^ σ₁ * (2 * C₁ * (T ^ η / η) + 2 * M₁ / σ₁) =
        x ^ σ₁ * (C₁ * (T ^ η / η)) + x ^ σ₁ * (M₁ / σ₁) * 2 + x ^ σ₁ * (C₁ * (T ^ η / η)) := by
      ring
    linarith
  -- assemble
  have hP : Weil.perronIntegral F x 2 T = (1 / (2 * Real.pi)) * V₂ := by
    simp only [Weil.perronIntegral, hV₂, hg]
  have hTη1 : 1 ≤ T ^ η := Real.one_le_rpow hT hη.le
  have hxσ : 0 ≤ x ^ σ₁ := Real.rpow_nonneg hx0.le _
  have hpi : (1 : ℝ) / (2 * Real.pi) ≤ 1 := by
    rw [div_le_one (by positivity)]; linarith [Real.pi_gt_three]
  rw [hP, norm_mul]
  have hc : ‖(1 : ℂ) / (2 * Real.pi)‖ = 1 / (2 * Real.pi) := by
    rw [norm_div, norm_one, norm_mul, Complex.norm_real, Real.norm_of_nonneg Real.pi_pos.le]
    simp
  rw [hc]
  have hV₂le' : ‖V₂‖ ≤ (2 * C₁ / η + 2 * M₁ / σ₁ + 4 * C₁) *
      (x ^ σ₁ * T ^ η + x ^ 2 * T ^ (η - 1)) := by
    have hA : x ^ σ₁ * (2 * M₁ / σ₁) ≤ x ^ σ₁ * T ^ η * (2 * M₁ / σ₁) := by
      have : x ^ σ₁ * (2 * M₁ / σ₁) * 1 ≤ x ^ σ₁ * (2 * M₁ / σ₁) * T ^ η :=
        mul_le_mul_of_nonneg_left hTη1 (by positivity)
      linarith
    have hB : 0 ≤ x ^ σ₁ * T ^ η * (4 * C₁) := by positivity
    have hC : 0 ≤ x ^ 2 * T ^ (η - 1) * (2 * C₁ / η + 2 * M₁ / σ₁) := by positivity
    have hE : x ^ σ₁ * (2 * C₁ * (T ^ η / η)) = x ^ σ₁ * T ^ η * (2 * C₁ / η) := by ring
    nlinarith [hV₂le, hV₁le, hHble, hHtle]
  calc 1 / (2 * Real.pi) * ‖V₂‖ ≤ 1 * ‖V₂‖ :=
        mul_le_mul_of_nonneg_right hpi (norm_nonneg _)
    _ ≤ _ := by rw [one_mul]; exact hV₂le'
