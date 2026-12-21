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
import Mathlib.MeasureTheory.Constructions.Polish.Basic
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
import Definitions.Def_DPCut_ProbabilityProgramming
import Definitions.Def_DPCut_Sequential

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

/-! Residual masks and privacy accounting along witness transcripts. -/

set_option autoImplicit false
noncomputable section
open MeasureTheory ProbabilityTheory
open scoped BigOperators ENNReal

namespace DPCut
attribute [local instance] Classical.propDecidable

abbrev WitnessHistory (n : ℕ) := List (Option (Weights n))

def witnessResidual {n : ℕ} (h : WitnessHistory n) : Weights n :=
  fun e => 1 - transcriptSum none (fun _ _ (y : Option (Weights n)) => y.getD 0 e) h

lemma witnessResidual_nil (n : ℕ) : witnessResidual ([] : WitnessHistory n) = 1 := by
  ext e
  simp [witnessResidual, transcriptSum]

lemma witnessResidual_append {n : ℕ} (h : WitnessHistory n) (y : Option (Weights n)) :
    witnessResidual (h ++ [y]) = witnessResidual h - y.getD 0 := by
  ext e
  simp only [witnessResidual, transcriptSum_append, Pi.sub_apply]
  ring

lemma measurable_witnessResidual {n : ℕ} : Measurable (witnessResidual (n := n)) := by
  apply measurable_pi_lambda
  intro e
  exact measurable_const.sub (measurable_transcriptSum none fun _ =>
    (measurable_pi_apply e).comp ((measurable_option_getD (0 : Weights n)).comp measurable_snd))

lemma measurableSet_isMask {A : Type*} [MeasurableSpace A] {n : ℕ}
    {r : A → Weights n} (hr : Measurable r) : MeasurableSet {a | IsMask (r a)} := by
  simp only [IsMask, Bounded, Set.setOf_forall, Set.setOf_and]
  exact MeasurableSet.iInter fun e =>
    (measurableSet_le measurable_const ((measurable_pi_apply e).comp hr)).inter
      (measurableSet_le ((measurable_pi_apply e).comp hr) measurable_const)

def witnessPotential {n : ℕ} (ζ : Weights n) (h : WitnessHistory n) : ℝ :=
  pairing (fun e => |ζ e|) (1 - witnessResidual h)

end DPCut
