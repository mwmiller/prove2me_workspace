import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Algebra.MvPolynomial.Degrees
import Mathlib.Algebra.MvPolynomial.Eval
import Mathlib.Algebra.Order.BigOperators.Expect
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
import Mathlib.Data.Fin.Tuple.Basic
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
import Mathlib.Order.ConditionallyCompleteLattice.Finset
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
import Definitions.Def_DPCut_Applications
import Definitions.Def_DPCut_BestOf

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

/-! Restricted CC optima and amplification with an explicitly feasible fallback. -/
set_option autoImplicit false
noncomputable section
open MeasureTheory ProbabilityTheory
namespace DPCut
attribute [local instance] Classical.propDecidable

@[fun_prop] lemma measurable_ccCost {n : ℕ} (π : Partition n) :
    Measurable (fun j : Weights n => ccCost j π) := by
  unfold ccCost
  apply Finset.measurable_sum
  intro e _
  by_cases he : π e.val.1 = π e.val.2 <;> simp only [he, if_true, if_false] <;> fun_prop

def feasibleCC {n : ℕ} (k : ℕ) (seed π : Partition n) : Partition n :=
  if clusterCount π ≤ k then π else seed

def safeCCKernel {n : ℕ} (K : Kernel (Weights n) (Partition n)) (k : ℕ) (seed : Partition n) :
    Kernel (Weights n) (Partition n) :=
  ⟨fun w => (K w).map (feasibleCC k seed),
    (Measure.measurable_map _ (measurable_of_finite _)).comp K.measurable⟩

instance safeCCKernel_markov {n : ℕ} (K : Kernel (Weights n) (Partition n)) [IsMarkovKernel K]
    (k : ℕ) (seed : Partition n) : IsMarkovKernel (safeCCKernel K k seed) := by
  constructor
  intro w
  exact Measure.isProbabilityMeasure_map (measurable_of_finite _).aemeasurable

def amplifiedCC {n : ℕ} (K : Kernel (Weights n) (Partition n)) [IsMarkovKernel K]
    (k t : ℕ) (seed : Partition n) : Kernel (Weights n) (Partition n) :=
  bestOfKernel (safeCCKernel K k seed) (fun w π => -ccCost w π)
    (fun π => (measurable_ccCost π).neg) t seed

instance amplifiedCC_markov {n : ℕ} (K : Kernel (Weights n) (Partition n)) [IsMarkovKernel K]
    (k t : ℕ) (seed : Partition n) : IsMarkovKernel (amplifiedCC K k t seed) :=
  bestOfKernel_markov _ _ _ _ _

end DPCut
