import Mathlib.Algebra.Order.BigOperators.Expect
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Analysis.Convex.SpecificFunctions.Basic
import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Matrix.Order
import Mathlib.Data.Fin.Tuple.Basic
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
import Definitions.Def_DPCut_CubeMoments
import Definitions.Def_DPCut_FiniteReconstruction
import Definitions.Def_DPCut_KernelLikelihood
import Definitions.Def_DPCut_Sequential
import Definitions.Def_DPCut_SuccessChargedMoment

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

set_option autoImplicit false
open MeasureTheory ProbabilityTheory
open scoped BigOperators
open DPCut


theorem DPCut.exists_measurable_finite_decoder {Ω ι : Type*} [MeasurableSpace Ω]
    [MeasurableSpace ι] [Fintype ι] [Nonempty ι]
    (P : ι → Ω → Prop) (hP : ∀ i, MeasurableSet {x | P i x}) :
    ∃ f : Ω → ι, Measurable f ∧ ∀ x, (∃ i, P i x) → P (f x) x  := by
  classical
  have aux (s : Finset ι) : ∃ f : Ω → ι, Measurable f ∧
      ∀ x, (∃ i ∈ s, P i x) → P (f x) x := by
    induction s using Finset.induction_on with
    | empty => exact ⟨fun _ => Classical.arbitrary ι, measurable_const, by simp⟩
    | @insert i s hi ih =>
      obtain ⟨f, hf, hp⟩ := ih
      refine ⟨fun x => if P i x then i else f x, Measurable.ite (hP i) measurable_const hf, ?_⟩
      intro x hx
      dsimp only
      split_ifs with h
      · exact h
      · apply hp x
        simpa [h] using hx
  simpa using aux Finset.univ
