import Mathlib.Analysis.Convex.SpecificFunctions.Basic
import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Matrix.Order
import Mathlib.Data.List.OfFn
import Mathlib.InformationTheory.KullbackLeibler.Basic
import Mathlib.Logic.Equiv.Option
import Mathlib.MeasureTheory.Constructions.Pi
import Mathlib.MeasureTheory.Function.LpSeminorm.CompareExp
import Mathlib.MeasureTheory.Measure.LogLikelihoodRatio
import Mathlib.MeasureTheory.Measure.ProbabilityMeasure
import Mathlib.MeasureTheory.Measure.Sub
import Mathlib.Probability.ConditionalProbability
import Mathlib.Probability.Distributions.Gaussian.Real
import Mathlib.Probability.Kernel.Composition.Comp
import Mathlib.Probability.Kernel.Composition.CompProd
import Mathlib.Probability.Kernel.Composition.MeasureComp
import Mathlib.Probability.Kernel.Composition.MeasureCompProd
import Mathlib.Probability.Kernel.RadonNikodym
import Mathlib.Tactic
import Definitions.Def_DPCut_BalancedPrivacy
import Definitions.Def_DPCut_PrivacyTrimming

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

/-! Every approximately private kernel pair contains equally weighted pure-private parts. -/

set_option autoImplicit false
noncomputable section
open MeasureTheory ProbabilityTheory Set
open scoped ENNReal

namespace DPCut

variable {A Y : Type*} [MeasurableSpace A] [MeasurableSpace Y]

def normalizedMeasure (μ : Measure Y) : Measure Y :=
  ENNReal.ofReal (1 / prob μ univ) • μ

lemma measurable_normalizedMeasure {μ : A → Measure Y} (hm : Measurable μ) :
    Measurable (fun a => normalizedMeasure (μ a)) := by
  apply Measure.measurable_of_measurable_coe
  intro s hs
  exact (measurable_const.div (((Measure.measurable_coe MeasurableSet.univ).comp hm).ennreal_toReal)).ennreal_ofReal.mul
    ((Measure.measurable_coe hs).comp hm)

variable [StandardBorelSpace Y]

def purePartKernel (K H : Kernel A Y) [IsMarkovKernel K] [IsMarkovKernel H]
    (ε : ℝ) : Kernel A Y :=
  ⟨fun h => normalizedMeasure (balancedMeasure (privacyTrim K H ε h) (privacyTrim H K ε h) ε),
    measurable_normalizedMeasure (measurable_balancedMeasure (privacyTrim K H ε).measurable
      (privacyTrim H K ε).measurable ε)⟩

end DPCut
