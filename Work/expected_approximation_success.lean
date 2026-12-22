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
variable {α : Type*} [MeasurableSpace α] [Fintype α] [MeasurableSingletonClass α]


theorem DPCut.expected_approximation_success {μ : Measure α} [IsProbabilityMeasure μ]
    {score : α → ℝ} {V ρ s : ℝ} (hV : 0 ≤ V) (_hs : 0 ≤ s) (hs1 : s ≤ 1)
    (hscore : ∀ᵐ x ∂μ, 0 ≤ score x ∧ score x ≤ V)
    (hmean : ρ * V ≤ ∫ x, score x ∂μ) :
    s ≤ prob μ {x | (ρ - s) * V ≤ score x}  := by
  let G : Set α := {x | (ρ - s) * V ≤ score x}
  have hG : MeasurableSet G := Set.to_countable _ |>.measurableSet
  by_cases htriv : (ρ - s) * V ≤ 0
  · have ha : ∀ᵐ x ∂μ, x ∈ G := hscore.mono fun x hx => htriv.trans hx.1
    have he : μ G = 1 := (ae_iff_measure_eq hG.nullMeasurableSet).mp ha |>.trans (measure_univ (μ := μ))
    change s ≤ prob μ G
    simpa [prob, he] using hs1
  · have hVpos : 0 < V := lt_of_le_of_ne hV (by intro h; simp [← h] at htriv)
    have hρs : 0 ≤ ρ - s := by nlinarith
    have hbound : ∀ᵐ x ∂μ, score x ≤ (ρ - s) * V + G.indicator (fun _ => V) x := by
      filter_upwards [hscore] with x hx
      by_cases hxG : x ∈ G
      · simp only [Set.indicator_of_mem hxG]
        nlinarith
      · simp only [Set.indicator_of_notMem hxG, add_zero]
        exact le_of_lt (lt_of_not_ge hxG)
    have hi := integral_mono_ae (Integrable.of_finite : Integrable score μ)
      (Integrable.of_finite : Integrable (fun x => (ρ - s) * V + G.indicator (fun _ => V) x) μ) hbound
    rw [integral_add Integrable.of_finite Integrable.of_finite, integral_const,
      integral_indicator_const V hG] at hi
    have huniv : μ.real Set.univ = 1 := by
      rw [measureReal_def, IsProbabilityMeasure.measure_univ, ENNReal.toReal_one]
    simp only [huniv, smul_eq_mul, one_mul] at hi
    change (∫ x, score x ∂μ) ≤ (ρ - s) * V + prob μ G * V at hi
    nlinarith
