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
import Definitions.Def_DPCut_ApplicationPostprocessing
import Definitions.Def_DPCut_BestOf
import Definitions.Def_DPCut_FiniteKL
import Definitions.Def_DPCut_GaussianComparisonMatrix
import Definitions.Def_DPCut_KernelLikelihood
import Definitions.Def_DPCut_Lemma20
import Definitions.Def_DPCut_MultiplicativeWeights
import Definitions.Def_DPCut_PurePartKernel
import Definitions.Def_DPCut_SuccessChargedMoment
import Definitions.Def_DPCut_Utility

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

set_option autoImplicit false
open MeasureTheory ProbabilityTheory Set
open scoped ENNReal
open DPCut
variable {α Θ : Type*} [MeasurableSpace α] [Fintype α] [MeasurableSingletonClass α]
  [MeasurableSpace Θ]


lemma score_bestChoice (score : α → ℝ) (x y : α) :
    score (bestChoice score x y) = max (score x) (score y) := by
  simp only [bestChoice, max_def]; split <;> rfl

theorem DPCut.bestOf_failure (μ : Measure α) [IsProbabilityMeasure μ]
    (score : α → ℝ) (b : ℝ) (t : ℕ) (seed : α) :
    bestOf μ score t seed {x | score x < b} =
      if score seed < b then (μ {x | score x < b}) ^ t else 0  := by
  have hB : MeasurableSet {x | score x < b} := Set.to_countable _ |>.measurableSet
  induction t generalizing seed with
  | zero => simp [bestOf, Measure.dirac_apply' _ hB, Set.indicator_apply]
  | succ t ih =>
    rw [bestOf, Measure.bind_apply hB (measurable_of_countable _).aemeasurable]
    simp_rw [ih, score_bestChoice, max_lt_iff]
    by_cases hb : score seed < b
    · simp only [hb, true_and]
      change (∫⁻ x, {x | score x < b}.indicator (fun _ => (μ {x | score x < b}) ^ t) x ∂μ) = _
      rw [lintegral_indicator hB]
      simp [pow_succ]
    · simp [hb]
