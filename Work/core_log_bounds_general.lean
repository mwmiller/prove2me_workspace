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
import Definitions.Def_DPCut_KernelLikelihood
import Definitions.Def_DPCut_MultiplicativeWeights
import Definitions.Def_DPCut_OuterLogBounds
import Definitions.Def_DPCut_OuterUtilityCalibration
import Definitions.Def_DPCut_SuccessChargedMoment

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

set_option autoImplicit false
open DPCut


theorem DPCut.core_log_bounds_general {n : ℕ} (hn : 2 ≤ n) {U : ℝ} (hU : 1 ≤ U)
    (p : Parameters) (hp : p.IterationValid) : CoreLogBounds n U p (logFactor n U p)  := by
  obtain ⟨hγ, hγ1, hε, hε1, hδ, hδ1, hβ, hβ1⟩ := hp
  have hnR : (2 : ℝ) ≤ n := by exact_mod_cast hn
  have hn0 : (0 : ℝ) < n := by linarith
  have hU0 : 0 < U := by linarith
  have hnlog : 0 ≤ Real.log n := Real.log_nonneg (by linarith)
  have hUlog := Real.log_nonneg hU
  have hγlog := Real.log_nonpos hγ.le (show p.gamma ≤ 1 by linarith)
  have hεlog := Real.log_nonpos hε.le hε1
  have hδlog := Real.log_nonpos hδ.le (show p.delta ≤ 1 by linarith)
  have hβlog := Real.log_nonpos hβ.le (show p.beta ≤ 1 by linarith)
  have hγbig : 1 ≤ -Real.log p.gamma := by
    have hh := Real.log_le_log hγ hγ1
    have hfour : Real.log (4 : ℝ) = 2 * Real.log 2 := by
      rw [show (4 : ℝ) = 2 ^ 2 by norm_num, Real.log_pow]
      norm_num
    rw [Real.log_div (by norm_num) (by norm_num), Real.log_one, hfour] at hh
    linarith [Real.log_two_gt_d9]
  have heq : logFactor n U p = Real.log n + Real.log U -
      (Real.log p.delta + Real.log p.beta + Real.log p.gamma + Real.log p.epsilon) := by
    simp [logFactor, Real.log_div, Real.log_mul, hn0.ne', hU0.ne', hδ.ne', hβ.ne', hγ.ne', hε.ne']
  have hnu : Real.log (n * U) = Real.log n + Real.log U := Real.log_mul hn0.ne' hU0.ne'
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_⟩ <;> rw [heq] <;> linarith
