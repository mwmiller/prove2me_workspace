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
open MeasureTheory ProbabilityTheory
open scoped ENNReal
open DPCut
variable {α Y : Type*} [MeasurableSpace α] [MeasurableSpace Y]


lemma privacy_event_iff_real (μ ν : Measure α) [IsFiniteMeasure μ] [IsFiniteMeasure ν]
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

lemma DPCut.TVClose.nonneg {μ ν : Measure α} {δ : ℝ} (h : TVClose μ ν δ) : 0 ≤ δ := by
  simpa [prob] using h ∅ MeasurableSet.empty

theorem DPCut.Indistinguishable.tv_transfer {P₀ P₁ N₀ N₁ : Measure α}
    [IsFiniteMeasure P₀] [IsFiniteMeasure P₁] [IsFiniteMeasure N₀] [IsFiniteMeasure N₁]
    {ε δ ρ : ℝ} (hδ : 0 ≤ δ) (hp : Indistinguishable N₀ N₁ ε δ)
    (h₀ : TVClose P₀ N₀ ρ) (h₁ : TVClose P₁ N₁ ρ) :
    Indistinguishable P₀ P₁ ε (δ + (1 + Real.exp ε) * ρ)  := by
  have hρ := h₀.nonneg
  have hd : 0 ≤ δ + (1 + Real.exp ε) * ρ := by positivity
  have hb (P Q N M : Measure α) [IsFiniteMeasure P] [IsFiniteMeasure Q]
      [IsFiniteMeasure N] [IsFiniteMeasure M]
      (hPN : TVClose P N ρ) (hQM : TVClose Q M ρ)
      (hNM : ∀ s, MeasurableSet s → N s ≤ ENNReal.ofReal (Real.exp ε) * M s + ENNReal.ofReal δ)
      (s : Set α) (hs : MeasurableSet s) :
      P s ≤ ENNReal.ofReal (Real.exp ε) * Q s + ENNReal.ofReal (δ + (1 + Real.exp ε) * ρ) := by
    apply (privacy_event_iff_real P Q s ε hd).mpr
    have hpn := (abs_le.mp (hPN s hs)).2
    have hqm := (abs_le.mp (hQM s hs)).1
    have hnm := (privacy_event_iff_real N M s ε hδ).mp (hNM s hs)
    have hm := mul_le_mul_of_nonneg_left
      (show prob M s ≤ prob Q s + ρ by linarith) (Real.exp_nonneg ε)
    nlinarith
  exact ⟨hb P₀ P₁ N₀ N₁ h₀ h₁ hp.1, hb P₁ P₀ N₁ N₀ h₁ h₀ hp.2⟩
