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


lemma DPCut.TVClose.le_apply {μ ν : Measure α} [IsFiniteMeasure μ] [IsFiniteMeasure ν]
    {δ : ℝ} (h : TVClose μ ν δ) (s : Set α) (hs : MeasurableSet s) :
    μ s ≤ ν s + ENNReal.ofReal δ := by
  have hδ : 0 ≤ δ := le_trans (abs_nonneg _) (h Set.univ MeasurableSet.univ)
  apply (ENNReal.toReal_le_toReal (measure_ne_top _ _)
    (ENNReal.add_ne_top.mpr ⟨measure_ne_top _ _, ENNReal.ofReal_ne_top⟩)).mp
  rw [ENNReal.toReal_add (measure_ne_top _ _) ENNReal.ofReal_ne_top,
    ENNReal.toReal_ofReal hδ]
  exact (sub_le_iff_le_add.mp ((abs_le.mp (h s hs)).2)).trans_eq (add_comm _ _)

theorem DPCut.TVClose.exists_residual {μ ν : Measure α} [IsFiniteMeasure μ] [IsFiniteMeasure ν]
    {δ : ℝ} (h : TVClose μ ν δ) :
    ∃ ρ : Measure α, μ ≤ ν + ρ ∧ ρ Set.univ ≤ ENNReal.ofReal δ  := by
  obtain ⟨s, hs⟩ := exists_isHahnDecomposition ν μ
  let ρ := μ.restrict s - ν.restrict s
  have hcancel : ρ + ν.restrict s = μ.restrict s := Measure.sub_add_cancel_of_le hs.le_on
  refine ⟨ρ, ?_, ?_⟩
  · calc
      μ = μ.restrict s + μ.restrict sᶜ := (Measure.restrict_add_restrict_compl hs.measurableSet).symm
      _ ≤ μ.restrict s + ν.restrict sᶜ := add_le_add_right hs.ge_on_compl (μ.restrict s)
      _ = ν + ρ := by
        rw [← hcancel, add_assoc, Measure.restrict_add_restrict_compl hs.measurableSet, add_comm]
  · change (μ.restrict s - ν.restrict s) Set.univ ≤ _
    rw [Measure.sub_apply MeasurableSet.univ hs.le_on]
    simp only [Measure.restrict_apply MeasurableSet.univ, Set.univ_inter]
    exact tsub_le_iff_right.mpr (by simpa only [add_comm] using h.le_apply s hs.measurableSet)
