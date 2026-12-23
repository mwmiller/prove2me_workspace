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


theorem DPCut.outer_horizons_bound_general {n : ℕ} (hn : 2 ≤ n) {U : ℝ} (hU : 1 ≤ U)
    (p : Parameters) (hp : p.IterationValid) {L : ℝ} (hL : CoreLogBounds n U p L) :
    let c := runConfig n U p outerUtilityConstants
    (c.T1 : ℝ) ≤ 81 * L ∧ (c.T2 : ℝ) ≤ 102 * L / p.gamma ^ 2  := by
  have hnR : (2 : ℝ) ≤ n := by exact_mod_cast hn
  have hnu : 0 ≤ Real.log (n * U) := Real.log_nonneg (by nlinarith)
  have hln := Real.log_natCast_nonneg n
  have hγ := hp.1
  have hγ1 := hp.2.1
  have hL0 : 0 < L := by linarith [hL.one_le]
  constructor
  · change (⌈80 * Real.log (n * U)⌉₊ : ℝ) ≤ 81 * L
    have hc := Nat.ceil_lt_add_one (show 0 ≤ 80 * Real.log (n * U) by positivity)
    linarith [hL.log_nU, hL.one_le]
  · change ((1 + ⌈64 * (1 + p.gamma) ^ 2 * Real.log n / p.gamma ^ 2⌉₊ : ℕ) : ℝ) ≤ _
    have hc := Nat.ceil_lt_add_one
      (show 0 ≤ 64 * (1 + p.gamma) ^ 2 * Real.log n / p.gamma ^ 2 by positivity)
    have hcoeff : 64 * (1 + p.gamma) ^ 2 ≤ 100 := by nlinarith
    have hnumer : 64 * (1 + p.gamma) ^ 2 * Real.log n ≤ 100 * L :=
      (mul_le_mul_of_nonneg_right hcoeff hln).trans (by linarith [hL.log_n])
    have hfrac := (div_le_div_of_nonneg_right hnumer (sq_nonneg p.gamma))
    have hsmall : (2 : ℝ) ≤ 2 * L / p.gamma ^ 2 := (le_div_iff₀ (sq_pos_of_pos hγ)).mpr
      (by nlinarith [hL.one_le])
    push_cast
    have heq : 102 * L / p.gamma ^ 2 = 100 * L / p.gamma ^ 2 + 2 * L / p.gamma ^ 2 := by ring
    rw [heq]
    linarith
