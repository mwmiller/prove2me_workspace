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
import Definitions.Def_DPCut_KernelLikelihood
import Definitions.Def_DPCut_PrivacyTrimming
import Definitions.Def_DPCut_ProbabilityProgramming
import Definitions.Def_DPCut_Sequential
import Definitions.Def_DPCut_SuccessChargedMoment

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

set_option autoImplicit false
open MeasureTheory ProbabilityTheory Set
open scoped ENNReal
open DPCut
attribute [local instance] Classical.propDecidable
variable {Y A : Type*} [MeasurableSpace Y] [MeasurableSpace A]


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

lemma balanceCoefficient_bounds {a b ε : ℝ} (hb : 0 < b) (hab : b ≤ a) (hε : 0 < ε) :
    0 ≤ balanceCoefficient a b ε ∧ balanceCoefficient a b ε ≤ 1 ∧
    balanceCoefficient a b ε * a + (1 - balanceCoefficient a b ε) / Real.exp ε * b = b := by
  have he : 1 < Real.exp ε := Real.one_lt_exp_iff.mpr hε
  have he0 := Real.exp_pos ε
  have hba : b / Real.exp ε < b := (div_lt_self hb he)
  have hd : 0 < a - b / Real.exp ε := by linarith
  refine ⟨div_nonneg (by linarith) hd.le, (div_le_one hd).mpr (by linarith), ?_⟩
  dsimp [balanceCoefficient]
  have hd' : Real.exp ε * a - b ≠ 0 := by
    have := (div_lt_iff₀ he0).mp (show b / Real.exp ε < a by linarith)
    nlinarith
  field_simp [hd', he0.ne']; ring

lemma shrinkMeasure_prob (μ ν : Measure Y) [IsFiniteMeasure μ] [IsFiniteMeasure ν]
    {ε : ℝ} (hε : 0 < ε) (hν : 0 < prob ν univ) (hμν : prob ν univ ≤ prob μ univ)
    (s : Set Y) :
    prob (shrinkMeasure μ ν ε) s =
      balanceCoefficient (prob μ univ) (prob ν univ) ε * prob μ s +
      (1 - balanceCoefficient (prob μ univ) (prob ν univ) ε) / Real.exp ε * prob ν s := by
  obtain ⟨ht, ht1, _⟩ := balanceCoefficient_bounds hν hμν hε
  change 0 ≤ balanceCoefficient (μ univ).toReal (ν univ).toReal ε at ht
  change balanceCoefficient (μ univ).toReal (ν univ).toReal ε ≤ 1 at ht1
  simp only [shrinkMeasure, prob, Measure.add_apply, Measure.smul_apply, smul_eq_mul,
    ENNReal.toReal_add (ENNReal.mul_ne_top ENNReal.ofReal_ne_top (measure_ne_top _ _))
      (ENNReal.mul_ne_top ENNReal.ofReal_ne_top (measure_ne_top _ _)),
    ENNReal.toReal_mul, ENNReal.toReal_ofReal ht,
    ENNReal.toReal_ofReal (div_nonneg (sub_nonneg.mpr ht1) (Real.exp_nonneg ε))]

/-- The larger clipped law is moved towards a scaled copy of the smaller one. -/

theorem DPCut.shrinkMeasure_properties (μ ν : Measure Y) [IsFiniteMeasure μ] [IsFiniteMeasure ν]
    {ε : ℝ} (hε : 0 < ε) (hν : 0 < prob ν univ) (hμν : prob ν univ ≤ prob μ univ)
    (hp : Indistinguishable μ ν ε 0) :
    prob (shrinkMeasure μ ν ε) univ = prob ν univ ∧
      shrinkMeasure μ ν ε ≤ μ ∧ Indistinguishable (shrinkMeasure μ ν ε) ν ε 0  := by
  let t := balanceCoefficient (prob μ univ) (prob ν univ) ε
  obtain ⟨ht, ht1, hmass⟩ := balanceCoefficient_bounds hν hμν hε
  have ht' : 0 ≤ (1 - t) / Real.exp ε := div_nonneg (by dsimp [t]; linarith) (Real.exp_nonneg _)
  have he := Real.exp_pos ε
  have he1 : 1 ≤ Real.exp ε := Real.one_le_exp hε.le
  have hf (s : Set Y) := shrinkMeasure_prob μ ν hε hν hμν s
  letI : IsFiniteMeasure (shrinkMeasure μ ν ε) := by
    refine ⟨?_⟩
    simp only [shrinkMeasure, Measure.add_apply, Measure.smul_apply, smul_eq_mul]
    exact ENNReal.add_lt_top.mpr ⟨ENNReal.mul_lt_top ENNReal.ofReal_lt_top (measure_lt_top _ _),
      ENNReal.mul_lt_top ENNReal.ofReal_lt_top (measure_lt_top _ _)⟩
  have hevent (s : Set Y) (hs : MeasurableSet s) :
      prob μ s ≤ Real.exp ε * prob ν s ∧ prob ν s ≤ Real.exp ε * prob μ s := by
    have h1 := (privacy_event_iff_real μ ν s ε (le_refl 0)).mp (hp.1 s hs)
    have h2 := (privacy_event_iff_real ν μ s ε (le_refl 0)).mp (hp.2 s hs)
    simpa using And.intro h1 h2
  refine ⟨(hf univ).trans hmass, ?_, ?_⟩
  · apply Measure.le_iff.mpr
    intro s hs
    apply (ENNReal.toReal_le_toReal (measure_ne_top _ _) (measure_ne_top _ _)).mp
    change prob (shrinkMeasure μ ν ε) s ≤ prob μ s
    rw [hf]
    have hb := mul_le_mul_of_nonneg_left (hevent s hs).2 ht'
    have hid : (1 - t) / Real.exp ε * (Real.exp ε * prob μ s) = (1 - t) * prob μ s := by
      field_simp
    dsimp only [t] at hb hid
    rw [hid] at hb
    nlinarith only [hb]
  · constructor <;> intro s hs
    · apply (privacy_event_iff_real _ _ s ε (le_refl 0)).mpr
      rw [hf]
      simp only [add_zero]
      have hb := mul_le_mul_of_nonneg_left (hevent s hs).1 ht
      have hc : (1 - t) / Real.exp ε * prob ν s ≤ (1 - t) * Real.exp ε * prob ν s := by
        apply mul_le_mul_of_nonneg_right _ ENNReal.toReal_nonneg
        apply (div_le_iff₀ he).mpr
        nlinarith only [sq_nonneg (Real.exp ε - 1), he1,
          mul_nonneg (show 0 ≤ 1 - t by dsimp [t]; linarith) (show 0 ≤ Real.exp ε - 1 by linarith)]
      dsimp only [t] at hc
      nlinarith only [hb, hc]
    · apply (privacy_event_iff_real _ _ s ε (le_refl 0)).mpr
      rw [hf]
      simp only [add_zero]
      have hb := mul_le_mul_of_nonneg_left (hevent s hs).2 ht
      have hid : Real.exp ε * ((1 - t) / Real.exp ε * prob ν s) = (1 - t) * prob ν s := by
        field_simp
      dsimp only [t] at hid
      nlinarith only [hb, hid]
