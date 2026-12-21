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
import Definitions.Def_DPCut_Sequential
import Definitions.Def_DPCut_SuccessChargedMoment

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

set_option autoImplicit false
open MeasureTheory ProbabilityTheory Set
open scoped ENNReal
open DPCut
variable {α β : Type*} [MeasurableSpace α] [MeasurableSpace β]


theorem DPCut.conditioning_tv (μ : Measure α) [IsProbabilityMeasure μ]
    {G : Set α} (hG : MeasurableSet G) (_hpos : μ G ≠ 0) :
    TVClose μ (μ[|G]) (1 - prob μ G)  := by
  letI := cond_isProbabilityMeasure _hpos
  intro s hs
  have hp : 0 ≤ prob (μ[|G]) s := ENNReal.toReal_nonneg
  have hp1 : prob (μ[|G]) s ≤ 1 := by exact measureReal_le_one
  have hg : 0 ≤ prob μ G := ENNReal.toReal_nonneg
  have hg1 : prob μ G ≤ 1 := by exact measureReal_le_one
  have hd : prob μ (s \ G) ≤ 1 - prob μ G := by
    have h := measureReal_mono (μ := μ) (diff_subset_compl s G)
    rw [measureReal_compl hG] at h
    have huniv : μ.real Set.univ = 1 := by
      rw [measureReal_def, IsProbabilityMeasure.measure_univ, ENNReal.toReal_one]
    rw [huniv] at h
    exact h
  have hd0 : 0 ≤ prob μ (s \ G) := ENNReal.toReal_nonneg
  have hm : prob (μ[|G]) s * prob μ G = prob μ (G ∩ s) := by
    have h := congrArg ENNReal.toReal (cond_mul_eq_inter hG s μ)
    simpa only [ENNReal.toReal_mul, prob] using h
  have ha : prob μ (G ∩ s) + prob μ (s \ G) = prob μ s := by
    simpa only [Set.inter_comm, prob, measureReal_def] using
      (measureReal_inter_add_diff (μ := μ) (s := s) hG)
  apply abs_le.mpr
  constructor <;> nlinarith
