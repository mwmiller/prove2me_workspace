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
import Definitions.Def_DPCut_HierarchyBalance
import Definitions.Def_DPCut_HierarchyCharging
import Definitions.Def_DPCut_HierarchyConstruction
import Definitions.Def_DPCut_HierarchyCost
import Definitions.Def_DPCut_HierarchyLevels
import Definitions.Def_DPCut_HierarchySplitBound
import Definitions.Def_DPCut_KernelLikelihood
import Definitions.Def_DPCut_Lemma35
import Definitions.Def_DPCut_PartitionTransfer
import Definitions.Def_DPCut_Sequential
import Definitions.Def_DPCut_SuccessChargedMoment

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

set_option autoImplicit false
open scoped BigOperators
open DPCut
attribute [local instance] Classical.propDecidable


lemma DPCut.IsSplit.left_subset {n : ℕ} {T : Hierarchy n} {A B C : Finset (Fin n)}
    (h : IsSplit T A B C) : B ⊆ A := by rw [h.2.2.2.2.2.2]; exact Finset.subset_union_left

lemma DPCut.IsSplit.right_subset {n : ℕ} {T : Hierarchy n} {A B C : Finset (Fin n)}
    (h : IsSplit T A B C) : C ⊆ A := by rw [h.2.2.2.2.2.2]; exact Finset.subset_union_right

lemma DPCut.IsSplit.card_eq {n : ℕ} {T : Hierarchy n} {A B C : Finset (Fin n)}
    (h : IsSplit T A B C) : A.card = B.card + C.card := by
  rw [h.2.2.2.2.2.2, Finset.card_union_of_disjoint h.2.2.2.2.2.1]

lemma DPCut.IsSplit.internal {n : ℕ} {T : Hierarchy n} {A B C : Finset (Fin n)}
    (h : IsSplit T A B C) : 2 ≤ A.card := by
  have hb := h.2.2.2.1.card_pos
  have hc := h.2.2.2.2.1.card_pos
  rw [h.card_eq]
  omega

lemma DPCut.IsHierarchyOn.nonempty {n : ℕ} {A : Finset (Fin n)} {T : Hierarchy n}
    (h : IsHierarchyOn A T) : A.Nonempty :=
  Finset.nonempty_iff_ne_empty.mpr (fun he => h.no_empty (he ▸ h.root))

lemma DPCut.IsSplit.mono {n : ℕ} {T U : Hierarchy n} (hTU : T ⊆ U)
    {A B C : Finset (Fin n)} (hs : IsSplit T A B C) : IsSplit U A B C :=
  ⟨hTU hs.1, hTU hs.2.1, hTU hs.2.2.1, hs.2.2.2⟩

lemma left_subset_join {n : ℕ} (A : Finset (Fin n)) (L R : Hierarchy n) : L ⊆ joinHierarchy A L R :=
  fun _ h => Finset.mem_insert_of_mem (Finset.mem_union_left _ h)

lemma right_subset_join {n : ℕ} (A : Finset (Fin n)) (L R : Hierarchy n) : R ⊆ joinHierarchy A L R :=
  fun _ h => Finset.mem_insert_of_mem (Finset.mem_union_right _ h)

lemma joinHierarchy_split {n : ℕ} {A B C : Finset (Fin n)} {L R : Hierarchy n}
    (hL : IsHierarchyOn B L) (hR : IsHierarchyOn C R) (hBC : Disjoint B C) (he : A = B ∪ C) :
    IsSplit (joinHierarchy A L R) A B C :=
  ⟨Finset.mem_insert_self _ _, left_subset_join A L R hL.root,
    right_subset_join A L R hR.root, hL.nonempty, hR.nonempty, hBC, he⟩

theorem DPCut.hierarchyOn_join {n : ℕ} {A B C : Finset (Fin n)} {L R : Hierarchy n}
    (hL : IsHierarchyOn B L) (hR : IsHierarchyOn C R) (hBC : Disjoint B C) (he : A = B ∪ C) :
    IsHierarchyOn A (joinHierarchy A L R)  := by
  have hs := joinHierarchy_split hL hR hBC he
  have hsub : ∀ D ∈ joinHierarchy A L R, D ⊆ A := by
    intro D hD
    rcases Finset.mem_insert.mp hD with rfl | hD
    · exact Finset.Subset.refl _
    · rcases Finset.mem_union.mp hD with hD | hD
      · exact (hL.subset D hD).trans hs.left_subset
      · exact (hR.subset D hD).trans hs.right_subset
  refine ⟨hs.1, ?_, hsub, ?_, ?_, ?_⟩
  · intro h
    rcases Finset.mem_insert.mp h with h | h
    · have := hs.internal
      simp [← h] at this
    · exact (Finset.mem_union.mp h).elim hL.no_empty hR.no_empty
  · intro v hv
    rw [he] at hv
    rcases Finset.mem_union.mp hv with hv | hv
    · exact left_subset_join A L R (hL.leaves v hv)
    · exact right_subset_join A L R (hR.leaves v hv)
  · intro D hD E hE
    rcases Finset.mem_insert.mp hD with rfl | hD
    · exact Or.inr (Or.inr (hsub E hE))
    rcases Finset.mem_insert.mp hE with rfl | hE
    · exact Or.inr (Or.inl (hsub D hD))
    rcases Finset.mem_union.mp hD with hD | hD <;> rcases Finset.mem_union.mp hE with hE | hE
    · exact hL.laminar D hD E hE
    · exact Or.inl (hBC.mono (hL.subset D hD) (hR.subset E hE))
    · exact Or.inl (hBC.symm.mono (hR.subset D hD) (hL.subset E hE))
    · exact hR.laminar D hD E hE
  · intro D hD hc
    rcases Finset.mem_insert.mp hD with rfl | hD
    · exact ⟨B, C, hs⟩
    · rcases Finset.mem_union.mp hD with hD | hD
      · obtain ⟨E, F, hsplit⟩ := hL.splits D hD hc
        exact ⟨E, F, hsplit.mono (left_subset_join A L R)⟩
      · obtain ⟨E, F, hsplit⟩ := hR.splits D hD hc
        exact ⟨E, F, hsplit.mono (right_subset_join A L R)⟩
