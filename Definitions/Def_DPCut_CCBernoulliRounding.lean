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
import Definitions.Def_DPCut_BernoulliConcentration
import Definitions.Def_DPCut_FiniteKL

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

/-! Measurable independent Bernoulli rounding and the uniform comparison of
all correlation-clustering objectives. -/
set_option autoImplicit false
noncomputable section
open MeasureTheory ProbabilityTheory Set
open scoped BigOperators ENNReal
namespace DPCut
attribute [local instance] Classical.propDecidable

def clipUnit (r : ℝ) : ℝ := min 1 (max 0 r)

lemma clipUnit_bounds (r : ℝ) : 0 ≤ clipUnit r ∧ clipUnit r ≤ 1 :=
  ⟨le_min (by norm_num) (le_max_left _ _), min_le_left _ _⟩

def bernoulliBits {ι : Type*} [Fintype ι] [DecidableEq ι] (p : ι → ℝ) : Measure (ι → Bool) :=
  discreteMeasure (bernoulliWeight (fun i => clipUnit (p i)))

instance bernoulliBits_probability {ι : Type*} [Fintype ι] [DecidableEq ι] (p : ι → ℝ) :
    IsProbabilityMeasure (bernoulliBits p) := by
  classical
  exact discreteMeasure_probability (bernoulliWeight_nonneg (fun i => clipUnit_bounds (p i)))
    (bernoulliWeight_sum _)

lemma measurable_bernoulliBits {ι : Type*} [Fintype ι] [DecidableEq ι] : Measurable (@bernoulliBits ι _ _) := by
  classical
  apply Measure.measurable_of_measurable_coe
  intro s hs
  simp only [bernoulliBits, discreteMeasure, Measure.finset_sum_apply, Measure.smul_apply, smul_eq_mul]
  apply Finset.measurable_sum
  intro x _
  apply Measurable.mul _ measurable_const
  apply Measurable.ennreal_ofReal
  unfold bernoulliWeight clipUnit
  apply Finset.measurable_prod
  intro i _
  cases hx : x i <;> simp only [Bool.false_eq_true, reduceIte] <;> fun_prop

def bitsWeights {n : ℕ} (x : Edge n → Bool) : Weights n := fun e => if x e then 1 else 0

def bernoulliRounding {n : ℕ} : Kernel (Weights n) (Weights n) :=
  ⟨fun p => (bernoulliBits p).map bitsWeights,
    (Measure.measurable_map bitsWeights (measurable_of_finite bitsWeights)).comp measurable_bernoulliBits⟩

instance bernoulliRounding_markov {n : ℕ} : IsMarkovKernel (bernoulliRounding (n := n)) := by
  constructor
  intro p
  exact Measure.isProbabilityMeasure_map (measurable_of_finite bitsWeights).aemeasurable

def ccDesiredBits {n : ℕ} (π : Partition n) : Edge n → Bool :=
  fun e => decide (π e.val.1 ≠ π e.val.2)

end DPCut
