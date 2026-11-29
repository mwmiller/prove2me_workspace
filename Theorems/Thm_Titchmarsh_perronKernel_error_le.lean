import Definitions.Def_Weil_perron
import Mathlib.Analysis.Complex.CauchyIntegral
import Mathlib.Analysis.Complex.RemovableSingularity
import Mathlib.Analysis.SpecialFunctions.Integrals.Basic
import Mathlib.Analysis.SpecialFunctions.Pow.Deriv
import Mathlib.Analysis.SpecialFunctions.Trigonometric.ArctanDeriv
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Bounds
import Mathlib.Analysis.Real.Pi.Bounds

open Complex Set intervalIntegral Filter Topology
open scoped Interval

lemma perronKernel_integral_rpow_base (y a b : ℝ) (hy : 0 < y) (hy1 : y ≠ 1) :
    ∫ u in a..b, y ^ u = (y ^ b - y ^ a) / Real.log y := by
  have hl : Real.log y ≠ 0 := Real.log_ne_zero_of_pos_of_ne_one hy hy1
  rw [integral_eq_sub_of_hasDerivAt (f := fun u => y ^ u / Real.log y)]
  · ring
  · intro u _
    have := (Real.hasStrictDerivAt_const_rpow hy u).hasDerivAt.div_const (Real.log y)
    simpa [hl] using this
  · exact (continuous_const.rpow continuous_id (fun _ => Or.inl hy.ne')).intervalIntegrable _ _

lemma perronKernel_line_bound_lt_one (y : ℝ) (hy0 : 0 < y) (hy1 : y < 1) (T : ℝ) (hT : 0 < T) :
    ‖∫ t in (-T)..T, (y:ℂ) ^ (((2:ℝ):ℂ) + (t:ℂ) * I) / (((2:ℝ):ℂ) + (t:ℂ) * I)‖
      ≤ 2 * y ^ 2 / (T * -Real.log y) := by
  have hL : Real.log y < 0 := Real.log_neg hy0 hy1
  set g : ℂ → ℂ := fun s => (y:ℂ) ^ s / s with hg
  set V₂ := ∫ t : ℝ in (-T)..T, g (((2:ℝ):ℂ) + (t:ℂ) * I) with hV₂
  have hgnorm : ∀ s, ‖g s‖ = y ^ s.re / ‖s‖ := fun s => by
    simp only [hg, norm_div, norm_cpow_eq_rpow_re_of_pos hy0]
  have hgd : DifferentiableOn ℂ g {s | 0 < s.re} := by
    intro s hs
    have hs0 : s ≠ 0 := by rintro rfl; simp at hs
    exact ((differentiableAt_id.const_cpow (Or.inl (by exact_mod_cast hy0.ne'))).div
      differentiableAt_id hs0).differentiableWithinAt
  have key : ∀ R : ℝ, 2 ≤ R → ‖V₂‖ ≤ 2 * y ^ 2 / (T * -Real.log y) + T * y ^ R := by
    intro R hR
    have hrect := integral_boundary_rect_eq_zero_of_differentiableOn g ⟨2, -T⟩ ⟨R, T⟩
      (hgd.mono (by
        intro s ⟨hs1, _⟩
        simp only [uIcc_of_le hR, mem_preimage, mem_Icc] at hs1
        show 0 < s.re; linarith [hs1.1]))
    simp only at hrect
    set VR := ∫ t : ℝ in -T..T, g ((R:ℂ) + t * I) with hVR
    set Hb := ∫ u : ℝ in (2:ℝ)..R, g (u + (-T : ℝ) * I) with hHb
    set Ht := ∫ u : ℝ in (2:ℝ)..R, g (u + (T : ℝ) * I) with hHt
    have hrect' : Hb - Ht + I • VR - I • V₂ = 0 := hrect
    have hle : ‖V₂‖ ≤ ‖VR‖ + ‖Hb‖ + ‖Ht‖ := by
      have h : I • V₂ = I • VR + Hb - Ht := by linear_combination -hrect'
      have : ‖V₂‖ = ‖I • VR + Hb - Ht‖ := by rw [← h, norm_smul, norm_I, one_mul]
      rw [this]
      calc ‖I • VR + Hb - Ht‖ ≤ ‖I • VR + Hb‖ + ‖Ht‖ := norm_sub_le _ _
        _ ≤ ‖I • VR‖ + ‖Hb‖ + ‖Ht‖ := by gcongr; exact norm_add_le _ _
        _ = ‖VR‖ + ‖Hb‖ + ‖Ht‖ := by rw [norm_smul, norm_I, one_mul]
    have hhor : ∀ v : ℝ, |v| = T →
        ‖∫ u : ℝ in (2:ℝ)..R, g (u + v * I)‖ ≤ y ^ 2 / (T * -Real.log y) := by
      intro v hv
      have hb : ∀ u ∈ Ι (2:ℝ) R, ‖g (u + v * I)‖ ≤ y ^ u / T := by
        intro u _
        have hre : ((u : ℂ) + v * I).re = u := by simp
        have him : ((u : ℂ) + v * I).im = v := by simp
        rw [hgnorm, hre]
        have hs : T ≤ ‖(u : ℂ) + v * I‖ := by
          have := Complex.abs_im_le_norm ((u : ℂ) + v * I); rw [him, hv] at this; exact this
        exact div_le_div_of_nonneg_left (by positivity) hT hs
      have hint : IntervalIntegrable (fun u : ℝ => y ^ u / T) MeasureTheory.volume 2 R :=
        ((continuous_const.rpow continuous_id (fun _ => Or.inl hy0.ne')).div_const T).intervalIntegrable _ _
      have h1 := norm_integral_le_of_norm_le hR (MeasureTheory.ae_of_all _ (fun u hu => hb u (by rwa [uIoc_of_le hR]))) hint
      rw [intervalIntegral.integral_div, perronKernel_integral_rpow_base y 2 R hy0 hy1.ne] at h1
      refine h1.trans ?_
      have hyR : 0 ≤ y ^ R := Real.rpow_nonneg hy0.le _
      have h2 : (y ^ R - y ^ (2:ℝ)) / Real.log y = (y ^ (2:ℝ) - y ^ R) / (-Real.log y) := by
        rw [← neg_div_neg_eq]; ring_nf
      rw [h2, show y ^ (2:ℝ) = y ^ 2 by norm_cast, div_div, mul_comm (-Real.log y) T]
      gcongr
      · have : 0 < -Real.log y := by linarith
        positivity
      · linarith
    have hHb' := hhor (-T) (by rw [abs_neg, abs_of_pos hT])
    have hHt' := hhor T (abs_of_pos hT)
    have hVR' : ‖VR‖ ≤ T * y ^ R := by
      have hb : ∀ t ∈ Ι (-T) T, ‖g ((R:ℂ) + t * I)‖ ≤ y ^ R / 2 := by
        intro t _
        have hre : ((R : ℂ) + t * I).re = R := by simp
        rw [hgnorm, hre]
        have hs : 2 ≤ ‖(R : ℂ) + t * I‖ := by
          have := Complex.abs_re_le_norm ((R : ℂ) + t * I)
          rw [hre, abs_of_pos (by linarith)] at this; linarith
        exact div_le_div_of_nonneg_left (Real.rpow_nonneg hy0.le _) (by norm_num) hs
      have := norm_integral_le_of_norm_le_const hb
      refine this.trans (le_of_eq ?_)
      rw [show T - -T = 2 * T by ring, abs_of_pos (by linarith)]; ring
    have : 2 * y ^ 2 / (T * -Real.log y) = y ^ 2 / (T * -Real.log y) + y ^ 2 / (T * -Real.log y) := by
      ring
    linarith
  have htend : Tendsto (fun R : ℝ => 2 * y ^ 2 / (T * -Real.log y) + T * y ^ R) atTop
      (𝓝 (2 * y ^ 2 / (T * -Real.log y) + T * 0)) :=
    tendsto_const_nhds.add (tendsto_const_nhds.mul
      (tendsto_rpow_atTop_of_base_lt_one y (by linarith) hy1))
  rw [mul_zero, add_zero] at htend
  exact ge_of_tendsto htend (eventually_atTop.2 ⟨2, key⟩)

lemma perronKernel_reflect (y T : ℝ) (hy : 0 < y) :
    ∫ t in (-T)..T, (y:ℂ) ^ (((-2:ℝ):ℂ) + (t:ℂ) * I) / (((-2:ℝ):ℂ) + (t:ℂ) * I) =
      -∫ t in (-T)..T, ((1/y : ℝ):ℂ) ^ (((2:ℝ):ℂ) + (t:ℂ) * I) / (((2:ℝ):ℂ) + (t:ℂ) * I) := by
  have h := intervalIntegral.integral_comp_neg (a := -T) (b := T)
    (fun t : ℝ => (y:ℂ) ^ (((-2:ℝ):ℂ) + (t:ℂ) * I) / (((-2:ℝ):ℂ) + (t:ℂ) * I))
  simp only [neg_neg] at h
  rw [← h, ← intervalIntegral.integral_neg]
  refine integral_congr fun t _ => ?_
  have hw : ((-2:ℝ):ℂ) + ((-t:ℝ):ℂ) * I = -(((2:ℝ):ℂ) + (t:ℂ) * I) := by push_cast; ring
  rw [hw, cpow_neg, show ((1/y:ℝ):ℂ) = (y:ℂ)⁻¹ by push_cast; ring,
    inv_cpow _ _ (by rw [Complex.arg_ofReal_of_nonneg hy.le]; exact Real.pi_pos.ne), div_neg]

lemma perronKernel_arctan_integral (T : ℝ) :
    ∫ t in (-T)..T, 4 / (4 + t ^ 2) = 4 * Real.arctan (T / 2) := by
  rw [integral_eq_sub_of_hasDerivAt (f := fun t => 2 * Real.arctan (t / 2))]
  · simp only [neg_div, Real.arctan_neg]; ring
  · intro t _
    have := ((Real.hasDerivAt_arctan (t / 2)).comp t ((hasDerivAt_id t).div_const 2)).const_mul 2
    refine this.congr_deriv ?_
    field_simp
    ring
  · exact (continuous_const.div (by fun_prop) (fun t => by positivity)).intervalIntegrable _ _

lemma perronKernel_pt (t : ℝ) :
    1 / (((2:ℝ):ℂ) + (t:ℂ) * I) - 1 / (((-2:ℝ):ℂ) + (t:ℂ) * I) = ((4 / (4 + t ^ 2) : ℝ) : ℂ) := by
  have h1 : ((2:ℝ):ℂ) + (t:ℂ) * I ≠ 0 := by
    intro h0; have := congrArg Complex.re h0; simp at this
  have h2 : ((-2:ℝ):ℂ) + (t:ℂ) * I ≠ 0 := by
    intro h0; have := congrArg Complex.re h0; simp at this
  have h3 : (4:ℂ) + (t:ℂ) ^ 2 ≠ 0 := by exact_mod_cast (by positivity : (4:ℝ) + t ^ 2 ≠ 0)
  push_cast at h1 h2 ⊢
  field_simp
  linear_combination (exp := 1) (-4 * (t:ℂ) ^ 2) * I_sq

lemma perronKernel_main_gt_one (y : ℝ) (hy1 : 1 < y) (T : ℝ) (hT : 0 < T) :
    ‖Weil.perronIntegral (fun _ => 1) y 2 T - 1‖ ≤
      (8 * (y ^ 2 + 1) + 2 + 2 / Real.log y) / T := by
  have hy0 : 0 < y := by linarith
  have hL : 0 < Real.log y := Real.log_pos hy1
  set f : ℂ → ℂ := fun s => (y:ℂ) ^ s with hf
  set h : ℂ → ℂ := dslope f 0 with hh
  have hfd : Differentiable ℂ f := fun s =>
    differentiableAt_id.const_cpow (Or.inl (by exact_mod_cast hy0.ne'))
  have hhd : DifferentiableOn ℂ h univ :=
    (differentiableOn_dslope Filter.univ_mem).2 hfd.differentiableOn
  have hhc : Continuous h := continuousOn_univ.mp hhd.continuousOn
  have hhval : ∀ s : ℂ, s ≠ 0 → h s = ((y:ℂ) ^ s - 1) / s := by
    intro s hs
    rw [hh, dslope_of_ne _ hs, slope_def_field, hf]
    simp only [cpow_zero, sub_zero]
  have hsplit : ∀ s : ℂ, s ≠ 0 → (y:ℂ) ^ s / s = h s + 1 / s := by
    intro s hs; rw [hhval s hs, ← add_div, sub_add_cancel]
  have hne : ∀ c t : ℝ, c ≠ 0 → (c:ℂ) + (t:ℂ) * I ≠ 0 := by
    intro c t hc h0; apply hc; simpa using congrArg Complex.re h0
  have hcont_line : ∀ c : ℝ, Continuous (fun t : ℝ => (c:ℂ) + (t:ℂ) * I) := fun c => by fun_prop
  -- Cauchy for the entire function h on [-2,2] × [-T,T]
  have hrect := integral_boundary_rect_eq_zero_of_differentiableOn h ⟨-2, -T⟩ ⟨2, T⟩
    (hhd.mono (subset_univ _))
  simp only at hrect
  set V₂ := ∫ t : ℝ in (-T)..T, h (((2:ℝ):ℂ) + (t:ℂ) * I) with hV₂
  set Vm := ∫ t : ℝ in (-T)..T, h (((-2:ℝ):ℂ) + (t:ℂ) * I) with hVm
  set Hb := ∫ u : ℝ in (-2:ℝ)..2, h (u + (-T : ℝ) * I) with hHb
  set Ht := ∫ u : ℝ in (-2:ℝ)..2, h (u + (T : ℝ) * I) with hHt
  have hrect' : Hb - Ht + I • V₂ - I • Vm = 0 := hrect
  have hhor : ∀ v : ℝ, |v| = T →
      ‖∫ u : ℝ in (-2:ℝ)..2, h (u + v * I)‖ ≤ 4 * (y ^ 2 + 1) / T := by
    intro v hv
    have hb : ∀ u ∈ Ι (-2:ℝ) 2, ‖h (u + v * I)‖ ≤ (y ^ 2 + 1) / T := by
      intro u hu
      rw [uIoc_of_le (by norm_num)] at hu
      have him : ((u : ℂ) + v * I).im = v := by simp
      have hre : ((u : ℂ) + v * I).re = u := by simp
      have hs : T ≤ ‖(u : ℂ) + v * I‖ := by
        have := Complex.abs_im_le_norm ((u : ℂ) + v * I); rw [him, hv] at this; exact this
      have hs0 : (u : ℂ) + v * I ≠ 0 := by
        intro h0; rw [h0, norm_zero] at hs; linarith
      rw [hhval _ hs0, norm_div]
      have hnum : ‖(y:ℂ) ^ ((u : ℂ) + v * I) - 1‖ ≤ y ^ 2 + 1 := by
        calc _ ≤ ‖(y:ℂ) ^ ((u : ℂ) + v * I)‖ + ‖(1:ℂ)‖ := norm_sub_le _ _
          _ = y ^ u + 1 := by rw [norm_cpow_eq_rpow_re_of_pos hy0, hre, norm_one]
          _ ≤ y ^ (2:ℝ) + 1 := by
              linarith [Real.rpow_le_rpow_of_exponent_le hy1.le hu.2]
          _ = y ^ 2 + 1 := by norm_cast
      exact div_le_div₀ (by positivity) hnum hT hs
    have := norm_integral_le_of_norm_le_const hb
    calc _ ≤ (y ^ 2 + 1) / T * |2 - (-2:ℝ)| := this
      _ = 4 * (y ^ 2 + 1) / T := by norm_num; ring
  have hHb' : ‖Hb‖ ≤ 4 * (y ^ 2 + 1) / T := hhor (-T) (by rw [abs_neg, abs_of_pos hT])
  have hHt' : ‖Ht‖ ≤ 4 * (y ^ 2 + 1) / T := hhor T (abs_of_pos hT)
  have hdiff : ‖V₂ - Vm‖ ≤ 8 * (y ^ 2 + 1) / T := by
    have e : I • (V₂ - Vm) = Ht - Hb := by rw [smul_sub]; linear_combination hrect'
    have : ‖V₂ - Vm‖ = ‖Ht - Hb‖ := by rw [← e, norm_smul, norm_I, one_mul]
    rw [this]
    have : 8 * (y ^ 2 + 1) / T = 4 * (y ^ 2 + 1) / T + 4 * (y ^ 2 + 1) / T := by ring
    calc ‖Ht - Hb‖ ≤ ‖Ht‖ + ‖Hb‖ := norm_sub_le _ _
      _ ≤ _ := by linarith
  -- splitting the line integrals
  have hJ : ∀ c : ℝ, c ≠ 0 →
      ∫ t in (-T)..T, (y:ℂ) ^ ((c:ℂ) + (t:ℂ) * I) / ((c:ℂ) + (t:ℂ) * I) =
      (∫ t in (-T)..T, h ((c:ℂ) + (t:ℂ) * I)) + ∫ t in (-T)..T, 1 / ((c:ℂ) + (t:ℂ) * I) := by
    intro c hc
    rw [← intervalIntegral.integral_add]
    · exact integral_congr fun t _ => hsplit _ (hne c t hc)
    · exact (hhc.comp (hcont_line c)).intervalIntegrable _ _
    · exact (continuous_const.div (hcont_line c) (fun t => hne c t hc)).intervalIntegrable _ _
  set A₂ := ∫ t in (-T)..T, 1 / (((2:ℝ):ℂ) + (t:ℂ) * I) with hA₂
  set Am := ∫ t in (-T)..T, 1 / (((-2:ℝ):ℂ) + (t:ℂ) * I) with hAm
  have hA : A₂ - Am = ((4 * Real.arctan (T / 2) : ℝ) : ℂ) := by
    have hi2 : IntervalIntegrable (fun t : ℝ => 1 / (((2:ℝ):ℂ) + (t:ℂ) * I))
        MeasureTheory.volume (-T) T :=
      (continuous_const.div (hcont_line 2) (fun t => hne 2 t (by norm_num))).intervalIntegrable _ _
    have him : IntervalIntegrable (fun t : ℝ => 1 / (((-2:ℝ):ℂ) + (t:ℂ) * I))
        MeasureTheory.volume (-T) T :=
      (continuous_const.div (hcont_line (-2)) (fun t => hne (-2) t (by norm_num))).intervalIntegrable _ _
    rw [hA₂, hAm, ← intervalIntegral.integral_sub hi2 him]
    rw [integral_congr (g := fun t : ℝ => ((4 / (4 + t ^ 2) : ℝ) : ℂ))
      (fun t _ => perronKernel_pt t), intervalIntegral.integral_ofReal,
      perronKernel_arctan_integral]
  -- the reflected integral
  set Jm := ∫ t in (-T)..T, (y:ℂ) ^ (((-2:ℝ):ℂ) + (t:ℂ) * I) / (((-2:ℝ):ℂ) + (t:ℂ) * I) with hJm
  have hJm' : ‖Jm‖ ≤ 2 / (T * Real.log y) := by
    rw [hJm, perronKernel_reflect y T hy0, norm_neg]
    have hy' : 1 / y < 1 := by rw [div_lt_one hy0]; exact hy1
    refine (perronKernel_line_bound_lt_one (1 / y) (by positivity) hy' T hT).trans ?_
    rw [one_div, Real.log_inv, neg_neg]
    have : (y⁻¹) ^ 2 ≤ 1 := pow_le_one₀ (by positivity) (inv_le_one_of_one_le₀ hy1.le)
    gcongr
    linarith
  -- assemble
  set c : ℂ := 1 / (2 * (Real.pi : ℂ)) with hc
  have hP : Weil.perronIntegral (fun _ => 1) y 2 T - 1 =
      c * (V₂ - Vm) + c * Jm + (c * (A₂ - Am) - 1) := by
    have e1 : ∫ t in (-T)..T, (y:ℂ) ^ (((2:ℝ):ℂ) + (t:ℂ) * I) / (((2:ℝ):ℂ) + (t:ℂ) * I) =
        V₂ + A₂ := hJ 2 (by norm_num)
    have e2 : Jm = Vm + Am := hJ (-2) (by norm_num)
    have e0 : Weil.perronIntegral (fun _ => 1) y 2 T =
        c * ∫ t in (-T)..T, (y:ℂ) ^ (((2:ℝ):ℂ) + (t:ℂ) * I) / (((2:ℝ):ℂ) + (t:ℂ) * I) := by
      simp only [Weil.perronIntegral, one_mul, hc]
    rw [e0, e1, e2]
    ring
  have hcn : ‖c‖ = 1 / (2 * Real.pi) := by
    rw [hc, norm_div, norm_one, norm_mul, Complex.norm_real, Real.norm_of_nonneg Real.pi_pos.le]
    simp
  have hc1 : ‖c‖ ≤ 1 := by
    rw [hcn, div_le_one (by positivity)]; linarith [Real.pi_gt_three]
  have harc : ‖c * (A₂ - Am) - 1‖ ≤ 2 / T := by
    have hat : Real.arctan (T / 2) = Real.pi / 2 - Real.arctan (2 / T) := by
      rw [← inv_div, Real.arctan_inv_of_pos (by positivity)]
    have e : c * (A₂ - Am) - 1 = ((-(2 * Real.arctan (2 / T) / Real.pi) : ℝ) : ℂ) := by
      rw [hA, hc]
      have : ((-(2 * Real.arctan (2 / T) / Real.pi) : ℝ) : ℂ) =
          ((1 / (2 * Real.pi) * (4 * Real.arctan (T / 2)) - 1 : ℝ) : ℂ) := by
        congr 1; rw [hat]; field_simp; ring
      rw [this]; push_cast; ring
    rw [e, Complex.norm_real, Real.norm_eq_abs, abs_neg]
    have h0 : 0 ≤ Real.arctan (2 / T) := Real.arctan_nonneg.2 (by positivity)
    have h1 : Real.arctan (2 / T) ≤ 2 / T := by
      have := Real.le_tan h0 (Real.arctan_lt_pi_div_two _)
      rwa [Real.tan_arctan] at this
    rw [abs_of_nonneg (by positivity), div_le_iff₀ Real.pi_pos]
    have : 0 ≤ 2 / T := by positivity
    nlinarith [Real.pi_gt_three]
  rw [hP]
  have hJm'' : ‖c * Jm‖ ≤ 2 / (T * Real.log y) := by
    rw [norm_mul]; exact (mul_le_of_le_one_left (norm_nonneg _) hc1).trans hJm'
  have hV'' : ‖c * (V₂ - Vm)‖ ≤ 8 * (y ^ 2 + 1) / T := by
    rw [norm_mul]; exact (mul_le_of_le_one_left (norm_nonneg _) hc1).trans hdiff
  calc _ ≤ ‖c * (V₂ - Vm) + c * Jm‖ + ‖c * (A₂ - Am) - 1‖ := norm_add_le _ _
    _ ≤ ‖c * (V₂ - Vm)‖ + ‖c * Jm‖ + ‖c * (A₂ - Am) - 1‖ := by gcongr; exact norm_add_le _ _
    _ ≤ 8 * (y ^ 2 + 1) / T + 2 / (T * Real.log y) + 2 / T := by gcongr
    _ = _ := by field_simp; ring

-- Proof mirrored from accepted submission b0e32f93-bbf0-4ded-9cd4-79ff51e15f49 (by deleted).
theorem Titchmarsh.perronKernel_error_le :
    ∃ K : ℝ, 0 ≤ K ∧ ∀ y : ℝ, 0 < y → y ≠ 1 → ∀ T : ℝ, 1 ≤ T →
      ‖Weil.perronIntegral (fun _ => 1) y 2 T - (if 1 < y then 1 else 0)‖ ≤
        K * y ^ 2 * (1 + 1 / |Real.log y|) / T := by
  refine ⟨18, by norm_num, ?_⟩
  intro y hy0 hy1 T hT
  have hT0 : 0 < T := by linarith
  rcases lt_or_gt_of_ne hy1 with hlt | hgt
  · rw [if_neg (by linarith), sub_zero]
    have hL : Real.log y < 0 := Real.log_neg hy0 hlt
    have hb := perronKernel_line_bound_lt_one y hy0 hlt T hT0
    have hP : Weil.perronIntegral (fun _ => 1) y 2 T =
        (1 / (2 * (Real.pi : ℂ))) *
          ∫ t in (-T)..T, (y:ℂ) ^ (((2:ℝ):ℂ) + (t:ℂ) * I) / (((2:ℝ):ℂ) + (t:ℂ) * I) := by
      simp only [Weil.perronIntegral, one_mul]
    have hcn : ‖(1 / (2 * (Real.pi : ℂ)))‖ ≤ 1 := by
      rw [norm_div, norm_one, norm_mul, Complex.norm_real, Real.norm_of_nonneg Real.pi_pos.le]
      rw [div_le_one (by simp [Real.pi_pos])]
      simp; linarith [Real.pi_gt_three]
    rw [hP, norm_mul]
    refine ((mul_le_of_le_one_left (norm_nonneg _) hcn).trans hb).trans ?_
    rw [abs_of_neg hL]
    have hnL : 0 < -Real.log y := by linarith
    have e1 : 2 * y ^ 2 / (T * -Real.log y) = 2 * (y ^ 2 / T) * (1 / -Real.log y) := by
      field_simp
    have e2 : 18 * y ^ 2 * (1 + 1 / -Real.log y) / T = 18 * (y ^ 2 / T) * (1 + 1 / -Real.log y) := by
      ring
    rw [e1, e2]
    have ha : 0 ≤ y ^ 2 / T := by positivity
    have hb' : 0 < 1 / -Real.log y := by positivity
    nlinarith [mul_nonneg ha hb'.le]
  · rw [if_pos hgt]
    have hL : 0 < Real.log y := Real.log_pos hgt
    refine (perronKernel_main_gt_one y hgt T hT0).trans ?_
    rw [abs_of_pos hL]
    apply div_le_div_of_nonneg_right _ hT0.le
    have hy2 : 1 ≤ y ^ 2 := one_le_pow₀ hgt.le
    have hb' : 0 < 1 / Real.log y := by positivity
    have e : 2 / Real.log y = 2 * (1 / Real.log y) := by ring
    rw [e]
    nlinarith [mul_le_mul_of_nonneg_right hy2 hb'.le]

