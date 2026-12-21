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
import Definitions.Def_DPCut_Sequential
import Definitions.Def_DPCut_SuccessChargedMoment

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

set_option autoImplicit false
open MeasureTheory ProbabilityTheory
open scoped ENNReal
open DPCut
attribute [local instance] Classical.propDecidable
variable {α β γ : Type*} [MeasurableSpace α] [MeasurableSpace β] [MeasurableSpace γ]


private lemma indist_le {μ ν : Measure α} {a : ℝ}
    (h : Indistinguishable μ ν a 0) : μ ≤ ENNReal.ofReal (Real.exp a) • ν := by
  refine Measure.le_iff.mpr fun s hs => ?_
  simpa [Measure.smul_apply] using h.1 s hs

private lemma indist_le_symm {μ ν : Measure α} {a : ℝ}
    (h : Indistinguishable μ ν a 0) : ν ≤ ENNReal.ofReal (Real.exp a) • μ := by
  refine Measure.le_iff.mpr fun s hs => ?_
  simpa [Measure.smul_apply] using h.2 s hs

theorem DPCut.Indistinguishable.bind_pure {μ ν : Measure α} {a b : ℝ}
    (h : Indistinguishable μ ν a 0) {f g : α → Measure β}
    (hf : Measurable f) (hg : Measurable g)
    (hfg : ∀ x, Indistinguishable (f x) (g x) b 0) :
    Indistinguishable (μ.bind f) (ν.bind g) (a + b) 0  := by
  have bound (P Q : Measure α) (F G : α → Measure β)
      (hPQ : P ≤ ENNReal.ofReal (Real.exp a) • Q) (hF : Measurable F) (hG : Measurable G)
      (hFG : ∀ x, F x ≤ ENNReal.ofReal (Real.exp b) • G x)
      (s : Set β) (hs : MeasurableSet s) :
      P.bind F s ≤ ENNReal.ofReal (Real.exp (a + b)) * Q.bind G s := by
    rw [Measure.bind_apply hs hF.aemeasurable, Measure.bind_apply hs hG.aemeasurable]
    calc
      _ ≤ ∫⁻ x, ENNReal.ofReal (Real.exp b) * G x s ∂P :=
        lintegral_mono fun x => hFG x s
      _ = ENNReal.ofReal (Real.exp b) * ∫⁻ x, G x s ∂P :=
        lintegral_const_mul _ ((Measure.measurable_coe hs).comp hG)
      _ ≤ ENNReal.ofReal (Real.exp b) * ∫⁻ x, G x s ∂(ENNReal.ofReal (Real.exp a) • Q) :=
        mul_le_mul_of_nonneg_left (lintegral_mono' hPQ le_rfl) (by positivity)
      _ = _ := by
        rw [lintegral_smul_measure, smul_eq_mul, Real.exp_add,
          ENNReal.ofReal_mul (Real.exp_nonneg _)]
        ring
  exact ⟨fun s hs => by
      simpa using bound μ ν f g (indist_le h) hf hg (fun x => indist_le (hfg x)) s hs,
    fun s hs => by
      simpa using bound ν μ g f (indist_le_symm h) hg hf
        (fun x => indist_le_symm (hfg x)) s hs⟩
