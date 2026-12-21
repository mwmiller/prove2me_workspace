import Mathlib.Algebra.MvPolynomial.Degrees
import Mathlib.Algebra.MvPolynomial.Eval
import Mathlib.Analysis.Calculus.Deriv.MeanValue
import Mathlib.Analysis.Calculus.Deriv.Polynomial
import Mathlib.Analysis.Calculus.FDeriv.Analytic
import Mathlib.Analysis.Calculus.LocalExtr.Basic
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Analysis.Convex.SpecificFunctions.Basic
import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Matrix.Order
import Mathlib.Analysis.SpecialFunctions.ImproperIntegrals
import Mathlib.Analysis.SpecialFunctions.Log.Deriv
import Mathlib.Data.List.OfFn
import Mathlib.InformationTheory.KullbackLeibler.Basic
import Mathlib.Logic.Equiv.Option
import Mathlib.MeasureTheory.Constructions.Pi
import Mathlib.MeasureTheory.Constructions.Polish.Basic
import Mathlib.MeasureTheory.Function.LpSeminorm.CompareExp
import Mathlib.MeasureTheory.Group.Prod
import Mathlib.MeasureTheory.Integral.Pi
import Mathlib.MeasureTheory.Measure.CharacteristicFunction
import Mathlib.MeasureTheory.Measure.LogLikelihoodRatio
import Mathlib.MeasureTheory.Measure.ProbabilityMeasure
import Mathlib.MeasureTheory.Measure.Sub
import Mathlib.MeasureTheory.Order.Lattice
import Mathlib.Probability.ConditionalProbability
import Mathlib.Probability.Distributions.Gaussian.Real
import Mathlib.Probability.Independence.Basic
import Mathlib.Probability.Kernel.Composition.Comp
import Mathlib.Probability.Kernel.Composition.CompProd
import Mathlib.Probability.Kernel.Composition.MeasureComp
import Mathlib.Probability.Kernel.Composition.MeasureCompProd
import Mathlib.Probability.Kernel.RadonNikodym
import Mathlib.Probability.Moments.MGFAnalytic
import Mathlib.Tactic
import Definitions.Def_DPCut_Privacy

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

/-! The exact epsilon and delta ledger used in Lemma 18. -/

set_option autoImplicit false
noncomputable section

namespace DPCut

/-- The paper's per-inner-loop advanced-composition budget, including all
positivity hypotheses needed by the oracle and the square root. -/
lemma main_composition_budget {k m : ℕ} (hk : 0 < k) (hm : 0 < m)
    {ε δ : ℝ} (hε : 0 < ε) (hε1 : ε ≤ 1) (hδ : 0 < δ) (hδ1 : δ < 1) :
    let x := ε / (4 * k * Real.sqrt (2 * m * Real.log (2 * k / δ)))
    let d := δ / (2 * k)
    0 < x ∧ x < 1 ∧ 0 < d ∧ d < 1 ∧ advancedEpsilon m x d ≤ ε / (2 * k) := by
  have hk0 : (0 : ℝ) < k := by exact_mod_cast hk
  have hm0 : (0 : ℝ) < m := by exact_mod_cast hm
  have hk1 : (1 : ℝ) ≤ k := by exact_mod_cast hk
  have hm1 : (1 : ℝ) ≤ m := by exact_mod_cast hm
  let L := Real.log (2 * k / δ)
  have hL : 1 / 2 ≤ L := by
    have hr : (2 : ℝ) ≤ 2 * k / δ := (le_div_iff₀ hδ).mpr (by linarith)
    have hh := Real.log_le_log (by norm_num : (0 : ℝ) < 2) hr
    dsimp [L]
    linarith [Real.log_two_gt_d9]
  have hL0 : 0 < L := by linarith
  let s := Real.sqrt (2 * m * L)
  have hs : 0 < s := Real.sqrt_pos.mpr (by positivity)
  have hs2 : s ^ 2 = 2 * m * L := Real.sq_sqrt (by positivity)
  have hs1 : 1 ≤ s := by
    have hp := mul_le_mul_of_nonneg_left hL (show 0 ≤ 2 * (m : ℝ) by positivity)
    nlinarith only [hp, hs2, hs, hm1]
  let x := ε / (4 * k * s)
  have hx : 0 < x := by dsimp [x]; positivity
  have hxq : x ≤ 1 / 4 := by
    dsimp [x]
    apply (div_le_iff₀ (by positivity : 0 < 4 * k * s)).mpr
    nlinarith only [hε1, mul_le_mul hk1 hs1 (by norm_num) hk0.le]
  have hxs : x * s = ε / (4 * k) := by dsimp [x]; field_simp
  have hxsq : x * s ≤ 1 / 4 := by
    rw [hxs]
    apply (div_le_iff₀ (by positivity : 0 < 4 * (k : ℝ))).mpr
    linarith only [hε1, hk1]
  have hcritical : 2 * m * x ≤ s := by
    apply (mul_le_mul_iff_left₀ hs).mp
    have hh := mul_le_mul_of_nonneg_left (show x * s ≤ L by linarith only [hxsq, hL])
      (show 0 ≤ 2 * (m : ℝ) by positivity)
    nlinarith only [hh, hs2]
  have hexp : Real.exp x - 1 ≤ 2 * x := by
    have hh := Real.abs_exp_sub_one_le (show |x| ≤ 1 by rw [abs_of_pos hx]; linarith)
    rw [abs_of_pos hx] at hh
    exact (le_abs_self _).trans hh
  have hdrift : m * x * (Real.exp x - 1) ≤ x * s := by
    have hh := mul_le_mul_of_nonneg_left hexp (show 0 ≤ m * x by positivity)
    have hh' := mul_le_mul_of_nonneg_right hcritical hx.le
    nlinarith only [hh, hh']
  have hd : 0 < δ / (2 * k) := by positivity
  have hd1 : δ / (2 * k) < 1 := (div_lt_one (by positivity)).mpr (by linarith)
  refine ⟨hx, by linarith only [hxq], hd, hd1, ?_⟩
  have hinv : 1 / (δ / (2 * k)) = 2 * k / δ := by field_simp
  change advancedEpsilon m x (δ / (2 * k)) ≤ ε / (2 * k)
  rw [advancedEpsilon, hinv]
  change x * s + m * x * (Real.exp x - 1) ≤ ε / (2 * k)
  calc
    _ ≤ 2 * (x * s) := by linarith only [hdrift]
    _ = _ := by rw [hxs]; ring

end DPCut
