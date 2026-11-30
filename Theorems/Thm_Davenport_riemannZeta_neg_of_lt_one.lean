import Mathlib.NumberTheory.LSeries.DirichletContinuation
import Mathlib.NumberTheory.LSeries.Nonvanishing
import Mathlib.NumberTheory.LSeries.Positivity
import Mathlib.NumberTheory.LSeries.Convolution
import Mathlib.NumberTheory.DirichletCharacter.Basic
import Mathlib.NumberTheory.ArithmeticFunction.VonMangoldt
import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Analysis.SpecialFunctions.Pow.Complex
import Mathlib.Analysis.SpecialFunctions.Log.Basic
import Mathlib.Analysis.SpecialFunctions.Exp
import Mathlib.Analysis.SpecialFunctions.ImproperIntegrals
import Theorems.Thm_Zeta0EqZeta
import Theorems.Thm_riemannZeta0_apply
import Theorems.Thm_integrableOn_of_Zeta0_fun

open Finset DirichletCharacter

namespace DavenportZetaNegAux

/-- The Euler–Maclaurin integrand is (the coercion of) a real-valued function. -/
private lemma pointwise (σ : ℝ) {x : ℝ} (hx : 0 < x) :
    ((⌊x⌋ : ℂ) + 1 / 2 - (x : ℂ)) * (x : ℂ) ^ (-((σ : ℂ) + 1))
      = ((((⌊x⌋ : ℝ) + 1 / 2 - x) * x ^ (-(σ + 1)) : ℝ) : ℂ) := by
  have h1 : (-((σ : ℂ) + 1)) = ((-(σ + 1) : ℝ) : ℂ) := by push_cast; ring
  rw [h1, ← Complex.ofReal_cpow hx.le]
  push_cast
  ring

/-- The sawtooth function is bounded by `1/2`. -/
private lemma floor_bound (x : ℝ) : |(⌊x⌋ : ℝ) + 1 / 2 - x| ≤ 1 / 2 := by
  rw [abs_le]
  constructor
  · linarith [Int.lt_floor_add_one x]
  · linarith [Int.floor_le x]

end DavenportZetaNegAux

-- Proof mirrored from accepted submission 8d9277cb-fe37-439e-856a-c35992316696 (by alya).
theorem Davenport.riemannZeta_neg_of_lt_one (σ : ℝ) (hσ₀ : 0 < σ) (hσ₁ : σ < 1) :
    (riemannZeta σ).im = 0 ∧ (riemannZeta σ).re < 0 := by
  have hσne : (σ : ℂ) ≠ 0 := by
    simp only [ne_eq, Complex.ofReal_eq_zero]
    exact hσ₀.ne'
  have hne1 : (σ : ℂ) ≠ 1 := by
    simp only [ne_eq, Complex.ofReal_eq_one]
    exact hσ₁.ne
  have hre : (0 : ℝ) < ((σ : ℂ)).re := by simpa using hσ₀
  have hσ0' : σ ≠ 0 := hσ₀.ne'
  set J : ℝ := ∫ x in Set.Ioi (1 : ℝ), (((⌊x⌋ : ℝ) + 1 / 2 - x) * x ^ (-(σ + 1))) with hJdef
  -- The tail integral is real.
  have hIeq : (∫ x in Set.Ioi (1 : ℝ),
        ((⌊x⌋ : ℂ) + 1 / 2 - (x : ℂ)) * (x : ℂ) ^ (-((σ : ℂ) + 1))) = ((J : ℝ) : ℂ) := by
    rw [hJdef, ← integral_complex_ofReal]
    refine MeasureTheory.setIntegral_congr_fun measurableSet_Ioi ?_
    intro x hx
    have hx1 : (1 : ℝ) < x := hx
    exact DavenportZetaNegAux.pointwise σ (by linarith)
  -- Euler–Maclaurin with N = 1.
  have hkey : riemannZeta (σ : ℂ) = ((1 / 2 - 1 / (1 - σ) + σ * J : ℝ) : ℂ) := by
    rw [← Zeta0EqZeta (N := 1) Nat.one_pos hre hne1, riemannZeta0_apply]
    simp only [Finset.sum_range_succ, Finset.sum_range_zero, Nat.cast_zero, Nat.cast_one,
      Complex.zero_cpow hσne, Complex.one_cpow, div_zero, zero_add, div_one]
    rw [hIeq]
    push_cast
    ring
  refine ⟨by rw [hkey]; exact Complex.ofReal_im _, ?_⟩
  rw [hkey, Complex.ofReal_re]
  -- Bound the tail integral.
  have hIntF : MeasureTheory.IntegrableOn
      (fun x : ℝ => ((⌊x⌋ : ℂ) + 1 / 2 - (x : ℂ)) * (x : ℂ) ^ (-((σ : ℂ) + 1)))
      (Set.Ioi (1 : ℝ)) MeasureTheory.volume := by
    have h := integrableOn_of_Zeta0_fun (N := 1) Nat.one_pos hre
    simpa only [Nat.cast_one] using h
  have hIntRpow : MeasureTheory.IntegrableOn (fun x : ℝ => (1 / 2 : ℝ) * x ^ (-(σ + 1)))
      (Set.Ioi (1 : ℝ)) MeasureTheory.volume :=
    (integrableOn_Ioi_rpow_of_lt (by linarith) one_pos).const_mul _
  have hnormle : ∀ x ∈ Set.Ioi (1 : ℝ),
      ‖((⌊x⌋ : ℂ) + 1 / 2 - (x : ℂ)) * (x : ℂ) ^ (-((σ : ℂ) + 1))‖
        ≤ (1 / 2 : ℝ) * x ^ (-(σ + 1)) := by
    intro x hx
    have hx1 : (1 : ℝ) < x := hx
    have hx0 : (0 : ℝ) < x := by linarith
    rw [DavenportZetaNegAux.pointwise σ hx0, Complex.norm_real, Real.norm_eq_abs, abs_mul,
      abs_of_nonneg (Real.rpow_nonneg hx0.le _)]
    exact mul_le_mul_of_nonneg_right (DavenportZetaNegAux.floor_bound x)
      (Real.rpow_nonneg hx0.le _)
  have hb3 : (∫ x in Set.Ioi (1 : ℝ), (1 / 2 : ℝ) * x ^ (-(σ + 1))) = 1 / (2 * σ) := by
    rw [MeasureTheory.integral_const_mul,
      integral_Ioi_rpow_of_lt (by linarith : -(σ + 1) < -1) one_pos]
    have h : -(σ + 1) + 1 = -σ := by ring
    rw [h, Real.one_rpow]
    field_simp
  have hJabs : |J| ≤ 1 / (2 * σ) := by
    calc |J| = ‖((J : ℝ) : ℂ)‖ := by rw [Complex.norm_real, Real.norm_eq_abs]
      _ = ‖∫ x in Set.Ioi (1 : ℝ),
            ((⌊x⌋ : ℂ) + 1 / 2 - (x : ℂ)) * (x : ℂ) ^ (-((σ : ℂ) + 1))‖ := by rw [hIeq]
      _ ≤ ∫ x in Set.Ioi (1 : ℝ),
            ‖((⌊x⌋ : ℂ) + 1 / 2 - (x : ℂ)) * (x : ℂ) ^ (-((σ : ℂ) + 1))‖ :=
          MeasureTheory.norm_integral_le_integral_norm _
      _ ≤ ∫ x in Set.Ioi (1 : ℝ), (1 / 2 : ℝ) * x ^ (-(σ + 1)) :=
          MeasureTheory.setIntegral_mono_on hIntF.norm hIntRpow measurableSet_Ioi hnormle
      _ = 1 / (2 * σ) := hb3
  have hσJ : σ * J ≤ 1 / 2 := by
    have h1 : σ * J ≤ σ * |J| := mul_le_mul_of_nonneg_left (le_abs_self J) hσ₀.le
    have h2 : σ * |J| ≤ σ * (1 / (2 * σ)) := mul_le_mul_of_nonneg_left hJabs hσ₀.le
    have h3 : σ * (1 / (2 * σ)) = 1 / 2 := by field_simp
    linarith
  have hinv : 1 < 1 / (1 - σ) := by
    rw [lt_div_iff₀ (by linarith : (0 : ℝ) < 1 - σ)]
    linarith
  linarith
