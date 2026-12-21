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
import Definitions.Def_DPCut_ProbabilityProgramming

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

/-! Repeated independent attempts, returning the first accepted output. -/

set_option autoImplicit false
noncomputable section
open MeasureTheory ProbabilityTheory
open scoped ENNReal

namespace DPCut
variable {α β : Type*} [MeasurableSpace α] [MeasurableSpace β]

def repeatUntil (μ : Measure α) (f : α → Option β) : ℕ → Measure (Option β)
  | 0 => Measure.dirac none
  | t + 1 => μ.bind fun z => (f z).elim (repeatUntil μ f t) (fun y => Measure.dirac (some y))

lemma measurable_repeat_continuation (R : Measure (Option β)) {f : α → Option β} (hf : Measurable f) :
    Measurable (fun z => (f z).elim R (fun y => Measure.dirac (some y))) :=
  (measurable_option_elim R (Measure.measurable_dirac.comp measurable_some)).comp hf

lemma repeatUntil_probability (μ : Measure α) [IsProbabilityMeasure μ]
    {f : α → Option β} (hf : Measurable f) (t : ℕ) : IsProbabilityMeasure (repeatUntil μ f t) := by
  induction t with
  | zero => exact inferInstanceAs (IsProbabilityMeasure (Measure.dirac none))
  | succ t ih =>
    letI := ih
    letI (z : α) : IsProbabilityMeasure
        ((f z).elim (repeatUntil μ f t) (fun y => Measure.dirac (some y))) := by
      cases f z <;> dsimp <;> infer_instance
    exact probability_bind _ _ (measurable_repeat_continuation _ hf)

lemma measurable_repeatUntil {A : Type*} [MeasurableSpace A] [Inhabited β]
    {μ : A → Measure α} (hμ : Measurable μ) [∀ a, IsProbabilityMeasure (μ a)]
    {f : A × α → Option β} (hf : Measurable f) (t : ℕ) :
    Measurable (fun a => repeatUntil (μ a) (fun z => f (a, z)) t) := by
  induction t with
  | zero => exact measurable_const
  | succ t ih =>
    exact measurable_bind_kernel hμ (measurable_option_continuation ih hf)

lemma measurable_repeatUntil_bounded {A : Type*} [MeasurableSpace A] [Inhabited β]
    {μ : A → Measure α} (hμ : Measurable μ) {C : ℝ≥0∞}
    (hC : C < ∞) (hbound : ∀ a, μ a Set.univ ≤ C)
    {f : A × α → Option β} (hf : Measurable f) (t : ℕ) :
    Measurable (fun a => repeatUntil (μ a) (fun z => f (a, z)) t) := by
  induction t with
  | zero => exact measurable_const
  | succ t ih =>
    exact measurable_bind_kernel_bounded hμ hC hbound (measurable_option_continuation ih hf)

lemma option_continuation_ae {P : Measure (Option β)} {Q : Option β → Prop}
    (hQ : MeasurableSet {y | Q y}) (h : ∀ᵐ y ∂P, Q y) (o : Option β) (ho : Q o) :
    ∀ᵐ y ∂o.elim P (fun y => Measure.dirac (some y)), Q y := by
  cases o with
  | none => exact h
  | some y => exact (ae_dirac_iff hQ).mpr ho

theorem repeatUntil_ae {μ : Measure α} {f : α → Option β} (hf : Measurable f)
    {Q : Option β → Prop} (hQ : MeasurableSet {y | Q y}) (h0 : Q none)
    (h : ∀ᵐ z ∂μ, Q (f z)) (t : ℕ) : ∀ᵐ y ∂repeatUntil μ f t, Q y := by
  induction t with
  | zero => exact (ae_dirac_iff hQ).mpr h0
  | succ t ih =>
    exact ae_bind_of_ae_ae (measurable_repeat_continuation _ hf) hQ
      (h.mono fun z hz => option_continuation_ae hQ ih (f z) hz)

end DPCut
