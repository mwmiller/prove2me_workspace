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
import Definitions.Def_DPCut_Definitions

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

/-! Balancing the two clipped laws preserves their pure privacy parameter. -/

set_option autoImplicit false
noncomputable section
open MeasureTheory ProbabilityTheory Set
open scoped ENNReal

namespace DPCut
attribute [local instance] Classical.propDecidable

variable {Y A : Type*} [MeasurableSpace Y] [MeasurableSpace A]

def balanceCoefficient (a b ε : ℝ) : ℝ :=
  (b - b / Real.exp ε) / (a - b / Real.exp ε)

def shrinkMeasure (μ ν : Measure Y) (ε : ℝ) : Measure Y :=
  let t := balanceCoefficient (prob μ univ) (prob ν univ) ε
  ENNReal.ofReal t • μ + ENNReal.ofReal ((1 - t) / Real.exp ε) • ν

def balancedMeasure (μ ν : Measure Y) (ε : ℝ) : Measure Y :=
  if prob μ univ ≤ prob ν univ then μ else shrinkMeasure μ ν ε

instance shrinkMeasure_finite (μ ν : Measure Y) [IsFiniteMeasure μ] [IsFiniteMeasure ν]
    (ε : ℝ) : IsFiniteMeasure (shrinkMeasure μ ν ε) := by
  dsimp [shrinkMeasure]
  letI := μ.smul_finite (c := ENNReal.ofReal
    (balanceCoefficient (prob μ univ) (prob ν univ) ε)) ENNReal.ofReal_ne_top
  letI := ν.smul_finite (c := ENNReal.ofReal
    ((1 - balanceCoefficient (prob μ univ) (prob ν univ) ε) / Real.exp ε)) ENNReal.ofReal_ne_top
  infer_instance

instance balancedMeasure_finite (μ ν : Measure Y) [IsFiniteMeasure μ] [IsFiniteMeasure ν]
    (ε : ℝ) : IsFiniteMeasure (balancedMeasure μ ν ε) := by
  unfold balancedMeasure
  split <;> infer_instance

lemma measurable_shrinkMeasure {μ ν : A → Measure Y} (hμ : Measurable μ) (hν : Measurable ν)
    (ε : ℝ) : Measurable (fun a => shrinkMeasure (μ a) (ν a) ε) := by
  have hm : Measurable (fun a => prob (μ a) univ) :=
    ((Measure.measurable_coe MeasurableSet.univ).comp hμ).ennreal_toReal
  have hn : Measurable (fun a => prob (ν a) univ) :=
    ((Measure.measurable_coe MeasurableSet.univ).comp hν).ennreal_toReal
  have ht : Measurable (fun a => balanceCoefficient (prob (μ a) univ) (prob (ν a) univ) ε) :=
    (hn.sub (hn.div_const _)).div (hm.sub (hn.div_const _))
  apply Measure.measurable_of_measurable_coe
  intro s hs
  simp only [shrinkMeasure, Measure.add_apply, Measure.smul_apply, smul_eq_mul]
  exact (ht.ennreal_ofReal.mul ((Measure.measurable_coe hs).comp hμ)).add
    (((measurable_const.sub ht).div_const _).ennreal_ofReal.mul ((Measure.measurable_coe hs).comp hν))

lemma measurable_balancedMeasure {μ ν : A → Measure Y} (hμ : Measurable μ) (hν : Measurable ν)
    (ε : ℝ) : Measurable (fun a => balancedMeasure (μ a) (ν a) ε) := by
  have hm : Measurable (fun a => prob (μ a) univ) :=
    ((Measure.measurable_coe MeasurableSet.univ).comp hμ).ennreal_toReal
  have hn : Measurable (fun a => prob (ν a) univ) :=
    ((Measure.measurable_coe MeasurableSet.univ).comp hν).ennreal_toReal
  exact Measurable.ite (measurableSet_le hm hn) hμ (measurable_shrinkMeasure hμ hν ε)

end DPCut
