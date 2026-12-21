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
import Definitions.Def_DPCut_ProbabilityProgramming

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

/-! Independent repetition followed by selecting the largest public objective.
The selection never computes the unknown optimum or an acceptance threshold. -/
set_option autoImplicit false
noncomputable section
open MeasureTheory ProbabilityTheory Set
open scoped ENNReal
namespace DPCut
variable {α Θ : Type*} [MeasurableSpace α] [Fintype α] [MeasurableSingletonClass α]
  [MeasurableSpace Θ]

def bestChoice (score : α → ℝ) (x y : α) : α := if score x ≤ score y then y else x

def bestOf (μ : Measure α) (score : α → ℝ) : ℕ → α → Measure α
  | 0, seed => Measure.dirac seed
  | t + 1, seed => μ.bind fun x => bestOf μ score t (bestChoice score seed x)

instance bestOf_probability (μ : Measure α) [IsProbabilityMeasure μ]
    (score : α → ℝ) (t : ℕ) (seed : α) : IsProbabilityMeasure (bestOf μ score t seed) := by
  induction t generalizing seed with
  | zero => exact inferInstanceAs (IsProbabilityMeasure (Measure.dirac seed))
  | succ t ih =>
    letI (x : α) := ih (bestChoice score seed x)
    exact probability_bind μ _ (measurable_of_countable _)

lemma measurable_bestOf {μ : Θ → Measure α} (hμ : Measurable μ)
    [∀ θ, IsProbabilityMeasure (μ θ)] {score : Θ → α → ℝ}
    (hs : ∀ x, Measurable (fun θ => score θ x)) (t : ℕ) (seed : α) :
    Measurable (fun θ => bestOf (μ θ) (score θ) t seed) := by
  induction t generalizing seed with
  | zero => exact measurable_const
  | succ t ih =>
    apply measurable_bind_kernel hμ
    apply measurable_from_prod_countable_left
    intro x
    have hr : Measurable (fun p : Θ × α => bestOf (μ p.1) (score p.1) t p.2) :=
      measurable_from_prod_countable_left ih
    exact hr.comp (measurable_id.prodMk
      (Measurable.ite (measurableSet_le (hs seed) (hs x)) measurable_const measurable_const))

def bestOfKernel (K : Kernel Θ α) [IsMarkovKernel K] (score : Θ → α → ℝ)
    (hs : ∀ x, Measurable (fun θ => score θ x)) (t : ℕ) (seed : α) : Kernel Θ α :=
  ⟨fun θ => bestOf (K θ) (score θ) t seed, measurable_bestOf K.measurable hs t seed⟩

instance bestOfKernel_markov (K : Kernel Θ α) [IsMarkovKernel K] (score : Θ → α → ℝ)
    (hs : ∀ x, Measurable (fun θ => score θ x)) (t : ℕ) (seed : α) :
    IsMarkovKernel (bestOfKernel K score hs t seed) := ⟨fun _ => bestOf_probability _ _ _ _⟩

end DPCut
