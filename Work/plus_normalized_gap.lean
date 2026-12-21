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
import Definitions.Def_DPCut_Lemma20
import Definitions.Def_DPCut_MultiplicativeWeights
import Definitions.Def_DPCut_SuccessChargedMoment
import Definitions.Def_DPCut_Utility

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

set_option autoImplicit false
open scoped BigOperators
open DPCut


theorem DPCut.plus_normalized_gap {γ M H x y : ℝ} (hγ : 0 < γ) (hM : 0 < M) (hH : 0 < H)
    (hHH : H ≤ (1 + γ / 4) * M) (hx : H ≤ 3 * x) (hy : (1 + γ) * y ≤ x) :
    γ / (4 * (1 + γ)) ≤ x / H - y / M := by
  have hx3 : (1 / 3 : ℝ) ≤ x / H := (le_div_iff₀ hH).mpr (by linarith)
  have hx0 : 0 ≤ x / H := by linarith
  have hxq : H * (x / H) = x := mul_div_cancel₀ _ hH.ne'
  have hyq : M * (y / M) = y := mul_div_cancel₀ _ hM.ne'
  have hr := mul_le_mul_of_nonneg_right hHH hx0
  have hab : (1 + γ) * (y / M) ≤ (1 + γ / 4) * (x / H) := by
    apply (mul_le_mul_iff_right₀ hM).mp
    have hyq' := congrArg (fun z => (1 + γ) * z) hyq
    nlinarith only [hy, hxq, hr, hyq']
  apply (div_le_iff₀ (by positivity : 0 < 4 * (1 + γ))).mpr
  nlinarith [mul_le_mul_of_nonneg_left hx3 hγ.le]
