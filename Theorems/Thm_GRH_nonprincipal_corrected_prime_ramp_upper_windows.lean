import Mathlib
import Theorems.Thm_GRH_nonprincipal_corrected_prime_ramp_upper_windows_at_or_below_verified_line
import Theorems.Thm_GRH_dirichlet_small_disk_log_uniform
import Theorems.Thm_OAI_SevenEighths_LogarithmicControl_logarithmic_control
import Theorems.Thm_OAI_SevenEighths_LogarithmicControl_same_height_mem_disk
import Theorems.Thm_TowardsGRH_LW56e2_b83dbbd_dirichlet_zero_free_bound
import Theorems.Thm_Davenport_norm_LFunction_le_of_re_pos
import Theorems.Thm_ResidueTheoremOnRectangleWithSimplePole_prime

/-!
# Nonprincipal prime-ramp bounds above the verified zero-free region

Fourier inversion gives the uncorrected ramp on a right-hand vertical line.
Moving to `Re s = θ` crosses the pole at one, whose residue cancels the
linear correction exactly. The half logarithmic derivative has growth
`O((1+|Im s|)^(1/2))` above the certified zero-free boundary. The two Mellin
denominators therefore give absolutely integrable vertical bounds.
-/
set_option autoImplicit false

open Complex Metric Set ArithmeticFunction

namespace MasulloDirichletRamp

private theorem norm_dirichlet_logDerivative_le_on_right {q : ℕ} [NeZero q]
    (χ : DirichletCharacter ℂ q) {s : ℂ} (hs : 2 ≤ s.re) :
    ‖deriv χ.LFunction s / χ.LFunction s‖ ≤ ∑' n : ℕ,
      ‖LSeries.term (fun n => (vonMangoldt n:ℂ)) (2:ℂ) n‖ := by
  let a : ℕ → ℂ := fun n => χ (n:ZMod q) * (vonMangoldt n:ℂ)
  let b : ℕ → ℂ := fun n => (vonMangoldt n:ℂ)
  have hs1 : 1 < s.re := by linarith
  have hL : LSeries a s = -(deriv χ.LFunction s / χ.LFunction s) := by
    rw [χ.deriv_LFunction_eq_deriv_LSeries hs1, χ.LFunction_eq_LSeries hs1, ← neg_div]
    exact χ.LSeries_twist_vonMangoldt_eq hs1
  have hB : LSeriesSummable b (2:ℂ) := LSeriesSummable_vonMangoldt (by norm_num)
  have hA : LSeriesSummable a s := χ.LSeriesSummable_twist_vonMangoldt hs1
  have hPt (n : ℕ) : ‖LSeries.term a s n‖ ≤ ‖LSeries.term b (2:ℂ) n‖ := by
    by_cases h0 : n = 0
    · simp [h0]
    rw [LSeries.term_of_ne_zero h0,LSeries.term_of_ne_zero h0,norm_div,norm_div,
      norm_natCast_cpow_of_pos (Nat.pos_of_ne_zero h0),norm_natCast_cpow_of_pos (Nat.pos_of_ne_zero h0)]
    have hn : (1:ℝ) ≤ n := by exact_mod_cast (Nat.pos_of_ne_zero h0)
    refine div_le_div₀ (norm_nonneg _) ?_ (by positivity) ?_
    · simp only [a,b,norm_mul]
      exact mul_le_of_le_one_left (norm_nonneg _) (χ.norm_le_one _)
    · exact Real.rpow_le_rpow_of_exponent_le hn (by simpa using hs)
  rw [← norm_neg, ← hL]
  exact (norm_tsum_le_tsum_norm hA.norm).trans (hA.norm.tsum_le_tsum hPt hB.norm)

/-- Sublinear polynomial growth of the logarithmic derivative throughout
any closed strip with left edge strictly above the certified zero-free line.
The logarithmic-control disk gives a logarithmic bound up to real part 2,
and absolute convergence controls the remaining right half-plane. -/
-- Proof mirrored from accepted submission 058c9511-89bf-4b1b-87f8-bf82f966450d (by marozols).
theorem dirichlet_logDerivative_growth_above_verified_line {q : ℕ} [NeZero q]
    (χ : DirichletCharacter ℂ q) (hχ : χ ≠ 1) (δ : ℝ) (hδ : 0 < δ) :
    ∃ M : ℝ, 0 ≤ M ∧ ∀ s : ℂ, (0.8749570698:ℝ)+δ ≤ s.re →
      ‖deriv χ.LFunction s / χ.LFunction s‖ ≤ M * (1+|s.im|)^(1/2:ℝ) := by
  let a : ℝ := 0.8749570698
  let e := min (δ/8) (1/2000)
  have he : 0 < e := lt_min (by positivity) (by norm_num)
  have he' : e < 1/1000 := (min_le_right _ _).trans_lt (by norm_num)
  have heδ : 8*e ≤ δ := by have h := min_le_left (δ/8) (1/2000); linarith
  obtain ⟨A,hA,hLocal⟩ := GRH.dirichlet_small_disk_log_uniform
  obtain ⟨D,hD,hLog⟩ := OAI.SevenEighths.LogarithmicControl.logarithmic_control
    (e := e) (A := A) (M := 1) (ε := 1) he he' hA le_rfl zero_lt_one
  let K := OAI.SevenEighths.LogarithmicControl.outerConstant e A 1/(2*e)
  have hK : 0 ≤ K := by dsimp [K,OAI.SevenEighths.LogarithmicControl.outerConstant]; positivity
  let B : ℝ := 16*((q:ℝ)+1)
  have hB : 0 < B := by dsimp [B]; positivity
  let S := ∑' n : ℕ, ‖LSeries.term (fun n => (vonMangoldt n:ℂ)) (2:ℂ) n‖
  let M := max (2*K*Real.sqrt B) S
  have hM : 0 ≤ M := (by positivity : 0 ≤ 2*K*Real.sqrt B).trans (le_max_left _ _)
  refine ⟨M,hM,fun s hs => ?_⟩
  have hT : 1 ≤ 1+|s.im| := by linarith [abs_nonneg s.im]
  by_cases h₂ : 2 ≤ s.re
  · exact (norm_dirichlet_logDerivative_le_on_right χ h₂).trans
      ((le_max_right _ _).trans (le_mul_of_one_le_right hM (Real.one_le_rpow hT (by norm_num))))
  let c : ℂ := 2 + (s.im:ℂ)*I
  have hcr : c.re = 2 := by simp [c]
  have hci : c.im = s.im := by simp [c]
  obtain ⟨E,hEd,hExp,hEb⟩ := hLocal q χ c hcr
  have hgeo (z : ℂ) (hz : z ∈ ball c (2-a-2*e)) : a < z.re ∧ z.re < 4 ∧ |z.im| ≤ |s.im|+2 := by
    have hd : ‖z-c‖ < 2-a-2*e := by simpa [mem_ball,dist_eq_norm] using hz
    have h₀ := (abs_lt.mp ((Complex.abs_re_le_norm (z-c)).trans_lt hd))
    rw [sub_re,hcr] at h₀
    have h₁ := ((Complex.abs_im_le_norm (z-c)).trans_lt hd).le
    rw [sub_im,hci] at h₁
    have ha : (1/2:ℝ) ≤ a := by norm_num [a]
    have hRAD : 2-a-2*e ≤ 2 :=
      (sub_le_self _ (mul_nonneg zero_le_two he.le)).trans (sub_le_self _ ((by norm_num : (0:ℝ) ≤ 1/2).trans ha))
    have h4 := h₀.2.trans_le hRAD
    refine ⟨by linarith only [h₀.1,he],by linarith only [h4],?_⟩
    have htri : |z.im| ≤ |z.im-s.im|+|s.im| := by
      simpa only [sub_add_cancel] using abs_add_le (z.im-s.im) s.im
    exact htri.trans (by simpa only [add_comm] using add_le_add_right (h₁.trans hRAD) |s.im|)
  have hdiff : DifferentiableOn ℂ χ.LFunction (ball c (2-a-2*e)) :=
    fun z _ => (χ.differentiableAt_LFunction z (.inr hχ)).differentiableWithinAt
  have hfree (z : ℂ) (hz : z ∈ ball c (2-a-2*e)) : χ.LFunction z ≠ 0 :=
    TowardsGRH_LW56e2_b83dbbd.dirichlet_zero_free_bound χ (hgeo z hz).1 (fun h => hχ h.1)
  let C := B*(1+|s.im|)
  have hC : Real.exp 1 ≤ C := by
    have h₀ : 16 ≤ B := by dsimp [B]; linarith [Nat.cast_nonneg (α := ℝ) q]
    exact (show Real.exp 1 ≤ 16 by linarith [Real.exp_one_lt_d9]).trans
      (h₀.trans (le_mul_of_one_le_right hB.le hT))
  have hpoly (z : ℂ) (hz : z ∈ ball c (2-a-3*e)) : ‖χ.LFunction z‖ ≤ C^((1:ℝ)) := by
    have hsub : ball c (2-a-3*e) ⊆ ball c (2-a-2*e) := ball_subset_ball (by linarith)
    obtain ⟨hz₁,hz₂,hz₃⟩ := hgeo z (hsub hz)
    have hzHalf : (1/2:ℝ) < z.re := (show 1/2 ≤ a by norm_num [a]).trans_lt hz₁
    have hz0 : 0 < z.re := by linarith
    have hnorm := Complex.norm_le_abs_re_add_abs_im z
    rw [abs_of_nonneg hz0.le] at hnorm
    rw [Real.rpow_one]
    apply (Davenport.norm_LFunction_le_of_re_pos q χ hχ z hz0).trans
    have hq : 0 ≤ (q:ℝ) := by positivity
    have h₃ : ‖z‖ * q / z.re ≤ 2*(‖z‖*(q:ℝ)) := by
      rw [div_le_iff₀ hz0]
      nlinarith [mul_nonneg (show 0 ≤ 2*z.re-1 by linarith) (mul_nonneg (norm_nonneg z) hq)]
    refine h₃.trans ?_
    calc
      2*(‖z‖*(q:ℝ)) ≤ 2*((6+|s.im|)*(q:ℝ)) := by gcongr <;> linarith
      _ ≤ C := by dsimp [C,B]; nlinarith [mul_nonneg hq (abs_nonneg s.im)]
  have hmem : s ∈ closedBall c (2-a-8*e) := by
    simpa only [Complex.re_add_im] using OAI.SevenEighths.LogarithmicControl.same_height_mem_disk
      (t := s.im) heδ hs (le_of_not_ge h₂)
  have hd := (hLog a C χ.LFunction E c (by norm_num [a]) (by norm_num [a]) hC
    hdiff hfree hpoly hEd hExp hEb).2 s hmem
  have hCs : 0 < C := mul_pos hB (by linarith)
  have hSqrt : 0 < Real.sqrt C := Real.sqrt_pos.mpr hCs
  have hLn : Real.log C ≤ 2*Real.sqrt C := by
    have h := Real.log_le_sub_one_of_pos hSqrt
    rw [Real.log_sqrt hCs.le] at h
    linarith
  refine hd.trans ?_
  calc
    K*Real.log C ≤ K*(2*Real.sqrt C) := mul_le_mul_of_nonneg_left hLn hK
    _ = (2*K*Real.sqrt B)*(1+|s.im|)^(1/2:ℝ) := by
      rw [show C = B*(1+|s.im|) from rfl,Real.sqrt_mul hB.le,Real.sqrt_eq_rpow (1+|s.im|)]
      ring
    _ ≤ _ := mul_le_mul_of_nonneg_right (le_max_left _ _) (by positivity)

end MasulloDirichletRamp

set_option autoImplicit false

open Complex MeasureTheory Filter Set Topology
open scoped FourierTransform

namespace MasulloDirichletRamp

/-- The inverse Laplace integral on a fixed vertical line, in the
normalization with angular frequency and a `1/(2π)` prefactor. -/
theorem vertical_laplace_inversion (g : ℝ → ℂ) (F : ℂ → ℂ) (c : ℝ)
    (hg : IntegrableOn (fun u : ℝ => g u*Complex.exp (-(c:ℂ)*(u:ℂ))) (Ioi 0))
    (hF : ∀ v : ℝ, F ((c:ℂ)+(v:ℂ)*I) =
      ∫ u in Ioi (0:ℝ), g u*Complex.exp (-((c:ℂ)+(v:ℂ)*I)*(u:ℂ)))
    (hi : Integrable (fun v : ℝ => F ((c:ℂ)+(v:ℂ)*I)))
    (u : ℝ) (hu : 0 < u) (hc : ContinuousAt g u) :
    (1/(2*(Real.pi:ℂ)))*(∫ v : ℝ, Complex.exp (((c:ℂ)+(v:ℂ)*I)*(u:ℂ))*F ((c:ℂ)+(v:ℂ)*I)) = g u := by
  let p (x : ℝ) : ℂ := g x * Complex.exp (-(c:ℂ)*(x:ℂ))
  let f : ℝ → ℂ := (Ioi (0:ℝ)).indicator p
  have hf : Integrable f := (integrable_indicator_iff measurableSet_Ioi).mpr hg
  have hcont : ContinuousAt f u := by
    have hp : ContinuousAt p u := hc.mul (by fun_prop)
    apply hp.congr_of_eventuallyEq
    filter_upwards [Ioi_mem_nhds hu] with t ht
    exact indicator_of_mem ht p
  let k : ℝ := 2*Real.pi
  have hk : 0 < k := by dsimp [k]; positivity
  have hFourier (v : ℝ) : 𝓕 f v = F ((c:ℂ)+((k*v:ℝ):ℂ)*I) := by
    rw [Real.fourier_real_eq_integral_exp_smul,hF]
    rw [← integral_indicator measurableSet_Ioi]
    apply integral_congr_ae
    refine Eventually.of_forall fun t => ?_
    by_cases ht : t ∈ Ioi (0:ℝ)
    · simp only [f, p, indicator_of_mem ht, smul_eq_mul]
      rw [mul_left_comm (Complex.exp _), ← Complex.exp_add]
      congr 2
      dsimp [k]
      push_cast
      ring
    · simp [f,indicator_of_notMem ht]
  have hfi : Integrable (𝓕 f) := by
    rw [funext hFourier]
    exact hi.comp_mul_left' hk.ne'
  have hInv := hf.fourierInv_fourier_eq hfi hcont
  rw [Real.fourierInv_eq_fourier_neg,Real.fourier_real_eq_integral_exp_smul] at hInv
  let Fangle (v : ℝ) : ℂ := Complex.exp (((v:ℂ)*I)*(u:ℂ))*F ((c:ℂ)+(v:ℂ)*I)
  have hEq (v : ℝ) : Complex.exp (↑(-2*Real.pi*v*(-u))*I) • (𝓕 f v) = Fangle (k*v) := by
    rw [hFourier]
    simp only [Fangle,smul_eq_mul]
    congr 2
    dsimp [k]
    push_cast
    ring
  simp_rw [hEq] at hInv
  rw [Measure.integral_comp_mul_left Fangle k, abs_of_pos (inv_pos.mpr hk)] at hInv
  dsimp only [f] at hInv
  rw [indicator_of_mem (show u ∈ Ioi (0:ℝ) from hu)] at hInv
  have hL : (fun v : ℝ => Complex.exp (((c:ℂ)+(v:ℂ)*I)*(u:ℂ))*F ((c:ℂ)+(v:ℂ)*I)) =
      fun v : ℝ => Complex.exp ((c:ℂ)*(u:ℂ))*Fangle v := by
    funext v
    rw [add_mul,Complex.exp_add]
    simp only [Fangle,mul_assoc]
  rw [hL,integral_const_mul]
  have hE : Complex.exp ((c:ℂ)*(u:ℂ))*(k⁻¹ • ∫ v : ℝ, Fangle v) = g u := by
    rw [hInv]
    dsimp only [p]
    rw [mul_left_comm, ← Complex.exp_add]
    simp
  simpa only [k, Complex.real_smul, Complex.ofReal_inv, Complex.ofReal_mul, Complex.ofReal_ofNat,
    one_div, mul_left_comm] using hE

end MasulloDirichletRamp

set_option autoImplicit false

open Complex MeasureTheory Filter Set Topology Asymptotics
open scoped Interval

namespace MasulloDirichletRamp

def verticalPoint (x t : ℝ) : ℂ := (x:ℂ)+(t:ℂ)*I

@[simp] theorem verticalPoint_re (x t : ℝ) : (verticalPoint x t).re = x := by simp [verticalPoint]
@[simp] theorem verticalPoint_im (x t : ℝ) : (verticalPoint x t).im = t := by simp [verticalPoint]

/-- Shift the vertical integral of a function with a removed pole at one.
The hypothesis on horizontal sides makes their contributions vanish, so the
residue formula on rectangles passes to absolutely convergent line integrals. -/
theorem vertical_contour_shift_one (H : ℂ → ℂ) (a b : ℝ) (ha : a < 1) (hb : 1 < b)
    (hH : DifferentiableOn ℂ H {z : ℂ | a ≤ z.re ∧ z.re ≤ b})
    (hLeft : Integrable (fun t : ℝ => H (verticalPoint a t)/(verticalPoint a t-1)))
    (hRight : Integrable (fun t : ℝ => H (verticalPoint b t)/(verticalPoint b t-1)))
    (M : ℝ)
    (hG : ∀ x t : ℝ, a ≤ x → x ≤ b → 1 ≤ |t| →
      ‖H (verticalPoint x t)/(verticalPoint x t-1)‖ ≤ M*(1+|t|)^(-3/2:ℝ)) :
    (∫ t : ℝ, H (verticalPoint b t)/(verticalPoint b t-1)) -
      (∫ t : ℝ, H (verticalPoint a t)/(verticalPoint a t-1)) = 2*(Real.pi:ℂ)*H 1 := by
  let S : Set ℂ := {z : ℂ | a ≤ z.re ∧ z.re ≤ b}
  let f (z : ℂ) := H z/(z-1)
  have hab : a ≤ b := ha.le.trans hb.le
  have hRe : Complex.re ⁻¹' Icc a b ∈ 𝓝 (1:ℂ) := by
    apply (Complex.continuous_re.continuousAt (x := (1:ℂ)))
    simpa only [one_re] using Icc_mem_nhds ha hb
  have hS : S ∈ 𝓝 (1:ℂ) := hRe
  have hResid (T : ℝ) (hT : 0 < T) : RectangleIntegral' f ⟨a,-T⟩ ⟨b,T⟩ = H 1 := by
    apply ResidueTheoremOnRectangleWithSimplePole_prime (p := 1) hab (by linarith : -T ≤ T)
    · change {z : ℂ | z.re ∈ uIcc a b ∧ z.im ∈ uIcc (-T) T} ∈ 𝓝 (1:ℂ)
      apply Filter.inter_mem
      · rw [uIcc_of_le hab]
        exact hRe
      · rw [uIcc_of_le (by linarith : -T ≤ T)]
        change Complex.im ⁻¹' Icc (-T) T ∈ 𝓝 (1:ℂ)
        apply (Complex.continuous_im.continuousAt (x := (1:ℂ)))
        simpa only [one_im] using Icc_mem_nhds (neg_lt_zero.mpr hT) hT
    · intro z hz
      have hincl : Rectangle ⟨a,-T⟩ ⟨b,T⟩ \ {(1:ℂ)} ⊆ S := by
        intro w hw
        have h := hw.1.1
        change w.re ∈ uIcc a b at h
        rwa [uIcc_of_le hab] at h
      exact ((hH z (hincl hz)).mono hincl).div (differentiableWithinAt_id.sub_const _)
        (sub_ne_zero.mpr hz.2)
    · have hSlope := ((hH.differentiableAt hS).hasDerivAt.tendsto_slope)
      have hLim : Tendsto (f-(fun z => H 1/(z-1))) (𝓝[≠] (1:ℂ)) (𝓝 (deriv H 1)) := by
        apply hSlope.congr
        intro z
        simp only [f, slope_def_field, Pi.sub_apply, sub_div]
      exact hLim.isBigO_one ℂ
  have hHorzLimit (sgn : ℝ) (hsign : |sgn| = 1) :
      Tendsto (fun T : ℝ => HIntegral f a b (sgn*T)) atTop (𝓝 0) := by
    have hWe : Tendsto (fun T : ℝ => 1+T) atTop atTop := by
      apply Filter.tendsto_atTop.mpr
      intro t
      filter_upwards [eventually_ge_atTop (t-1)] with T hT using (by linarith : t ≤ 1+T)
    have hPow : Tendsto (fun T : ℝ => (1+T)^(-3/2:ℝ)) atTop (𝓝 0) := by
      simpa only [Function.comp_def, neg_div] using
        (tendsto_rpow_neg_atTop (by norm_num : 0 < (3/2:ℝ))).comp hWe
    have hBound : Tendsto (fun T : ℝ => (b-a)*M*(1+T)^(-3/2:ℝ)) atTop (𝓝 0) := by
      simpa only [mul_zero] using hPow.const_mul ((b-a)*M)
    apply tendsto_zero_iff_norm_tendsto_zero.mpr
    apply squeeze_zero' (Eventually.of_forall fun T => norm_nonneg _) _ hBound
    filter_upwards [eventually_ge_atTop (1:ℝ)] with T hT
    have hAbs : |sgn*T| = T := by rw [abs_mul,hsign,one_mul,abs_of_nonneg (by linarith)]
    have hr (x : ℝ) (hx : x ∈ uIoc a b) : ‖f (verticalPoint x (sgn*T))‖ ≤ M*(1+T)^(-3/2:ℝ) := by
      rw [uIoc_of_le hab] at hx
      simpa only [f,hAbs] using hG x (sgn*T) hx.1.le hx.2 (by rw [hAbs]; exact hT)
    have h := intervalIntegral.norm_integral_le_of_norm_le_const hr
    rw [abs_of_nonneg (sub_nonneg.mpr hab)] at h
    exact h.trans_eq (by ring)
  have hBot : Tendsto (fun T : ℝ => HIntegral f a b (-T)) atTop (𝓝 0) := by
    simpa only [neg_one_mul] using hHorzLimit (-1) (by norm_num)
  have hTop : Tendsto (fun T : ℝ => HIntegral f a b T) atTop (𝓝 0) := by
    simpa only [one_mul] using hHorzLimit 1 (by norm_num)
  let L := ∫ t : ℝ, f (verticalPoint a t)
  let R := ∫ t : ℝ, f (verticalPoint b t)
  have hLV : Tendsto (fun T : ℝ => VIntegral f a (-T) T) atTop (𝓝 (I*L)) := by
    exact (intervalIntegral_tendsto_integral hLeft tendsto_neg_atTop_atBot tendsto_id).const_mul I
  have hRV : Tendsto (fun T : ℝ => VIntegral f b (-T) T) atTop (𝓝 (I*R)) := by
    exact (intervalIntegral_tendsto_integral hRight tendsto_neg_atTop_atBot tendsto_id).const_mul I
  let k : ℂ := 2*(Real.pi:ℂ)*I
  have hk0 : k ≠ 0 := by
    dsimp [k]
    exact mul_ne_zero (mul_ne_zero (by norm_num) (by exact_mod_cast Real.pi_ne_zero)) I_ne_zero
  have hLim : Tendsto (fun T : ℝ => RectangleIntegral' f ⟨a,-T⟩ ⟨b,T⟩) atTop
      (𝓝 ((1/k) * (I*R-I*L))) := by
    have h := (((hBot.sub hTop).add hRV).sub hLV).const_mul (1/k)
    change Tendsto (fun T : ℝ => (1/k) • (HIntegral f a b (-T)-HIntegral f a b T +
      VIntegral f b (-T) T-VIntegral f a (-T) T)) atTop _
    simpa only [zero_sub_zero, zero_add, smul_eq_mul] using h
  have hEq : (1/k)*(I*R-I*L) = H 1 := by
    apply tendsto_nhds_unique hLim
    apply Tendsto.congr' _ tendsto_const_nhds
    filter_upwards [eventually_gt_atTop (0:ℝ)] with T hT using (hResid T hT).symm
  have hC : I*R-I*L = k*H 1 := by
    have h := congrArg (fun z : ℂ => k*z) hEq
    simpa only [←mul_assoc, one_div, mul_inv_cancel₀ hk0, one_mul] using h
  change R-L = 2*(Real.pi:ℂ)*H 1
  apply mul_left_cancel₀ I_ne_zero
  dsimp [k] at hC
  linear_combination hC

end MasulloDirichletRamp

set_option autoImplicit false

open Complex MeasureTheory Filter Set Topology

namespace MasulloDirichletRamp

private noncomputable def rampMellin (A : ℂ → ℂ) (z : ℂ) : ℂ := -A z/(z*(z-1))

private noncomputable def lineWidth (r : ℝ) : ℝ := min 1 |r| / 2

private theorem lineWidth_pos {r : ℝ} (hr : r ≠ 0) : 0 < lineWidth r :=
  div_pos (lt_min zero_lt_one (abs_pos.mpr hr)) (by norm_num)

private theorem norm_verticalPoint_lower (r t : ℝ) :
    lineWidth r * (1+|t|) ≤ ‖verticalPoint r t‖ := by
  let d := min 1 |r|
  have h₁ : d ≤ ‖verticalPoint r t‖ := (min_le_right _ _).trans
    (by simpa only [verticalPoint_re] using abs_re_le_norm (verticalPoint r t))
  have h₂ : d*|t| ≤ ‖verticalPoint r t‖ :=
    (mul_le_of_le_one_left (abs_nonneg t) (min_le_left _ _)).trans
      (by simpa only [verticalPoint_im] using abs_im_le_norm (verticalPoint r t))
  change (d/2)*(1+|t|) ≤ _
  linarith

private theorem norm_rampMellin_of_denom_lower {A : ℂ → ℂ} {z : ℂ} {M d : ℝ}
    (hd : 0 < d) (hA : ‖A z‖ ≤ M*(1+|z.im|)^(1/2:ℝ))
    (hb : d*(1+|z.im|)^2 ≤ ‖z‖*‖z-1‖) :
    ‖rampMellin A z‖ ≤ (M/d)*(1+|z.im|)^(-3/2:ℝ) := by
  let W := 1+|z.im|
  have hW : 0 < W := by dsimp [W]; positivity
  have hM : 0 ≤ M := by
    by_contra! hneg
    exact (not_lt_of_ge ((norm_nonneg _).trans hA)) (mul_neg_of_neg_of_pos hneg (Real.rpow_pos_of_pos hW _))
  have hPower : W^(1/2:ℝ)/W^2 = W^(-3/2:ℝ) := by
    rw [← Real.rpow_two,← Real.rpow_sub hW]
    norm_num
  rw [rampMellin,norm_div,norm_neg,norm_mul]
  calc
    _ ≤ M*W^(1/2:ℝ)/(d*W^2) := div_le_div₀ (by positivity) hA (by positivity) hb
    _ = (M/d)*W^(-3/2:ℝ) := by rw [← hPower]; ring

private theorem verticalPoint_sub_one (r t : ℝ) : verticalPoint r t-1 = verticalPoint (r-1) t := by
  apply Complex.ext <;> simp

private theorem norm_rampMellin_vertical {A : ℂ → ℂ} {M r : ℝ} (hr : r ≠ 0) (hr₁ : r ≠ 1)
    (hA : ∀ t : ℝ, ‖A (verticalPoint r t)‖ ≤ M*(1+|t|)^(1/2:ℝ)) (t : ℝ) :
    ‖rampMellin A (verticalPoint r t)‖ ≤ (M/(lineWidth r*lineWidth (r-1)))*(1+|t|)^(-3/2:ℝ) := by
  have hd₁ := lineWidth_pos hr
  have hd₂ := lineWidth_pos (sub_ne_zero.mpr hr₁)
  have h₁ := norm_verticalPoint_lower r t
  have h₂ := norm_verticalPoint_lower (r-1) t
  have hP : (lineWidth r*lineWidth (r-1))*(1+|t|)^2 ≤
      ‖verticalPoint r t‖*‖verticalPoint r t-1‖ := by
    rw [verticalPoint_sub_one]
    exact (le_of_eq (by ring)).trans (mul_le_mul h₁ h₂ (by positivity) (norm_nonneg _))
  simpa only [verticalPoint_im] using norm_rampMellin_of_denom_lower (A := A) (z := verticalPoint r t) (M := M)
    (mul_pos hd₁ hd₂)
    (by simpa only [verticalPoint_im] using hA t)
    (by simpa only [verticalPoint_im] using hP)

private theorem norm_rampMellin_horizontal {A : ℂ → ℂ} {M r t : ℝ} (ht : 1 ≤ |t|)
    (hA : ‖A (verticalPoint r t)‖ ≤ M*(1+|t|)^(1/2:ℝ)) :
    ‖rampMellin A (verticalPoint r t)‖ ≤ (4*M)*(1+|t|)^(-3/2:ℝ) := by
  have h₁ : (1+|t|)/2 ≤ ‖verticalPoint r t‖ := (by linarith : (1+|t|)/2 ≤ |t|).trans
    (by simpa only [verticalPoint_im] using abs_im_le_norm (verticalPoint r t))
  have h₂ : (1+|t|)/2 ≤ ‖verticalPoint r t-1‖ := by
    rw [verticalPoint_sub_one]
    exact (by linarith : (1+|t|)/2 ≤ |t|).trans
      (by simpa only [verticalPoint_im] using abs_im_le_norm (verticalPoint (r-1) t))
  have hP : (1/4:ℝ)*(1+|t|)^2 ≤ ‖verticalPoint r t‖*‖verticalPoint r t-1‖ :=
    (le_of_eq (by ring)).trans (mul_le_mul h₁ h₂ (by positivity) (norm_nonneg _))
  have h := norm_rampMellin_of_denom_lower (A := A) (z := verticalPoint r t) (M := M)
    (d := 1/4) (by norm_num)
    (by simpa only [verticalPoint_im] using hA) (by simpa only [verticalPoint_im] using hP)
  rw [show M/(1/4:ℝ) = 4*M by ring,verticalPoint_im] at h
  exact h

private theorem integrable_vertical_envelope : Integrable (fun t : ℝ => (1+|t|)^(-3/2:ℝ)) := by
  have h := integrable_one_add_norm (E := ℝ) (μ := (volume : Measure ℝ))
    (r := 3/2) (by simp; norm_num)
  simpa only [Real.norm_eq_abs,neg_div] using h

private theorem integrable_rampMellin_vertical {A : ℂ → ℂ} {M r : ℝ} (hr : r ≠ 0) (hr₁ : r ≠ 1)
    (hcont : Continuous (fun t : ℝ => A (verticalPoint r t)))
    (hA : ∀ t : ℝ, ‖A (verticalPoint r t)‖ ≤ M*(1+|t|)^(1/2:ℝ)) :
    Integrable (fun t : ℝ => rampMellin A (verticalPoint r t)) := by
  have hp : Continuous (verticalPoint r) := by unfold verticalPoint; fun_prop
  have ht (t : ℝ) : verticalPoint r t ≠ 0 := by intro h; exact hr (by simpa using congrArg Complex.re h)
  have ht₁ (t : ℝ) : verticalPoint r t-1 ≠ 0 := by
    intro h
    apply hr₁
    simpa using congrArg Complex.re (sub_eq_zero.mp h)
  have hf : Continuous (fun t : ℝ => rampMellin A (verticalPoint r t)) :=
    hcont.neg.div (hp.mul (hp.sub continuous_const)) (fun t => mul_ne_zero (ht t) (ht₁ t))
  exact (integrable_vertical_envelope.const_mul (M/(lineWidth r*lineWidth (r-1)))).mono'
    hf.aestronglyMeasurable (Eventually.of_forall (norm_rampMellin_vertical hr hr₁ hA))

end MasulloDirichletRamp

set_option autoImplicit false
set_option maxHeartbeats 3000000

open ArithmeticFunction Complex Filter Finset Set MeasureTheory Topology
open scoped ComplexConjugate

namespace MasulloDirichletRamp

private theorem rampWeight_zero_off_range {n : ℕ} {x : ℝ} (h : n ∉ Finset.range (⌊x⌋₊+1)) :
    rampWeight n x = 0 := by
  have hn : ⌊x⌋₊+1 ≤ n := by simpa using h
  have hn₀ : 0 < (n:ℝ) := by exact_mod_cast (by omega : 0 < n)
  have hx : x ≤ (n:ℝ) := (Nat.lt_floor_add_one x).le.trans (by exact_mod_cast hn)
  unfold rampWeight
  exact max_eq_right (sub_nonpos.mpr ((div_le_one hn₀).mpr hx))

private theorem vonMangoldt_le_nat (n : ℕ) : vonMangoldt n ≤ (n:ℝ) :=
  vonMangoldt_le_log.trans (Real.log_le_self (Nat.cast_nonneg n))

private theorem rampLaplaceTerm_zero (s : ℂ) : rampLaplaceTerm 0 s = 0 := by
  funext u
  simp [rampLaplaceTerm, rampWeight]

private theorem rampLaplaceTerm_integrable {s : ℂ} (hs : 1 < s.re) (n : ℕ) :
    IntegrableOn (rampLaplaceTerm n s) (Ioi 0) := by
  rcases eq_or_ne n 0 with rfl | hn
  · rw [rampLaplaceTerm_zero]
    exact integrable_zero ℝ ℂ ((volume : Measure ℝ).restrict (Ioi 0))
  have hn₀ : 0 < (n:ℝ) := by exact_mod_cast (Nat.pos_of_ne_zero hn)
  have hdec : 1-s.re < 0 := by linarith
  have hi := (integrableOn_exp_mul_Ioi hdec 0).const_mul ((n:ℝ)⁻¹)
  have hmeas : Measurable (rampLaplaceTerm n s) := by unfold rampLaplaceTerm rampWeight; fun_prop
  refine hi.mono' hmeas.aestronglyMeasurable ?_
  refine (ae_restrict_iff' measurableSet_Ioi).mpr (Eventually.of_forall fun u hu => ?_)
  have he : (-s*(u:ℂ)).re = -s.re*u := by simp [Complex.mul_re]
  have hle : rampWeight n (Real.exp u) ≤ Real.exp u/(n:ℝ) :=
    max_le (by linarith) (by positivity)
  have hh : 0 ≤ rampWeight n (Real.exp u) := le_max_right _ _
  change ‖rampLaplaceTerm n s u‖ ≤ (n:ℝ)⁻¹*Real.exp ((1-s.re)*u)
  rw [rampLaplaceTerm, norm_mul, Complex.norm_real, Real.norm_of_nonneg hh, Complex.norm_exp, he]
  calc
    _ ≤ (Real.exp u/(n:ℝ)) * Real.exp (-s.re*u) :=
      mul_le_mul_of_nonneg_right hle (Real.exp_nonneg _)
    _ = (n:ℝ)⁻¹*(Real.exp u*Real.exp (-s.re*u)) := by ring
    _ = _ := by rw [← Real.exp_add]; congr 2; ring

private theorem rampLaplaceTerm_integral {n : ℕ} (hn : 0 < n) {s : ℂ} (hs : 1 < s.re) :
    (∫ u in Ioi (0:ℝ), rampLaplaceTerm n s u) = (n:ℂ)^(-s)/(s*(s-1)) := by
  have hn₀ : 0 < (n:ℝ) := by exact_mod_cast hn
  have hn₁ : (n:ℂ) ≠ 0 := by exact_mod_cast hn.ne'
  let l := Real.log (n:ℝ)
  have hl : 0 ≤ l := Real.log_nonneg (by exact_mod_cast hn)
  have hr : (-(s-1)).re < 0 := by simp [Complex.sub_re]; linarith
  have hr' : (-s).re < 0 := by simp; linarith
  let F (u : ℝ) := (n:ℂ)⁻¹*Complex.exp (-(s-1)*(u:ℂ))-Complex.exp (-s*(u:ℂ))
  have he : rampLaplaceTerm n s = (Ioi l).indicator F := by
    funext u
    by_cases hu : u ∈ Ioi l
    · have hx : (n:ℝ) < Real.exp u := by
        simpa [l, Real.exp_log hn₀] using Real.exp_lt_exp.mpr hu
      have hw : 0 ≤ Real.exp u/(n:ℝ)-1 := sub_nonneg.mpr ((one_le_div hn₀).mpr hx.le)
      rw [indicator_of_mem hu, rampLaplaceTerm, rampWeight, max_eq_left hw]
      push_cast
      have h : Complex.exp (-(s-1)*(u:ℂ)) = Complex.exp (u:ℂ)*Complex.exp (-s*(u:ℂ)) := by
        rw [← Complex.exp_add]; congr 1; ring
      dsimp [F]
      rw [h]
      ring
    · have hx : Real.exp u ≤ (n:ℝ) := by
        have h : u ≤ l := le_of_not_gt hu
        simpa [l, Real.exp_log hn₀] using Real.exp_le_exp.mpr h
      rw [indicator_of_notMem hu, rampLaplaceTerm, rampWeight,
        max_eq_right (sub_nonpos.mpr ((div_le_one hn₀).mpr hx)), Complex.ofReal_zero, zero_mul]
  have hs₀ : s ≠ 0 := ne_zero_of_re_pos (by linarith)
  have hs₁ : s-1 ≠ 0 := by
    intro h
    have h' := congrArg Complex.re h
    simp at h'
    linarith
  rw [he, integral_indicator measurableSet_Ioi, Measure.restrict_restrict measurableSet_Ioi,
    inter_eq_left.mpr (Ioi_subset_Ioi hl)]
  dsimp [F]
  rw [integral_sub ((integrableOn_exp_mul_complex_Ioi hr l).const_mul _)
    (integrableOn_exp_mul_complex_Ioi hr' l), integral_const_mul,
    integral_exp_mul_complex_Ioi hr, integral_exp_mul_complex_Ioi hr']
  have hcp : Complex.exp (-s*(l:ℂ)) = (n:ℂ)^(-s) := by
    rw [Complex.cpow_def_of_ne_zero hn₁, ← Complex.ofReal_natCast, ← Complex.ofReal_log hn₀.le]
    dsimp [l]
    rw [mul_comm]
  have hex : Complex.exp (-(s-1)*(l:ℂ)) = Complex.exp (-s*(l:ℂ))*(n:ℂ) := by
    rw [show -(s-1)*(l:ℂ) = -s*(l:ℂ)+(l:ℂ) by ring, Complex.exp_add,
      ← Complex.ofReal_exp, show Real.exp l = (n:ℝ) by exact Real.exp_log hn₀,
      Complex.ofReal_natCast]
  rw [hex,hcp]
  field_simp [hs₀,hs₁,hn₁]
  ring

private theorem norm_rampLaplaceTerm_eq_real_cast (n : ℕ) (s : ℂ) (u : ℝ) :
    (‖rampLaplaceTerm n s u‖:ℂ) = rampLaplaceTerm n ((s.re:ℝ):ℂ) u := by
  have hre : (-s*(u:ℂ)).re = -s.re*u := by simp [Complex.mul_re]
  have h : 0 ≤ rampWeight n (Real.exp u) := le_max_right _ _
  simp only [rampLaplaceTerm, norm_mul, Complex.norm_real,
    Real.norm_of_nonneg h, Complex.norm_exp, hre]
  push_cast
  rfl

private theorem rampLaplaceTerm_integral_norm {n : ℕ} (hn : 0 < n) {s : ℂ} (hs : 1 < s.re) :
    (∫ u in Ioi (0:ℝ), ‖rampLaplaceTerm n s u‖) =
      (n:ℝ)^(-s.re)/(s.re*(s.re-1)) := by
  apply Complex.ofReal_injective
  have hnorm : ((∫ u in Ioi (0:ℝ), ‖rampLaplaceTerm n s u‖ : ℝ) : ℂ) =
      ∫ u in Ioi (0:ℝ), rampLaplaceTerm n ((s.re:ℝ):ℂ) u := by
    rw [← integral_complex_ofReal]
    exact setIntegral_congr_fun measurableSet_Ioi (fun u _ => norm_rampLaplaceTerm_eq_real_cast n s u)
  rw [hnorm, rampLaplaceTerm_integral hn (by simpa : 1 < ((s.re:ℝ):ℂ).re)]
  push_cast
  rw [Complex.ofReal_cpow (Nat.cast_nonneg n)]
  push_cast
  rfl

private theorem weightedRampTerm_integrable {s : ℂ} (hs : 1 < s.re) (n : ℕ) :
    IntegrableOn (weightedRampTerm n s) (Ioi 0) := (rampLaplaceTerm_integrable hs n).const_mul _

private theorem summable_weightedRamp_integral_norm {s : ℂ} (hs : 2 < s.re) :
    Summable (fun n : ℕ => ∫ u in Ioi (0:ℝ), ‖weightedRampTerm n s u‖) := by
  let D : ℝ := s.re*(s.re-1)
  have hσ : 1 < s.re := by linarith
  have hD : 0 < D := mul_pos (by linarith) (sub_pos.mpr hσ)
  have hsum : Summable (fun n : ℕ => ((n:ℝ)^(s.re-1))⁻¹ / D) :=
    (Real.summable_nat_rpow_inv.mpr (by linarith : 1 < s.re-1)).div_const _
  refine Summable.of_nonneg_of_le (fun n => integral_nonneg (fun _ => norm_nonneg _))
    (fun n => ?_) hsum
  rcases eq_or_ne n 0 with rfl | hn
  · simp [weightedRampTerm, div_nonneg, inv_nonneg, Real.rpow_nonneg, hD.le]
  · rw [show (fun u => ‖weightedRampTerm n s u‖) =
        (fun u => vonMangoldt n * ‖rampLaplaceTerm n s u‖) by
      funext u
      rw [weightedRampTerm, norm_mul, Complex.norm_real, Real.norm_of_nonneg vonMangoldt_nonneg] ]
    rw [integral_const_mul, rampLaplaceTerm_integral_norm (Nat.pos_of_ne_zero hn) hσ]
    have hn₀ : 0 < (n:ℝ) := by exact_mod_cast (Nat.pos_of_ne_zero hn)
    have h : (n:ℝ)*(n:ℝ)^(-s.re) = ((n:ℝ)^(s.re-1))⁻¹ := by
      conv_lhs => arg 1; rw [← Real.rpow_one (n:ℝ)]
      rw [← Real.rpow_add hn₀, ← Real.rpow_neg hn₀.le]
      congr 1
      ring
    calc
      _ ≤ (n:ℝ)*((n:ℝ)^(-s.re)/D) :=
        mul_le_mul_of_nonneg_right (vonMangoldt_le_nat n) (by positivity)
      _ = _ := by rw [← mul_div_assoc, h]

private theorem weightedRampTerm_integral {s : ℂ} (hs : 1 < s.re) (n : ℕ) :
    (∫ u in Ioi (0:ℝ), weightedRampTerm n s u) =
      LSeries.term (fun k => (vonMangoldt k:ℂ)) s n/(s*(s-1)) := by
  by_cases hn : n = 0
  · simp [hn, weightedRampTerm]
  · unfold weightedRampTerm
    rw [integral_const_mul, rampLaplaceTerm_integral (Nat.pos_of_ne_zero hn) hs,
      LSeries.term_of_ne_zero hn, Complex.cpow_neg]
    ring

private theorem realPrimeRamp_measurable (a : ℕ → ℝ) : Measurable (realPrimeRamp a) := by
  have h (y : ℝ) : realPrimeRamp a y = ∑' n : ℕ, vonMangoldt n * a n * rampWeight n y := by
    symm
    exact tsum_eq_sum (fun n hn => by rw [rampWeight_zero_off_range hn, mul_zero])
  rw [funext h]
  apply Measurable.tsum
  intro n
  unfold rampWeight
  fun_prop

private theorem realPrimeRamp_growth (a : ℕ → ℝ) (ha : ∀ n, |a n| ≤ 1) {y : ℝ} (hy : 1 ≤ y) :
    |realPrimeRamp a y| ≤ 2*y^2 := by
  have hy₀ : 0 ≤ y := zero_le_one.trans hy
  have hterm (n : ℕ) : vonMangoldt n * rampWeight n y ≤ y := by
    by_cases hn : n = 0
    · subst n
      simpa using hy₀
    · have hn₀ : 0 < (n:ℝ) := by exact_mod_cast (Nat.pos_of_ne_zero hn)
      have hnon : 0 ≤ y/(n:ℝ) := div_nonneg hy₀ hn₀.le
      have hl : rampWeight n y ≤ y/(n:ℝ) := max_le (by linarith) hnon
      calc
        _ ≤ (n:ℝ)*(y/(n:ℝ)) :=
          mul_le_mul (vonMangoldt_le_nat n) hl (le_max_right _ _) hn₀.le
        _ = y := by field_simp
  have hf : (⌊y⌋₊:ℝ) ≤ y := Nat.floor_le hy₀
  unfold realPrimeRamp
  refine (Finset.abs_sum_le_sum_abs _ _).trans ?_
  calc
    _ ≤ ∑ n ∈ range (⌊y⌋₊+1), y := by
      apply sum_le_sum
      intro n _
      rw [abs_mul, abs_mul (vonMangoldt n) (a n), abs_of_nonneg vonMangoldt_nonneg,
        abs_of_nonneg (show 0 ≤ rampWeight n y from le_max_right _ _)]
      exact (mul_le_mul_of_nonneg_right (mul_le_of_le_one_right vonMangoldt_nonneg (ha n)) (le_max_right _ _)).trans (hterm n)
    _ = ((⌊y⌋₊:ℝ)+1)*y := by simp [Nat.cast_add]
    _ ≤ (y+1)*y := mul_le_mul_of_nonneg_right (add_le_add hf le_rfl) hy₀
    _ ≤ _ := by nlinarith [mul_nonneg (sub_nonneg.mpr hy) hy₀]

private theorem realPrimeRamp_laplace (a : ℕ → ℝ) (ha : ∀ n, |a n| ≤ 1) {s : ℂ} (hs : 2 < s.re) :
    (∫ u in Ioi (0:ℝ), (realPrimeRamp a (Real.exp u):ℂ)*Complex.exp (-s*(u:ℂ))) =
      LSeries (fun n => ((vonMangoldt n * a n : ℝ):ℂ)) s/(s*(s-1)) := by
  have hσ : 1 < s.re := by linarith
  let H (n : ℕ) (u : ℝ) : ℂ := (a n:ℂ)*weightedRampTerm n s u
  have hi (n : ℕ) : IntegrableOn (H n) (Ioi (0:ℝ)) :=
    (weightedRampTerm_integrable hσ n).const_mul _
  have hNorm (n : ℕ) : (∫ u in Ioi (0:ℝ), ‖H n u‖) = |a n| * ∫ u in Ioi (0:ℝ), ‖weightedRampTerm n s u‖ := by
    simp only [H,norm_mul,Complex.norm_real,Real.norm_eq_abs,integral_const_mul]
  have hsum : Summable fun n => ∫ u in Ioi (0:ℝ), ‖H n u‖ := by
    apply Summable.of_nonneg_of_le (fun n => integral_nonneg fun _ => norm_nonneg _) _
      (summable_weightedRamp_integral_norm hs)
    intro n
    rw [hNorm]
    exact mul_le_of_le_one_left (integral_nonneg fun _ => norm_nonneg _) (ha n)
  have hhs := hasSum_integral_of_summable_integral_norm hi hsum
  have hPoint (u : ℝ) : (∑' n, H n u) =
      (realPrimeRamp a (Real.exp u):ℂ)*Complex.exp (-s*(u:ℂ)) := by
    rw [tsum_eq_sum (s := range (⌊Real.exp u⌋₊+1)) (by
      intro n hn
      dsimp only [H,weightedRampTerm,rampLaplaceTerm]
      rw [rampWeight_zero_off_range hn, Complex.ofReal_zero,zero_mul,mul_zero,mul_zero])]
    simp only [realPrimeRamp, Complex.ofReal_mul, Complex.ofReal_sum, sum_mul]
    apply sum_congr rfl
    intro n _
    dsimp [H,weightedRampTerm,rampLaplaceTerm]
    ring
  have hTerm (n : ℕ) : (∫ u in Ioi (0:ℝ), H n u) =
      LSeries.term (fun n => ((vonMangoldt n*a n : ℝ):ℂ)) s n/(s*(s-1)) := by
    dsimp [H]
    rw [integral_const_mul, weightedRampTerm_integral hσ]
    rcases eq_or_ne n 0 with rfl | hn
    · simp
    · simp only [LSeries.term_of_ne_zero hn, Complex.ofReal_mul]
      ring
  rw [← setIntegral_congr_fun measurableSet_Ioi (fun u _ => hPoint u), ← hhs.tsum_eq]
  simp_rw [hTerm]
  rw [tsum_div_const]
  rfl

private theorem real_twist_term_eq {q : ℕ} [NeZero q] (χ : DirichletCharacter ℂ q) (s : ℂ) (n : ℕ) :
    let a : ℕ → ℂ := fun j => χ (j:ZMod q)*(vonMangoldt j:ℂ)
    (LSeries.term a s n+conj (LSeries.term a (conj s) n))/2 =
      LSeries.term (fun j => ((vonMangoldt j*(χ (j:ZMod q)).re : ℝ):ℂ)) s n := by
  intro a
  by_cases hn : n = 0
  · simp [hn]
  have harg : (n:ℂ).arg ≠ Real.pi := by rw [Complex.natCast_arg]; exact Real.pi_pos.ne
  have hpow : conj ((n:ℂ)^(conj s)) = (n:ℂ)^s := by
    simpa using (Complex.conj_cpow (n:ℂ) s harg).symm
  simp only [LSeries.term_of_ne_zero hn, map_div₀, hpow, Complex.ofReal_mul, a, map_mul,
    Complex.conj_ofReal]
  rw [Complex.re_eq_add_conj]
  ring

private theorem real_twist_LSeries_eq {q : ℕ} [NeZero q] (χ : DirichletCharacter ℂ q) {s : ℂ}
    (hs : 1 < s.re) :
    LSeries (fun n => ((vonMangoldt n * (χ (n:ZMod q)).re : ℝ):ℂ)) s =
      (-deriv χ.LFunction s / χ.LFunction s +
        conj (-deriv χ.LFunction (conj s) / χ.LFunction (conj s)))/2 := by
  let a : ℕ → ℂ := fun n => χ (n:ZMod q)*(vonMangoldt n:ℂ)
  have hc : 1 < (conj s).re := by simpa only [conj_re] using hs
  have hA : HasSum (LSeries.term a s) (LSeries a s) := (χ.LSeriesSummable_twist_vonMangoldt hs).LSeriesHasSum
  have hB : HasSum (LSeries.term a (conj s)) (LSeries a (conj s)) :=
    (χ.LSeriesSummable_twist_vonMangoldt hc).LSeriesHasSum
  have hC : HasSum (fun n => conj (LSeries.term a (conj s) n)) (conj (LSeries a (conj s))) :=
    Complex.conjCLE.toContinuousLinearMap.hasSum hB
  have hSum : HasSum (fun n => (LSeries.term a s n+conj (LSeries.term a (conj s) n))/2)
      ((LSeries a s+conj (LSeries a (conj s)))/2) := (hA.add hC).div_const (2:ℂ)
  have hL (z : ℂ) (hz : 1 < z.re) : LSeries a z = -deriv χ.LFunction z / χ.LFunction z := by
    rw [χ.deriv_LFunction_eq_deriv_LSeries hz, χ.LFunction_eq_LSeries hz]
    exact χ.LSeries_twist_vonMangoldt_eq hz
  rw [← hL s hs, ← hL (conj s) hc]
  exact (hSum.congr_fun (fun n => (real_twist_term_eq χ s n).symm)).tsum_eq

end MasulloDirichletRamp

open Complex Set Filter Topology MeasureTheory
open scoped ComplexConjugate

namespace MasulloDirichletRamp

private theorem reflected_hasDerivAt {f : ℂ → ℂ} {z : ℂ} {a : ℂ} (h : HasDerivAt f a (conj z)) :
    HasDerivAt (reflected f) (conj a) z := by
  simpa only [reflected, conj_conj] using h.conj_conj

private theorem reflected_differentiable {f : ℂ → ℂ} (h : Differentiable ℂ f) :
    Differentiable ℂ (reflected f) :=
  fun z => (reflected_hasDerivAt (h (conj z)).hasDerivAt).differentiableAt

variable {q : ℕ} [NeZero q]

private theorem dirichletL_differentiable {χ : DirichletCharacter ℂ q} (hχ : χ ≠ 1) :
    Differentiable ℂ χ.LFunction := fun z => χ.differentiableAt_LFunction z (.inr hχ)

private theorem dirichletPair_differentiable {χ : DirichletCharacter ℂ q} (hχ : χ ≠ 1) :
    Differentiable ℂ (dirichletPair χ) :=
  (dirichletL_differentiable hχ).mul (reflected_differentiable (dirichletL_differentiable hχ))

private theorem dirichletPair_ne_zero_of_one_le_re {χ : DirichletCharacter ℂ q} (hχ : χ ≠ 1)
    {s : ℂ} (hs : 1 ≤ s.re) : dirichletPair χ s ≠ 0 := by
  exact mul_ne_zero (χ.LFunction_ne_zero_of_one_le_re (.inl hχ) hs)
    ((map_ne_zero (starRingEnd ℂ)).mpr
      (χ.LFunction_ne_zero_of_one_le_re (.inl hχ) (by simpa only [conj_re] using hs)))

private theorem dirichletPair_ne_zero_one {χ : DirichletCharacter ℂ q} (hχ : χ ≠ 1) :
    dirichletPair χ 1 ≠ 0 := dirichletPair_ne_zero_of_one_le_re hχ (by simp)

private theorem halfPairLogDerivative_eq {χ : DirichletCharacter ℂ q} (hχ : χ ≠ 1)
    {z : ℂ} (hL : χ.LFunction z ≠ 0) (hLc : χ.LFunction (conj z) ≠ 0) :
    halfPairLogDerivative χ z = (dirichletLogDerivative χ z + conj (dirichletLogDerivative χ (conj z)))/2 := by
  have hD := dirichletL_differentiable hχ
  have hd := (reflected_hasDerivAt (hD (conj z)).hasDerivAt).deriv
  unfold halfPairLogDerivative dirichletPair dirichletLogDerivative
  rw [deriv_fun_mul (hD z) ((reflected_differentiable hD) z), hd, map_div₀]
  change ((deriv χ.LFunction z * conj (χ.LFunction (conj z)) +
    χ.LFunction z * conj (deriv χ.LFunction (conj z))) /
    (χ.LFunction z * conj (χ.LFunction (conj z))))/2 = _
  field_simp [hL, (map_ne_zero (starRingEnd ℂ)).mpr hLc]

private theorem halfPairLogDerivative_one {χ : DirichletCharacter ℂ q} (hχ : χ ≠ 1) :
    halfPairLogDerivative χ 1 = ((dirichletLogDerivative χ 1).re : ℂ) := by
  have h := DirichletCharacter.LFunction_apply_one_ne_zero hχ
  rw [halfPairLogDerivative_eq hχ h (by simpa only [map_one] using h), map_one,
    ← Complex.re_eq_add_conj]

end MasulloDirichletRamp

namespace MasulloDirichletRamp

private theorem realPrimeRamp_continuous (a : ℕ → ℝ) : Continuous (realPrimeRamp a) := by
  rw [continuous_iff_continuousAt]
  intro y
  let K := ⌊y+1⌋₊+1
  let P (z : ℝ) := ∑ n ∈ range K, vonMangoldt n * a n * rampWeight n z
  have hP : Continuous P := continuous_finsetSum _ fun n _ => by unfold rampWeight; fun_prop
  apply hP.continuousAt.congr_of_eventuallyEq
  filter_upwards [Iio_mem_nhds (show y < y+1 by linarith)] with z hz
  unfold realPrimeRamp P
  apply sum_subset (range_mono (Nat.succ_le_succ (Nat.floor_mono (show z ≤ y+1 from hz.le))))
  intro n _ hn
  rw [rampWeight_zero_off_range hn, mul_zero]

private theorem realPrimeRamp_weighted_integrable (a : ℕ → ℝ) (ha : ∀ n, |a n| ≤ 1) :
    IntegrableOn (fun u : ℝ => (realPrimeRamp a (Real.exp u):ℂ)*Complex.exp (-(3:ℂ)*(u:ℂ))) (Ioi 0) := by
  have hf : Continuous (fun u : ℝ => (realPrimeRamp a (Real.exp u):ℂ)*Complex.exp (-(3:ℂ)*(u:ℂ))) :=
    (Complex.continuous_ofReal.comp ((realPrimeRamp_continuous a).comp Real.continuous_exp)).mul (by fun_prop)
  have hin : IntegrableOn (fun u : ℝ => Real.exp (-u)) (Ioi 0) := by
    have h := (integrableOn_exp_mul_complex_Ioi (a := (-1:ℂ)) (by norm_num) 0).norm
    change Integrable (fun u : ℝ => Real.exp (-u)) ((volume:Measure ℝ).restrict (Ioi 0))
    simpa [Complex.norm_exp,Complex.mul_re] using h
  apply (hin.const_mul (2:ℝ)).mono' hf.aestronglyMeasurable
  refine (ae_restrict_iff' measurableSet_Ioi).mpr (Eventually.of_forall fun u hu => ?_)
  have h := realPrimeRamp_growth a ha (Real.one_le_exp (show 0 ≤ u from hu.le))
  have h₂ : (Real.exp u)^2 = Real.exp (2*u) := by simpa using (Real.exp_nat_mul u 2).symm
  rw [h₂] at h
  rw [norm_mul,Complex.norm_exp,Complex.norm_real,Real.norm_eq_abs]
  have he : (-(3:ℂ)*(u:ℂ)).re = -3*u := by norm_num [Complex.mul_re]
  rw [he]
  calc
    _ ≤ (2*Real.exp (2*u))*Real.exp (-3*u) := mul_le_mul_of_nonneg_right h (Real.exp_nonneg _)
    _ = _ := by rw [mul_assoc,← Real.exp_add]; congr 2 <;> ring

private theorem weighted_ramp_integrable {A : ℂ → ℂ} {M r y : ℝ} (hr : r ≠ 0) (hr₁ : r ≠ 1)
    (hy : 0 < y) (hcont : Continuous (fun t : ℝ => A (verticalPoint r t)))
    (hA : ∀ t : ℝ, ‖A (verticalPoint r t)‖ ≤ M*(1+|t|)^(1/2:ℝ)) :
    Integrable (fun t : ℝ => (y:ℂ)^(verticalPoint r t)*rampMellin A (verticalPoint r t)) := by
  have hi := integrable_rampMellin_vertical hr hr₁ hcont hA
  let : NeZero (y:ℂ) := ⟨by exact_mod_cast hy.ne'⟩
  have hc : Continuous (fun t : ℝ => (y:ℂ)^(verticalPoint r t)) :=
    (differentiable_const_cpow_of_neZero _).continuous.comp (by unfold verticalPoint; fun_prop)
  apply (hi.norm.const_mul (y^r)).mono' (hc.aestronglyMeasurable.mul hi.aestronglyMeasurable)
  exact Eventually.of_forall fun t => by
    dsimp only [Pi.mul_apply]
    rw [norm_mul,Complex.norm_cpow_eq_rpow_re_of_pos hy,verticalPoint_re]

section Char

variable {q : ℕ} [NeZero q]

omit [NeZero q] in
private theorem realTwist_abs_le (χ : DirichletCharacter ℂ q) (n : ℕ) : |(χ (n:ZMod q)).re| ≤ 1 :=
  (Complex.abs_re_le_norm _).trans (χ.norm_le_one _)

/-- Above the formally verified zero-free boundary, every real nonprincipal
prime ramp has the stated two-sided bound at all scales greater than one. -/
theorem nonprincipal_corrected_prime_ramp_abs_le_above_verified_line
    (χ : DirichletCharacter ℂ q) (hχ : χ ≠ 1) (θ : ℝ) (hθ : (0.8749570698:ℝ) < θ) (hθ₁ : θ < 1) :
    ∃ C : ℝ, 0 ≤ C ∧ ∀ y : ℝ, 1 < y →
      |(∑ n ∈ range (⌊y⌋₊+1), vonMangoldt n * (χ (n:ZMod q)).re * max (y/(n:ℝ)-1) 0) +
        y * (deriv χ.LFunction 1 / χ.LFunction 1).re| ≤ C*y^θ := by
  let A := halfPairLogDerivative χ
  let a : ℕ → ℝ := fun n => (χ (n:ZMod q)).re
  let d := θ-0.8749570698
  have hd : 0 < d := sub_pos.mpr hθ
  have hθ₀ : 0 < θ := (by norm_num : (0:ℝ) < 0.8749570698).trans hθ
  have hθ₃ : θ ≤ 3 := by linarith
  obtain ⟨M,hM,hG⟩ := dirichlet_logDerivative_growth_above_verified_line χ hχ d hd
  have hNZ (z : ℂ) (hz : θ ≤ z.re) : χ.LFunction z ≠ 0 :=
    TowardsGRH_LW56e2_b83dbbd.dirichlet_zero_free_bound χ (hθ.trans_le hz) (fun h => hχ h.1)
  have hCG (z : ℂ) (hz : θ ≤ z.re) : χ.LFunction (conj z) ≠ 0 := hNZ _ (by simpa only [conj_re] using hz)
  have hA (z : ℂ) (hz : θ ≤ z.re) : ‖A z‖ ≤ M*(1+|z.im|)^(1/2:ℝ) := by
    rw [show A z = halfPairLogDerivative χ z from rfl, halfPairLogDerivative_eq hχ (hNZ z hz) (hCG z hz)]
    have hz₁ : (0.8749570698:ℝ)+d ≤ z.re := by dsimp [d]; linarith
    have hz₂ : (0.8749570698:ℝ)+d ≤ (conj z).re := by simpa only [conj_re] using hz₁
    have h := hG (conj z) hz₂
    simp only [conj_im,abs_neg] at h
    rw [norm_div,norm_ofNat]
    apply (div_le_div_of_nonneg_right (norm_add_le _ _) (by norm_num)).trans
    rw [norm_conj]
    dsimp [dirichletLogDerivative]
    linarith only [hG z hz₁,h]
  have hAn (z : ℂ) (hz : θ ≤ z.re) : AnalyticAt ℂ A z := by
    have h := (dirichletPair_differentiable hχ).analyticAt z
    refine (h.deriv.div h ?_).div analyticAt_const (by norm_num)
    exact mul_ne_zero (hNZ z hz) ((map_ne_zero (starRingEnd ℂ)).mpr (hCG z hz))
  have hCont (r : ℝ) (hr : θ ≤ r) : Continuous (fun t : ℝ => A (verticalPoint r t)) := by
    rw [continuous_iff_continuousAt]
    intro t
    exact (hAn _ (by simpa only [verticalPoint_re] using hr)).continuousAt.comp
      (by unfold verticalPoint; fun_prop)
  have hOn (r : ℝ) (hr : θ ≤ r) (t : ℝ) : ‖A (verticalPoint r t)‖ ≤ M*(1+|t|)^(1/2:ℝ) := by
    simpa only [verticalPoint_im] using hA (verticalPoint r t) (by simpa only [verticalPoint_re] using hr)
  let D := M/(lineWidth θ*lineWidth (θ-1))
  let C := D*(∫ t : ℝ, (1+|t|)^(-3/2:ℝ))
  have hD : 0 ≤ D := by dsimp [D]; exact div_nonneg hM (mul_nonneg (lineWidth_pos hθ₀.ne').le
    (lineWidth_pos (sub_ne_zero.mpr hθ₁.ne)).le)
  have hC : 0 ≤ C := mul_nonneg hD (integral_nonneg fun _ => by positivity)
  refine ⟨C,hC,fun y hy => ?_⟩
  have hy₀ : 0 < y := zero_lt_one.trans hy
  let H (s : ℂ) := -(A s)*(y:ℂ)^s/s
  have hHeq (s : ℂ) : H s/(s-1) = (y:ℂ)^s*rampMellin A s := by
    dsimp [H,rampMellin]
    rw [div_div]
    simp only [div_eq_mul_inv, mul_comm, mul_left_comm]
  let : NeZero (y:ℂ) := ⟨by exact_mod_cast hy₀.ne'⟩
  have hDiff : DifferentiableOn ℂ H {z : ℂ | θ ≤ z.re ∧ z.re ≤ 3} := by
    intro s hs
    have hs₀ : s ≠ 0 := ne_zero_of_re_pos (hθ₀.trans_le hs.1)
    exact (((hAn _ hs.1).differentiableAt.neg.mul ((differentiable_const_cpow_of_neZero _ ) s)).div
      differentiableAt_id hs₀).differentiableWithinAt
  have hI (r : ℝ) (hr : θ ≤ r) (hr₁ : r ≠ 1) : Integrable (fun t : ℝ => H (verticalPoint r t)/(verticalPoint r t-1)) := by
    simp_rw [hHeq]
    exact weighted_ramp_integrable (hθ₀.trans_le hr).ne' hr₁ hy₀ (hCont r hr) (hOn r hr)
  have hHorizontal (r t : ℝ) (hr : θ ≤ r) (hr₃ : r ≤ 3) (ht : 1 ≤ |t|) :
      ‖H (verticalPoint r t)/(verticalPoint r t-1)‖ ≤ (4*M*y^(3:ℝ))*(1+|t|)^(-3/2:ℝ) := by
    rw [hHeq,norm_mul,Complex.norm_cpow_eq_rpow_re_of_pos hy₀,verticalPoint_re]
    have h₀ := norm_rampMellin_horizontal ht (hOn r hr t)
    have hp := Real.rpow_le_rpow_of_exponent_le hy.le hr₃
    have h₁ := mul_le_mul hp h₀ (norm_nonneg _) (by positivity)
    exact h₁.trans_eq (by ring)
  let R := ∫ t : ℝ, H (verticalPoint 3 t)/(verticalPoint 3 t-1)
  let L := ∫ t : ℝ, H (verticalPoint θ t)/(verticalPoint θ t-1)
  have hShift : R-L = 2*(Real.pi:ℂ)*H 1 :=
    vertical_contour_shift_one H θ 3 hθ₁ (by norm_num) hDiff (hI θ le_rfl hθ₁.ne)
      (hI 3 hθ₃ (by norm_num)) _ hHorizontal
  have hLap (t : ℝ) : rampMellin A (verticalPoint 3 t) =
      ∫ u in Ioi (0:ℝ), (realPrimeRamp a (Real.exp u):ℂ)*Complex.exp (-verticalPoint 3 t*(u:ℂ)) := by
    let w := verticalPoint 3 t
    have hw : w.re = 3 := verticalPoint_re _ _
    have h2 : 2 < w.re := by rw [hw]; norm_num
    rw [realPrimeRamp_laplace _ (realTwist_abs_le χ) h2]
    change -A w/(w*(w-1)) = _
    rw [show LSeries (fun n => ((vonMangoldt n*a n : ℝ):ℂ)) w = -A w by
      rw [real_twist_LSeries_eq χ (by linarith), show A w = halfPairLogDerivative χ w from rfl,
        halfPairLogDerivative_eq hχ (hNZ w (by linarith)) (hCG w (by linarith))]
      simp only [dirichletLogDerivative,neg_div,map_neg]
      ring]
  have hRI : (1/(2*(Real.pi:ℂ)))*R = (realPrimeRamp a y:ℂ) := by
    have hlog : 0 < Real.log y := Real.log_pos hy
    have hf : ContinuousAt (fun u : ℝ => (realPrimeRamp a (Real.exp u):ℂ)) (Real.log y) :=
      (Complex.continuous_ofReal.comp ((realPrimeRamp_continuous a).comp Real.continuous_exp)).continuousAt
    have hc := vertical_laplace_inversion _ (rampMellin A) 3
      (realPrimeRamp_weighted_integrable a (realTwist_abs_le χ)) hLap
      (integrable_rampMellin_vertical (by norm_num) (by norm_num) (hCont 3 hθ₃) (hOn 3 hθ₃))
      (Real.log y) hlog hf
    rw [Real.exp_log hy₀] at hc
    have hP (t : ℝ) : Complex.exp (verticalPoint 3 t*(Real.log y:ℂ)) = (y:ℂ)^(verticalPoint 3 t) := by
      rw [Complex.cpow_def_of_ne_zero (by exact_mod_cast hy₀.ne'),← Complex.ofReal_log hy₀.le,mul_comm]
    change (1/(2*(Real.pi:ℂ))) * (∫ t : ℝ, Complex.exp (verticalPoint 3 t * (Real.log y:ℂ)) *
      rampMellin A (verticalPoint 3 t)) = _ at hc
    simp_rw [hP] at hc
    simpa only [R,hHeq] using hc
  have h1 : H 1 = -A 1*(y:ℂ) := by simp [H]
  have hpi : (2*(Real.pi:ℂ)) ≠ 0 := mul_ne_zero (by norm_num) (by exact_mod_cast Real.pi_ne_zero)
  have hResult : (1/(2*(Real.pi:ℂ)))*L = (realPrimeRamp a y:ℂ) + (y:ℂ)*A 1 := by
    rw [h1] at hShift
    have h := congrArg (fun v : ℂ => (1/(2*(Real.pi:ℂ)))*v) hShift
    simp only [mul_sub, ←mul_assoc,one_div_mul_cancel hpi,one_mul] at h
    rw [hRI] at h
    linear_combination -h
  have hNorm (t : ℝ) : ‖H (verticalPoint θ t)/(verticalPoint θ t-1)‖ ≤
      (D*y^θ)*(1+|t|)^(-3/2:ℝ) := by
    rw [hHeq,norm_mul,Complex.norm_cpow_eq_rpow_re_of_pos hy₀,verticalPoint_re]
    exact (mul_le_mul_of_nonneg_left (norm_rampMellin_vertical hθ₀.ne' hθ₁.ne (hOn θ le_rfl) t)
      (by positivity)).trans_eq (by dsimp [D]; ring)
  have hL : ‖L‖ ≤ C*y^θ := by
    refine (norm_integral_le_integral_norm _).trans ?_
    have h := integral_mono (hI θ le_rfl hθ₁.ne).norm
      (integrable_vertical_envelope.const_mul (D*y^θ)) hNorm
    rw [integral_const_mul] at h
    exact h.trans_eq (by dsimp [C]; ring)
  have hp : ‖1/(2*(Real.pi:ℂ))‖ ≤ 1 := by
    rw [norm_div,norm_one,norm_mul,norm_ofNat,norm_real,Real.norm_eq_abs,abs_of_pos Real.pi_pos]
    exact (div_le_one (by positivity)).mpr (by linarith [Real.pi_gt_three])
  have hc := (mul_le_of_le_one_left (norm_nonneg L) hp).trans hL
  rw [← norm_mul,hResult,show A 1 = ((dirichletLogDerivative χ 1).re : ℂ) from halfPairLogDerivative_one hχ,
    ← Complex.ofReal_mul,← Complex.ofReal_add,Complex.norm_real,Real.norm_eq_abs] at hc
  simpa only [realPrimeRamp,rampWeight,a,dirichletLogDerivative] using hc

end Char

end MasulloDirichletRamp

open MasulloDirichletRamp in
theorem GRH.nonprincipal_corrected_prime_ramp_upper_windows :
    ∀ (q : ℕ) [NeZero q] (χ : DirichletCharacter ℂ q), χ ≠ 1 →
      ∀ θ : ℝ, 1/2 < θ → θ < 1 → ∃ δ C : ℝ, 0 < δ ∧ 0 ≤ C ∧
        ∀ X : ℝ, 1 ≤ X → ∃ Y : ℝ, X ≤ Y ∧ ∀ y ∈ Icc Y (Y^(1+δ)),
          (∑ n ∈ range (⌊y⌋₊+1), vonMangoldt n * (χ (n:ZMod q)).re * max (y/(n:ℝ)-1) 0) +
              y * (deriv χ.LFunction 1 / χ.LFunction 1).re ≤ C*y^θ := by
  intro q _ χ hχ θ hθ hθ₁
  by_cases hV : (0.8749570698:ℝ) < θ
  · obtain ⟨C,hC,h⟩ := nonprincipal_corrected_prime_ramp_abs_le_above_verified_line χ hχ θ hV hθ₁
    refine ⟨1,C,zero_lt_one,hC,fun X _ => ⟨max X 2,le_max_left _ _,fun y hy => ?_⟩⟩
    have h1 : 1 < y := (by norm_num : (1:ℝ) < 2).trans_le ((le_max_right _ _).trans hy.1)
    apply (le_abs_self _).trans (h y h1)
  · exact GRH.nonprincipal_corrected_prime_ramp_upper_windows_at_or_below_verified_line q χ hχ θ hθ
      (le_of_not_gt hV)
