import Mathlib.Analysis.Convex.SpecificFunctions.Basic
import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Matrix.Order
import Mathlib.Data.List.OfFn
import Mathlib.InformationTheory.KullbackLeibler.Basic
import Mathlib.Logic.Equiv.Option
import Mathlib.MeasureTheory.Constructions.Pi
import Mathlib.MeasureTheory.Function.LpSeminorm.CompareExp
import Mathlib.MeasureTheory.Measure.ProbabilityMeasure
import Mathlib.Probability.Distributions.Gaussian.Real
import Mathlib.Probability.Kernel.Composition.Comp
import Mathlib.Probability.Kernel.Composition.CompProd
import Mathlib.Probability.Kernel.Composition.MeasureComp
import Mathlib.Probability.Kernel.Composition.MeasureCompProd
import Mathlib.Probability.Kernel.RadonNikodym
import Mathlib.Tactic
import Definitions.Def_DPCut_Sequential
import Definitions.Def_DPCut_SuccessChargedMoment

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

set_option autoImplicit false
open MeasureTheory ProbabilityTheory
open scoped BigOperators ENNReal
open DPCut
attribute [local instance] Classical.propDecidable
variable {Y Z : Type*} [MeasurableSpace Y] [MeasurableSpace Z]

theorem DPCut.sequentialLaw_length [Inhabited Y] (P : Sequential Y)
    [∀ t, IsMarkovKernel (P t)] (t : ℕ) :
    ∀ᵐ h ∂sequentialLaw P t, h.length = t := by
  induction t with
  | zero =>
    simp only [sequentialLaw]
    have heq : {h : List Y | h.length = 0} =
        (fun h : List Y => h.length) ⁻¹' ({0} : Set ℕ) := by
      ext h
      simp
    have hcomp : MeasurableSet {h : List Y | h.length = 0} := by
      rw [heq]
      exact measurableSet_preimage measurable_list_length (measurableSet_singleton _)
    rw [ae_dirac_iff hcomp]
    simp
  | succ t ih =>
    simp only [sequentialLaw]
    -- the one-step kernel `h ↦ (P t h).map (fun y => h ++ [y])` is measurable
    have hm : Measurable (fun h => (P t h).map (fun y => h ++ [y])) := by
      simpa only [← appendKernel_apply default] using (appendKernel default (P t)).measurable
    -- the set of transcripts of the wrong length is measurable
    have hne : {n : ℕ | n ≠ t + 1} = ({t + 1} : Set ℕ)ᶜ := by
      ext n
      simp
    have hcomp : MeasurableSet {s : List Y | ¬(s.length = t + 1)} := by
      have hpre : {s : List Y | ¬(s.length = t + 1)} =
          (fun s : List Y => s.length) ⁻¹' {n : ℕ | n ≠ t + 1} := by
        ext s
        simp
      rw [hpre, hne]
      exact measurableSet_preimage measurable_list_length ((measurableSet_singleton _).compl)
    rw [MeasureTheory.ae_iff, Measure.bind_apply hcomp hm.aemeasurable]
    refine lintegral_eq_zero_of_ae_eq_zero ?_
    filter_upwards [ih] with h hh
    have hg : Measurable (fun y : Y => h ++ [y]) :=
      (measurable_list_append_one default).comp (measurable_const.prodMk measurable_id)
    rw [Measure.map_apply hg hcomp]
    have heq : (fun y : Y => h ++ [y]) ⁻¹' {s : List Y | ¬(s.length = t + 1)} = ∅ := by
      ext y
      simp [hh]
    rw [heq, measure_empty]
    rfl
