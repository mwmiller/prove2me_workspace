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

lemma prob_cond (μ : Measure α) (G s : Set α) (hs : MeasurableSet s) :
    prob (μ[|G]) s = prob μ (G ∩ s) / prob μ G := by
  simp only [prob, cond_apply' hs, ENNReal.toReal_mul, ENNReal.toReal_inv]
  ring

theorem DPCut.conditioning_private {μ ν : Measure α} [IsProbabilityMeasure μ]
    [IsProbabilityMeasure ν] {G : Set α} (_hG : MeasurableSet G)
    (hμ : μ G ≠ 0) (hν : ν G ≠ 0) {a : ℝ}
    (h : Indistinguishable (μ.restrict G) (ν.restrict G) a 0) :
    Indistinguishable (μ[|G]) (ν[|G]) (2 * a) 0  := by
  letI := cond_isProbabilityMeasure hμ
  letI := cond_isProbabilityMeasure hν
  have bound (P Q : Measure α) [IsProbabilityMeasure P] [IsProbabilityMeasure Q]
      (hP : P G ≠ 0) (hQ : Q G ≠ 0)
      (hp : Indistinguishable (P.restrict G) (Q.restrict G) a 0)
      (s : Set α) (hs : MeasurableSet s) :
      prob (P[|G]) s ≤ Real.exp (2 * a) * prob (Q[|G]) s := by
    have hPg : 0 < prob P G := ENNReal.toReal_pos hP (measure_ne_top _ _)
    have hQg : 0 < prob Q G := ENNReal.toReal_pos hQ (measure_ne_top _ _)
    have hmass := (privacy_event_iff_real (Q.restrict G) (P.restrict G) univ a
      (le_refl (0 : ℝ))).mp (hp.2 univ MeasurableSet.univ)
    have hevent := (privacy_event_iff_real (P.restrict G) (Q.restrict G) s a
      (le_refl (0 : ℝ))).mp (hp.1 s hs)
    simp only [prob, Measure.restrict_apply MeasurableSet.univ, univ_inter, add_zero] at hmass
    simp only [prob, Measure.restrict_apply hs, Set.inter_comm s G, add_zero] at hevent
    have hr : prob Q G / prob P G ≤ Real.exp a := (div_le_iff₀ hPg).mpr hmass
    rw [prob_cond _ _ _ hs, prob_cond _ _ _ hs]
    calc
      prob P (G ∩ s) / prob P G ≤
          (Real.exp a * prob Q (G ∩ s)) / prob P G :=
        div_le_div_of_nonneg_right hevent hPg.le
      _ = Real.exp a * (prob Q (G ∩ s) / prob Q G) * (prob Q G / prob P G) := by
        field_simp
      _ ≤ Real.exp a * (prob Q (G ∩ s) / prob Q G) * Real.exp a := by
        exact mul_le_mul_of_nonneg_left hr
          (mul_nonneg (Real.exp_nonneg _) (div_nonneg ENNReal.toReal_nonneg hQg.le))
      _ = Real.exp (2 * a) * (prob Q (G ∩ s) / prob Q G) := by
        rw [show 2 * a = a + a by ring, Real.exp_add]
        ring
  constructor <;> intro s hs
  · apply (privacy_event_iff_real _ _ s _ (le_refl (0 : ℝ))).mpr
    simpa using bound μ ν hμ hν h s hs
  · apply (privacy_event_iff_real _ _ s _ (le_refl (0 : ℝ))).mpr
    simpa using bound ν μ hν hμ h.symm s hs
