import Definitions.Def_ArdaRH65K_RS_Kernel
import Definitions.Def_ArdaRH65K_RS_Strip
import Mathlib
import Theorems.Thm_RSInt_continuousAt_rsH_cpow_zero
import Theorems.Thm_RSInt_deriv_rsD_int_ne_zero
import Theorems.Thm_RSInt_integrable_lineUp_rsG_mul
import Theorems.Thm_RSInt_integrable_of_continuous_of_tail
import Theorems.Thm_RSInt_lineUp_eq_of_strip
import Theorems.Thm_RSInt_lineUp_rsG_jump
import Theorems.Thm_RSInt_norm_rsG_mul_le

/-  RS_Strip.lean -- lane RS, ANDURIL brick B2 (the Riemann-Siegel integral), part 1:
    contour tools.

    Mathlib-only (no corpus import), so the file can serve the dbn island's M5 layer L6 as well.

    ## Contents (no `sorry`, no `native_decide`, no new axioms)

      * `integrable_exp_quad`, `integrable_of_continuous_of_tail` : integrability of a continuous
        function from a Gaussian-type tail bound `C exp(-a v^2 + b |v|)`.
      * `strip_integral_eq` : Cauchy's theorem on a HORIZONTAL STRIP y1 <= Im z <= y2 with decay at
        both ends: the integrals along the two edges agree.  (Mathlib's rectangle theorem
        `integral_boundary_rect_eq_zero_of_continuousOn_of_differentiableOn` plus two limits.)
      * `lineUp c F`, `lineDn c F` : the oriented integrals along the slanted lines through the real
        point `c` with directions `1 + I` (slope +1) and `1 - I` (slope -1).
      * `lineUp_eq_of_strip`, `lineDn_eq_of_strip` : line independence -- the integral along the line
        through `c1` equals the one through `c2` when `F` is continuous on the closed slanted strip,
        holomorphic inside, and tends to 0 at infinity in the strip.

    conjecture1_proved = False.  Contour-integration infrastructure; nothing here bears on RH.
-/


open Complex MeasureTheory Filter Topology Set

noncomputable section

namespace RSInt

/-! ## 1. Integrability from a Gaussian tail -/
end RSInt

end

/-  RS_Kernel.lean -- lane RS, ANDURIL brick B2 (the Riemann-Siegel integral), part 2:
    Riemann's kernels, their difference equations, Gaussian bounds, the Fresnel line integral,
    the pole-crossing lemmas and the Mordell closed form.

    Mathlib-only (imports `RS_Strip` only).

    ## The kernels

        rsD x = e^{i pi x} - e^{-i pi x}          (= 2 i sin(pi x); zeros exactly at the integers)
        rsG x = e^{ i pi x^2} / rsD x              (Riemann's kernel of the zeta integral)
        rsH x = e^{-i pi x^2} / rsD x              (the kernel of the chi-side integral)

    ## Contents (no `sorry`, no `native_decide`, no new axioms)

      * `rsD_eq_zero_iff`, `rsD_add_one`, `rsG_add_one`, `rsH_add_one` : zeros and the difference
        equations  rsG(x+1) = rsG x + e^{i pi (x^2+x)},  rsH(x+1) = rsH x - e^{-i pi (x^2+x)}.
      * `norm_rsG_le`, `norm_rsH_le` : on a slanted strip, away from the real axis (|Im x| >= 1), the
        kernels are bounded by exp(-2 pi (Im x)^2 + 2 pi D |Im x|)  (Gaussian decay).
      * `lineUp_fresnel`, `lineUp_gauss` : the Gaussian line integrals, e.g.
            lineUp c (x |-> e^{i pi (x^2+x) - x y}) = e^{y/2 + i y^2/(4 pi)}     (every c, every y).
      * `lineUp_same_gap`, `lineUp_cross` : moving the slope-(+1) line inside a gap (n, n+1) changes
        nothing; moving it across the pole at the integer n adds phi(n):
            lineUp c2 (rsG * phi) = lineUp c1 (rsG * phi) + phi n,   n-1 < c1 < n < c2 < n+1,
        for every phi holomorphic on the strip with at most exponential growth.  No residue theorem
        is used: the pole is removed by `dslope`, and the jump of the bare kernel is computed from
        the difference equation and the Fresnel integral.
      * `lineDn_same_gap`, `lineDn_cross` : the slope-(-1) analogues for rsH (by conjugation).
      * `lineUp_mordell` : the Mordell closed form, for 0 < c < 1 and every y:
            lineUp c (x |-> rsG x e^{-x y}) (e^{-y/2} - e^{y/2}) = e^{-y/2} - e^{i y^2/(4 pi)}.

    conjecture1_proved = False.  Contour identities for one explicit kernel; nothing here bears
    on RH.
-/


open Complex MeasureTheory Filter Topology Set
open scoped Real

noncomputable section

namespace RSInt

/-! ## 1. The kernels and their algebra -/

private theorem rsD_int (n : ℤ) : rsD n = 0 := (rsD_eq_zero_iff _).mpr ⟨n, rfl⟩







private theorem lineUp_sub_mul {F G : ℂ → ℂ} {c : ℝ} (k : ℂ)
    (hF : Integrable (fun v : ℝ => F (c + v * (1 + I))))
    (hG : Integrable (fun v : ℝ => G (c + v * (1 + I)))) :
    lineUp c (fun x => F x - k * G x) = lineUp c F - k * lineUp c G := by
  unfold lineUp
  rw [← integral_const_mul, ← integral_sub (hF.mul_const _) ((hG.mul_const _).const_mul _)]
  congr 1; ext v; ring



/-! ## 6. Holomorphy of the kernels off the integers -/
end RSInt

end

/-  RS_Kernel.lean -- lane RS, ANDURIL brick B2 (the Riemann-Siegel integral), part 2:
    Riemann's kernels, their difference equations, Gaussian bounds, the Fresnel line integral,
    the pole-crossing lemmas and the Mordell closed form.

    Mathlib-only (imports `RS_Strip` only).

    ## The kernels

        rsD x = e^{i pi x} - e^{-i pi x}          (= 2 i sin(pi x); zeros exactly at the integers)
        rsG x = e^{ i pi x^2} / rsD x              (Riemann's kernel of the zeta integral)
        rsH x = e^{-i pi x^2} / rsD x              (the kernel of the chi-side integral)

    ## Contents (no `sorry`, no `native_decide`, no new axioms)

      * `rsD_eq_zero_iff`, `rsD_add_one`, `rsG_add_one`, `rsH_add_one` : zeros and the difference
        equations  rsG(x+1) = rsG x + e^{i pi (x^2+x)},  rsH(x+1) = rsH x - e^{-i pi (x^2+x)}.
      * `norm_rsG_le`, `norm_rsH_le` : on a slanted strip, away from the real axis (|Im x| >= 1), the
        kernels are bounded by exp(-2 pi (Im x)^2 + 2 pi D |Im x|)  (Gaussian decay).
      * `lineUp_fresnel`, `lineUp_gauss` : the Gaussian line integrals, e.g.
            lineUp c (x |-> e^{i pi (x^2+x) - x y}) = e^{y/2 + i y^2/(4 pi)}     (every c, every y).
      * `lineUp_same_gap`, `lineUp_cross` : moving the slope-(+1) line inside a gap (n, n+1) changes
        nothing; moving it across the pole at the integer n adds phi(n):
            lineUp c2 (rsG * phi) = lineUp c1 (rsG * phi) + phi n,   n-1 < c1 < n < c2 < n+1,
        for every phi holomorphic on the strip with at most exponential growth.  No residue theorem
        is used: the pole is removed by `dslope`, and the jump of the bare kernel is computed from
        the difference equation and the Fresnel integral.
      * `lineDn_same_gap`, `lineDn_cross` : the slope-(-1) analogues for rsH (by conjugation).
      * `lineUp_mordell` : the Mordell closed form, for 0 < c < 1 and every y:
            lineUp c (x |-> rsG x e^{-x y}) (e^{-y/2} - e^{y/2}) = e^{-y/2} - e^{i y^2/(4 pi)}.

    conjecture1_proved = False.  Contour identities for one explicit kernel; nothing here bears
    on RH.
-/


open Complex MeasureTheory Filter Topology Set
open scoped Real

noncomputable section

section
namespace RSInt
end RSInt
open RSInt

/-! ## 1. The kernels and their algebra -/



























/-! ## 2. Norm bounds -/

























/-! ## 3. The Fresnel line integral -/











/-! ## 4. Gaussian tails, line integrability, and the strip wrappers -/























/-! ## 5. Linearity and translation of line integrals -/













/-! ## 6. Holomorphy of the kernels off the integers -/













/-! ## 7. The Fresnel/Gaussian integrands are integrable along the lines -/









/-! ## 8. Moving the line inside a gap, and across a pole -/










theorem RSInt.lineUp_cross {φ : ℂ → ℂ} {n : ℤ} {c₁ c₂ : ℝ}
    (h₁ : (n : ℝ) - 1 < c₁) (h₁' : c₁ < n) (h₂ : (n : ℝ) < c₂) (h₂' : c₂ < n + 1)
    (hφ : ∀ x : ℂ, x.re - x.im ∈ Icc c₁ c₂ → DifferentiableAt ℂ φ x)
    {A B : ℝ} (hgrow : ∀ x : ℂ, x.re - x.im ∈ Icc c₁ c₂ → ‖φ x‖ ≤ A * Real.exp (B * ‖x‖)) :
    lineUp c₂ (fun x => rsG x * φ x) = lineUp c₁ (fun x => rsG x * φ x) + φ n := by
  have hc : c₁ ≤ c₂ := by linarith
  have hcl₁ : ∀ m : ℤ, (m : ℝ) ≠ c₁ :=
    notInt_of_Ioo (n := n - 1) (by push_cast; linarith) (by push_cast; linarith)
  have hcl₂ : ∀ m : ℤ, (m : ℝ) ≠ c₂ := notInt_of_Ioo h₂ h₂'
  -- the only integer of the closed strip is `n`
  have honly : ∀ x : ℂ, x.re - x.im ∈ Icc c₁ c₂ → x ≠ n → rsD x ≠ 0 := by
    intro x hx hxn h0
    obtain ⟨m, rfl⟩ := (rsD_eq_zero_iff x).mp h0
    have hm : (m : ℝ) ∈ Icc c₁ c₂ := by simpa using hx
    have a : n - 1 < m := by exact_mod_cast (show ((n - 1 : ℤ) : ℝ) < m by push_cast; linarith [hm.1])
    have b : m < n + 1 := by exact_mod_cast (show (m : ℝ) < ((n + 1 : ℤ) : ℝ) by push_cast; linarith [hm.2])
    have : m = n := by omega
    exact hxn (by rw [this])
  have hnS : ((n : ℂ)).re - ((n : ℂ)).im ∈ Icc c₁ c₂ := by simp; exact ⟨h₁'.le, h₂.le⟩
  have hφn : DifferentiableAt ℂ φ n := hφ n hnS
  -- the regularised integrand
  set Q : ℂ → ℂ := fun x => cexp (↑π * I * x ^ 2) * dslope φ n x / dslope rsD n x with hQ
  have hdsD : Differentiable ℂ (dslope rsD n) := fun x =>
    ((differentiableOn_dslope Filter.univ_mem).mpr differentiable_rsD.differentiableOn).differentiableAt
      Filter.univ_mem
  have hden : ∀ x : ℂ, x.re - x.im ∈ Icc c₁ c₂ → dslope rsD n x ≠ 0 := by
    intro x hx
    by_cases hxn : x = n
    · rw [hxn, dslope_same]; exact deriv_rsD_int_ne_zero n
    · rw [dslope_of_ne _ hxn, slope_def_field, rsD_int, sub_zero]
      exact div_ne_zero (honly x hx hxn) (sub_ne_zero.mpr hxn)
  have hQeq : ∀ x : ℂ, x.re - x.im ∈ Icc c₁ c₂ → x ≠ n → Q x = rsG x * (φ x - φ n) := by
    intro x hx hxn
    simp only [hQ, rsG]
    rw [dslope_of_ne _ hxn, dslope_of_ne _ hxn, slope_def_field, slope_def_field, rsD_int, sub_zero]
    have h1 := honly x hx hxn
    have h2 : x - n ≠ 0 := sub_ne_zero.mpr hxn
    field_simp
  have hcontQ : ContinuousOn Q {x : ℂ | x.re - x.im ∈ Icc c₁ c₂} := by
    intro x hx
    have hnum : ContinuousWithinAt (fun x => cexp (↑π * I * x ^ 2) * dslope φ n x)
        {x : ℂ | x.re - x.im ∈ Icc c₁ c₂} x := by
      refine (Continuous.continuousWithinAt (by fun_prop)).mul ?_
      by_cases hxn : x = n
      · rw [hxn]; exact (continuousAt_dslope_same.mpr hφn).continuousWithinAt
      · exact (continuousWithinAt_dslope_of_ne hxn).mpr (hφ x hx).continuousAt.continuousWithinAt
    exact hnum.div (hdsD x).continuousAt.continuousWithinAt (hden x hx)
  have hopen : IsOpen {x : ℂ | x.re - x.im ∈ Ioo c₁ c₂} :=
    isOpen_Ioo.preimage (by fun_prop)
  have hnT : (n : ℂ) ∈ {x : ℂ | x.re - x.im ∈ Ioo c₁ c₂} := by
    simp only [mem_setOf_eq]; simp; exact ⟨h₁', h₂⟩
  have hdiffQ : DifferentiableOn ℂ Q {x : ℂ | x.re - x.im ∈ Ioo c₁ c₂} := by
    have hdsl : DifferentiableOn ℂ (dslope φ n) {x : ℂ | x.re - x.im ∈ Ioo c₁ c₂} :=
      (differentiableOn_dslope (hopen.mem_nhds hnT)).mpr
        (fun x hx => (hφ x ⟨hx.1.le, hx.2.le⟩).differentiableWithinAt)
    intro x hx
    exact ((((by fun_prop : Differentiable ℂ (fun x : ℂ => cexp (↑π * I * x ^ 2))) x).differentiableWithinAt).mul
      (hdsl x hx)).div (hdsD x).differentiableWithinAt (hden x ⟨hx.1.le, hx.2.le⟩)
  -- growth of phi - phi n
  have hgrow' : ∀ x : ℂ, x.re - x.im ∈ Icc c₁ c₂ →
      ‖φ x - φ n‖ ≤ (|A| + ‖φ n‖) * Real.exp (|B| * ‖x‖) := by
    intro x hx
    have h1 : 1 ≤ Real.exp (|B| * ‖x‖) := Real.one_le_exp (by positivity)
    have h2 : A * Real.exp (B * ‖x‖) ≤ |A| * Real.exp (|B| * ‖x‖) := by
      calc A * Real.exp (B * ‖x‖) ≤ |A| * Real.exp (B * ‖x‖) :=
            mul_le_mul_of_nonneg_right (le_abs_self A) (Real.exp_pos _).le
        _ ≤ |A| * Real.exp (|B| * ‖x‖) := by
            apply mul_le_mul_of_nonneg_left _ (abs_nonneg A)
            exact Real.exp_le_exp.mpr (mul_le_mul_of_nonneg_right (le_abs_self B) (norm_nonneg _))
    calc ‖φ x - φ n‖ ≤ ‖φ x‖ + ‖φ n‖ := norm_sub_le _ _
      _ ≤ |A| * Real.exp (|B| * ‖x‖) + ‖φ n‖ * Real.exp (|B| * ‖x‖) := by
          have := hgrow x hx
          nlinarith [norm_nonneg (φ n)]
      _ = (|A| + ‖φ n‖) * Real.exp (|B| * ‖x‖) := by ring
  have hQbound : ∀ x : ℂ, x.re - x.im ∈ Icc c₁ c₂ → 1 ≤ |x.im| →
      ‖Q x‖ ≤ (|(|A| + ‖φ n‖)| * Real.exp (|(|B|)| * (|c₁| + |c₂|))) *
        Real.exp (-(2 * π) * x.im ^ 2 + (2 * π * (|c₁| + |c₂|) + 2 * |(|B|)|) * |x.im|) := by
    intro x hx h1
    have hxn : x ≠ n := by
      intro h; rw [h] at h1; norm_num at h1
    rw [hQeq x hx hxn]
    exact norm_rsG_mul_le (φ := fun x => φ x - φ n) hx h1 (hgrow' x hx)
  have hQline : lineUp c₁ Q = lineUp c₂ Q :=
    lineUp_eq_of_strip' hc hcontQ hdiffQ (by positivity) hQbound
  -- integrability of the pieces on both lines
  have hcontφ : ∀ x : ℂ, x.re - x.im ∈ Icc c₁ c₂ → ContinuousAt φ x :=
    fun x hx => (hφ x hx).continuousAt
  have hi₁ := integrable_lineUp_rsG_mul ⟨le_rfl, hc⟩ hcl₁ hcontφ hgrow
  have hi₂ := integrable_lineUp_rsG_mul ⟨hc, le_rfl⟩ hcl₂ hcontφ hgrow
  have hQ₁ : lineUp c₁ Q = lineUp c₁ (fun x => rsG x * φ x) - φ n * lineUp c₁ rsG := by
    rw [← lineUp_sub_mul _ hi₁ (integrable_lineUp_rsG hcl₁)]
    refine lineUp_congr fun v => ?_
    have hmem : ((c₁ : ℂ) + v * (1 + I)).re - ((c₁ : ℂ) + v * (1 + I)).im ∈ Icc c₁ c₂ := by
      simp; exact hc
    rw [hQeq _ hmem (lineUp_pt_ne_int hcl₁ v n)]; ring
  have hQ₂ : lineUp c₂ Q = lineUp c₂ (fun x => rsG x * φ x) - φ n * lineUp c₂ rsG := by
    rw [← lineUp_sub_mul _ hi₂ (integrable_lineUp_rsG hcl₂)]
    refine lineUp_congr fun v => ?_
    have hmem : ((c₂ : ℂ) + v * (1 + I)).re - ((c₂ : ℂ) + v * (1 + I)).im ∈ Icc c₁ c₂ := by
      simp; exact hc
    rw [hQeq _ hmem (lineUp_pt_ne_int hcl₂ v n)]; ring
  have hjump := lineUp_rsG_jump h₁ h₁' h₂ h₂'
  rw [hQ₁, hQ₂, hjump] at hQline
  linear_combination -hQline
