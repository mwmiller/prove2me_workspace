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
import Definitions.Def_DPCut_Algorithms
import Definitions.Def_DPCut_LaplaceDensity

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

/-! Masking contracts edge adjacency, and the noisy-mass release is pure private. -/

set_option autoImplicit false
noncomputable section
open MeasureTheory ProbabilityTheory
open scoped BigOperators ENNReal

namespace DPCut

def shiftReal (a : ℝ) : ℝ ≃ᵐ ℝ where
  toFun x := a + x
  invFun x := x - a
  left_inv := by intro x; ring
  right_inv := by intro x; ring
  measurable_toFun := measurable_const.add measurable_id
  measurable_invFun := measurable_id.sub_const a

@[fun_prop] lemma measurable_clipNoisyMass {A : Type*} [MeasurableSpace A]
    {cap M z τ : A → ℝ} (hc : Measurable cap) (hM : Measurable M)
    (hz : Measurable z) (hτ : Measurable τ) :
    Measurable (fun a => clipNoisyMass (cap a) (M a) (z a) (τ a)) := by
  unfold clipNoisyMass
  fun_prop

def noisyMassLaw {n : ℕ} (ε τ cap : ℝ) (w : Weights n) : Measure ℝ :=
  (laplace (1 / ε)).map (fun noise => clipNoisyMass cap (mass w) noise τ)

lemma noisyMassLaw_probability {n : ℕ} {ε : ℝ} (hε : 0 < ε) (τ cap : ℝ) (w : Weights n) :
    IsProbabilityMeasure (noisyMassLaw ε τ cap w) := by
  letI := laplace_isProbabilityMeasure (by positivity : 0 < 1 / ε)
  exact Measure.isProbabilityMeasure_map (by fun_prop)

end DPCut
