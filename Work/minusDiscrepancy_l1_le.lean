import Mathlib.Algebra.MvPolynomial.Degrees
import Mathlib.Algebra.MvPolynomial.Eval
import Mathlib.Analysis.Calculus.Deriv.MeanValue
import Mathlib.Analysis.Calculus.Deriv.Polynomial
import Mathlib.Analysis.Calculus.FDeriv.Analytic
import Mathlib.Analysis.Calculus.LocalExtr.Basic
import Mathlib.Analysis.Convex.SpecificFunctions.Basic
import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Matrix.Order
import Mathlib.Analysis.SpecialFunctions.ImproperIntegrals
import Mathlib.Analysis.SpecialFunctions.Log.Deriv
import Mathlib.Data.List.OfFn
import Mathlib.InformationTheory.KullbackLeibler.Basic
import Mathlib.Logic.Equiv.Option
import Mathlib.MeasureTheory.Constructions.Pi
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
import Definitions.Def_DPCut_FailureProbability
import Definitions.Def_DPCut_GaussianComparisonMatrix
import Definitions.Def_DPCut_KernelLikelihood
import Definitions.Def_DPCut_LaplaceTail
import Definitions.Def_DPCut_NoisyMassPrivacy
import Definitions.Def_DPCut_OracleTrial
import Definitions.Def_DPCut_Sequential
import Definitions.Def_DPCut_SuccessChargedMoment
import Definitions.Def_DPCut_WitnessNormalization
import Definitions.Def_DPCut_WitnessQuadratic

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

set_option autoImplicit false
open MeasureTheory Set
open DPCut


theorem DPCut.minusDiscrepancy_l1_le {n : ℕ} {γ : ℝ} (hγ : 0 ≤ γ)
    {w h r : Weights n} (hw : Nonnegative w) (hh : Nonnegative h) (hr : IsMask r) :
    l1 (minusDiscrepancy γ w h r) ≤ mass h + (1 + γ) * mass w := by
  calc
    _ ≤ ∑ e, (h e + (1 + γ) * w e) := by
      apply Finset.sum_le_sum
      intro e _
      change |r e * ((1 - γ) * w e - h e)| ≤ _
      rw [abs_mul, abs_of_nonneg (hr e).1]
      have hab : |(1 - γ) * w e - h e| ≤ h e + (1 + γ) * w e := by
        apply abs_le.mpr
        constructor <;> nlinarith [hw e, hh e, mul_nonneg hγ (hw e)]
      exact (mul_le_of_le_one_left (abs_nonneg _) (hr e).2).trans hab
    _ = _ := by simp [mass, Finset.sum_add_distrib, Finset.mul_sum]
