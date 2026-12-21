import Mathlib.Algebra.MvPolynomial.Degrees
import Mathlib.Algebra.MvPolynomial.Eval
import Mathlib.Analysis.Convex.SpecificFunctions.Basic
import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Matrix.Order
import Mathlib.Analysis.SpecialFunctions.ImproperIntegrals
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
import Definitions.Def_DPCut_FailureProbability
import Definitions.Def_DPCut_KernelLikelihood
import Definitions.Def_DPCut_LaplaceTail
import Definitions.Def_DPCut_Sequential
import Definitions.Def_DPCut_Statements
import Definitions.Def_DPCut_SuccessChargedMoment

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

set_option autoImplicit false
open MeasureTheory Set
open scoped ENNReal
open DPCut


theorem DPCut.laplace_interval_failure {ε β : ℝ} (hε : 0 < ε) (hβ : 0 < β) (hβ1 : β < 1) :
    let τ := Real.log (1 / β) / ε
    laplace (1 / ε) (Icc (-τ) τ)ᶜ ≤ ENNReal.ofReal β  := by
  dsimp
  let τ := Real.log (1 / β) / ε
  obtain ⟨hτ, hu, _⟩ := laplace_calibrated_tails hε hβ hβ1
  change 0 < τ at hτ
  change prob (laplace (1 / ε)) (Ioi τ) = β / 2 at hu
  have hl : prob (laplace (1 / ε)) (Iic (-τ)) = β / 2 := by
    rw [laplace_lower_tail (one_div_pos.mpr hε) hτ.le,
      ← laplace_upper_tail (one_div_pos.mpr hε) hτ.le, hu]
  letI := laplace_isProbabilityMeasure (one_div_pos.mpr hε)
  apply (prob_le_iff_measure_le hβ.le).mp
  have hsub : (Icc (-τ) τ)ᶜ ⊆ Iic (-τ) ∪ Ioi τ := by
    intro x hx
    simp only [mem_compl_iff, mem_Icc, not_and_or, not_le, mem_union, mem_Iic, mem_Ioi] at hx ⊢
    exact hx.imp le_of_lt id
  have hb := (measureReal_mono (μ := laplace (1 / ε)) hsub).trans (measureReal_union_le _ _)
  change prob _ _ ≤ prob _ (Iic (-τ)) + prob _ (Ioi τ) at hb
  linarith
