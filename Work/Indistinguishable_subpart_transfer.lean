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
import Definitions.Def_DPCut_KernelLikelihood
import Definitions.Def_DPCut_ProbabilityProgramming
import Definitions.Def_DPCut_PurePartKernel
import Definitions.Def_DPCut_Sequential
import Definitions.Def_DPCut_SuccessChargedMoment

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

set_option autoImplicit false
open MeasureTheory ProbabilityTheory Set
open scoped ENNReal
open DPCut
variable {Y : Type*} [MeasurableSpace Y]


lemma privacy_event_iff_real {α : Type*} [MeasurableSpace α] (μ ν : Measure α) [IsFiniteMeasure μ] [IsFiniteMeasure ν]
    (s : Set α) (ε : ℝ) {δ : ℝ} (hδ : 0 ≤ δ) :
    (μ s ≤ ENNReal.ofReal (Real.exp ε) * ν s + ENNReal.ofReal δ) ↔
      prob μ s ≤ Real.exp ε * prob ν s + δ := by
  rw [← ENNReal.toReal_le_toReal (measure_ne_top _ _)
    (ENNReal.add_ne_top.mpr ⟨ENNReal.mul_ne_top ENNReal.ofReal_ne_top
      (measure_ne_top _ _), ENNReal.ofReal_ne_top⟩),
    ENNReal.toReal_add (ENNReal.mul_ne_top ENNReal.ofReal_ne_top (measure_ne_top _ _))
      ENNReal.ofReal_ne_top, ENNReal.toReal_mul,
    ENNReal.toReal_ofReal (Real.exp_nonneg _), ENNReal.toReal_ofReal hδ]
  rfl

lemma subpart_event_upper {μ ν : Measure Y} [IsProbabilityMeasure μ] [IsProbabilityMeasure ν]
    {c : ℝ} (hc : 0 ≤ c) (hdom : ENNReal.ofReal c • ν ≤ μ)
    (s : Set Y) (hs : MeasurableSet s) :
    prob μ s ≤ c * prob ν s + (1 - c) := by
  have hl := ENNReal.toReal_mono (measure_ne_top _ _) (hdom sᶜ)
  simp only [Measure.smul_apply, smul_eq_mul, ENNReal.toReal_mul, ENNReal.toReal_ofReal hc] at hl
  have hm : prob μ s + prob μ sᶜ = 1 := by
    rw [prob, prob, ← ENNReal.toReal_add (measure_ne_top _ _) (measure_ne_top _ _),
      measure_add_measure_compl hs, measure_univ, ENNReal.toReal_one]
  have hn : prob ν s + prob ν sᶜ = 1 := by
    rw [prob, prob, ← ENNReal.toReal_add (measure_ne_top _ _) (measure_ne_top _ _),
      measure_add_measure_compl hs, measure_univ, ENNReal.toReal_one]
  change c * prob ν sᶜ ≤ prob μ sᶜ at hl
  nlinarith only [hl, hm, congrArg (fun x : ℝ => c * x) hn]

theorem DPCut.Indistinguishable.subpart_transfer {μ ν P Q : Measure Y}
    [IsProbabilityMeasure μ] [IsProbabilityMeasure ν]
    [IsProbabilityMeasure P] [IsProbabilityMeasure Q]
    {ε δ c : ℝ} (hp : Indistinguishable P Q ε δ)
    (hδ : 0 ≤ δ) (hc : 0 ≤ c) (hc1 : c ≤ 1)
    (hP : ENNReal.ofReal c • P ≤ μ) (hQ : ENNReal.ofReal c • Q ≤ ν) :
    Indistinguishable μ ν ε (δ + (1 - c))  := by
  have bound (μ ν P Q : Measure Y)
      [IsProbabilityMeasure μ] [IsProbabilityMeasure ν]
      [IsProbabilityMeasure P] [IsProbabilityMeasure Q]
      (hp : Indistinguishable P Q ε δ)
      (hP : ENNReal.ofReal c • P ≤ μ) (hQ : ENNReal.ofReal c • Q ≤ ν)
      (s : Set Y) (hs : MeasurableSet s) :
      μ s ≤ ENNReal.ofReal (Real.exp ε) * ν s + ENNReal.ofReal (δ + (1 - c)) := by
    apply (privacy_event_iff_real _ _ _ _ (by linarith : 0 ≤ δ + (1 - c))).mpr
    have hu := subpart_event_upper hc hP s hs
    have hv := ENNReal.toReal_mono (measure_ne_top _ _) (hQ s)
    simp only [Measure.smul_apply, smul_eq_mul, ENNReal.toReal_mul, ENNReal.toReal_ofReal hc] at hv
    change c * prob Q s ≤ prob ν s at hv
    have hh := (privacy_event_iff_real P Q s ε hδ).mp (hp.1 s hs)
    have h1 := mul_le_mul_of_nonneg_left hh hc
    have h2 := mul_le_mul_of_nonneg_left hv (Real.exp_nonneg ε)
    have h3 := mul_le_mul_of_nonneg_right hc1 hδ
    nlinarith only [hu, h1, h2, h3]
  exact ⟨bound μ ν P Q hp hP hQ, bound ν μ Q P hp.symm hQ hP⟩
