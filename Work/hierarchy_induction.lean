import Mathlib.Algebra.MvPolynomial.Degrees
import Mathlib.Algebra.MvPolynomial.Eval
import Mathlib.Algebra.Order.BigOperators.Expect
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Analysis.Convex.SpecificFunctions.Basic
import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Matrix.Order
import Mathlib.Data.Fin.Tuple.Basic
import Mathlib.Data.Finset.Interval
import Mathlib.Data.List.OfFn
import Mathlib.InformationTheory.KullbackLeibler.Basic
import Mathlib.Logic.Equiv.Option
import Mathlib.MeasureTheory.Constructions.Pi
import Mathlib.MeasureTheory.Function.LpSeminorm.CompareExp
import Mathlib.MeasureTheory.Measure.LogLikelihoodRatio
import Mathlib.MeasureTheory.Measure.ProbabilityMeasure
import Mathlib.MeasureTheory.Measure.Sub
import Mathlib.Order.ConditionallyCompleteLattice.Finset
import Mathlib.Probability.Distributions.Gaussian.Real
import Mathlib.Probability.Kernel.Composition.Comp
import Mathlib.Probability.Kernel.Composition.CompProd
import Mathlib.Probability.Kernel.Composition.MeasureComp
import Mathlib.Probability.Kernel.Composition.MeasureCompProd
import Mathlib.Probability.Kernel.RadonNikodym
import Mathlib.Tactic
import Definitions.Def_DPCut_CubeMoments
import Definitions.Def_DPCut_FiniteReconstruction
import Definitions.Def_DPCut_HierarchyBasics
import Definitions.Def_DPCut_KernelLikelihood
import Definitions.Def_DPCut_PartitionTransfer
import Definitions.Def_DPCut_Sequential
import Definitions.Def_DPCut_SuccessChargedMoment

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

set_option autoImplicit false
open scoped BigOperators
open DPCut
attribute [local instance] Classical.propDecidable


theorem DPCut.hierarchy_induction {n : ℕ} {T : Hierarchy n} (hT : IsHierarchy T)
    (P : Finset (Fin n) → Prop) (hleaf : ∀ v, P {v})
    (hnode : ∀ A B C, IsSplit T A B C → P B → P C → P A)
    {A : Finset (Fin n)} (hA : A ∈ T) : P A  := by
  have go : ∀ k, ∀ A ∈ T, A.card = k → P A := by
    intro k
    induction k using Nat.strong_induction_on with
    | h k ih =>
      intro A hA heq
      by_cases hc : 2 ≤ A.card
      · obtain ⟨B, C, hs⟩ := hT.2.2.2.2 A hA hc
        have hB : B.card < A.card := by
          have hd : Disjoint B C := hs.2.2.2.2.2.1
          have he2 : A = B ∪ C := hs.2.2.2.2.2.2
          have hc0 : 0 < C.card := hs.2.2.2.2.1.card_pos
          rw [he2, Finset.card_union_of_disjoint hd]
          omega
        have hC : C.card < A.card := by
          have hd : Disjoint B C := hs.2.2.2.2.2.1
          have he2 : A = B ∪ C := hs.2.2.2.2.2.2
          have hb0 : 0 < B.card := hs.2.2.2.1.card_pos
          rw [he2, Finset.card_union_of_disjoint hd]
          omega
        exact hnode A B C hs (ih B.card (heq ▸ hB) B hs.2.1 rfl)
          (ih C.card (heq ▸ hC) C hs.2.2.1 rfl)
      · have hone : A.card = 1 := by
          have hne : A.Nonempty := by
            rw [Finset.nonempty_iff_ne_empty]
            intro h
            exact hT.2.1 (h ▸ hA)
          have := hne.card_pos
          omega
        obtain ⟨v, rfl⟩ := Finset.card_eq_one.mp hone
        exact hleaf v
  exact go A.card A hA rfl
