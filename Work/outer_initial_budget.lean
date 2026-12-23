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
import Mathlib.Data.Finset.SymmDiff
import Mathlib.Data.List.OfFn
import Mathlib.InformationTheory.KullbackLeibler.Basic
import Mathlib.LinearAlgebra.Matrix.SchurComplement
import Mathlib.Logic.Equiv.Option
import Mathlib.MeasureTheory.Constructions.Pi
import Mathlib.MeasureTheory.Constructions.Polish.Basic
import Mathlib.MeasureTheory.Function.LpSeminorm.CompareExp
import Mathlib.MeasureTheory.Group.Prod
import Mathlib.MeasureTheory.Integral.Bochner.Basic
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
import Definitions.Def_DPCut_FiniteKL
import Definitions.Def_DPCut_GaussianComparisonMatrix
import Definitions.Def_DPCut_InnerContraction
import Definitions.Def_DPCut_KernelLikelihood
import Definitions.Def_DPCut_Lemma21
import Definitions.Def_DPCut_MultiplicativeWeights
import Definitions.Def_DPCut_OuterLoopMeasurable
import Definitions.Def_DPCut_OuterStopsMeasurable
import Definitions.Def_DPCut_OuterUtilityCalibration
import Definitions.Def_DPCut_SuccessChargedMoment

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

set_option autoImplicit false
open DPCut


theorem outer_horizon_mass_bound {n : ℕ} (hn : 2 ≤ n) {U : ℝ} (hU : 1 ≤ U) :
    let T := outerHorizon n U 80
    0 < T ∧ (19 / 20 : ℝ) ^ (T - 1) * ((n : ℝ) ^ 2 * U) ≤ n * U := by
  let T := outerHorizon n U 80
  have hnR : (2 : ℝ) ≤ n := by exact_mod_cast hn
  have hn0 : (0 : ℝ) < n := by linarith
  have hU0 : 0 < U := by linarith
  have hlogn : 1 / 2 ≤ Real.log n := by
    have hh := Real.log_le_log (by norm_num : (0 : ℝ) < 2) hnR
    linarith [Real.log_two_gt_d9]
  have hlog : Real.log n ≤ Real.log (n * U) := Real.log_le_log hn0 (by nlinarith)
  have hT : 0 < T := Nat.ceil_pos.mpr (by change 0 < 80 * Real.log (n * U); linarith)
  have hceil : 80 * Real.log (n * U) ≤ (T : ℝ) := Nat.le_ceil _
  have hcast : ((T - 1 : ℕ) : ℝ) = T - 1 := by rw [Nat.cast_sub (by omega), Nat.cast_one]
  have htime : 20 * Real.log n ≤ ((T - 1 : ℕ) : ℝ) := by rw [hcast]; linarith
  have hpow : (19 / 20 : ℝ) ^ (T - 1) ≤ 1 / n := by
    calc
      _ ≤ Real.exp (-1 / 20) ^ (T - 1) :=
        pow_le_pow_left₀ (by norm_num) (by linarith [Real.add_one_le_exp (-1 / 20)]) _
      _ = Real.exp ((T - 1 : ℕ) * (-1 / 20)) := (Real.exp_nat_mul _ _).symm
      _ ≤ Real.exp (-Real.log n) := Real.exp_le_exp.mpr (by linarith)
      _ = _ := by rw [Real.exp_neg, Real.exp_log hn0, one_div]
  refine ⟨hT, ?_⟩
  calc
    _ ≤ (1 / (n : ℝ)) * ((n : ℝ) ^ 2 * U) := mul_le_mul_of_nonneg_right hpow (by positivity)
    _ = _ := by field_simp

theorem DPCut.outer_initial_budget {n : ℕ} (hn : 2 ≤ n) {U : ℝ} (hU : 1 ≤ U)
    (p : Parameters) (c : RunConfig) (hc : InnerUtilityBounds n U p c)
    (hγ : 0 < p.gamma) (hγ1 : p.gamma ≤ 1 / 4)
    (hT : c.T1 = outerHorizon n U 80) (hstop : 10 * (c.B + c.tau2 / p.gamma) ≤ c.stop)
    {w : Weights n} (hw : Bounded U w) :
    0 < c.T1 ∧ (19 / 20 : ℝ) ^ (c.T1 - 1) * mass (hadamard 1 w) + 2 * c.tau2 ≤ c.stop  := by
  have hh := outer_horizon_mass_bound hn hU
  have hτ : 0 < c.tau2 := by
    rw [hc.tau2_eq]
    exact (laplace_calibrated_tails hc.eps2_pos hc.beta2_pos hc.beta2_lt_one).1
  have hτγ : c.tau2 ≤ c.tau2 / p.gamma := (le_div_iff₀ hγ).mpr
    (mul_le_of_le_one_right hτ.le (by linarith))
  have hm := masked_mass_le (show 0 ≤ U by linarith) hw (show IsMask (1 : Weights n) by intro e; norm_num)
  have hbound := mul_le_mul_of_nonneg_left hm (by positivity : 0 ≤ (19 / 20 : ℝ) ^ (c.T1 - 1))
  rw [hT] at hbound ⊢
  refine ⟨hh.1, ?_⟩
  have hmeq : mass (hadamard (1 : Weights n) w) = pairing w 1 := by simp [mass, hadamard, pairing]
  rw [hmeq]
  have hnU : 0 ≤ (n : ℝ) * U := mul_nonneg (Nat.cast_nonneg n) (by linarith)
  linarith [hh.2, hc.certificate_lower]
