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


theorem DPCut.split_descendant_side {n : ℕ} {T : Hierarchy n}
    (hLam : ∀ A ∈ T, ∀ B ∈ T, Disjoint A B ∨ A ⊆ B ∨ B ⊆ A)
    {A B C D : Finset (Fin n)} (hs : IsSplit T A B C) (hD : D ∈ T)
    (hDA : D ⊆ A) (hneq : D ≠ A) : D ⊆ B ∨ D ⊆ C  := by
  by_cases hDB : Disjoint D B
  · right
    intro v hv
    have hvA := hDA hv
    rw [hs.2.2.2.2.2.2] at hvA
    rcases Finset.mem_union.mp hvA with hb | hc
    · exact False.elim (Finset.disjoint_left.mp hDB hv hb)
    · exact hc
  · rcases hLam D hD B hs.2.1 with h | h | h
    · exact False.elim (hDB h)
    · exact Or.inl h
    · by_cases hDC : Disjoint D C
      · left
        intro v hv
        have hvA := hDA hv
        rw [hs.2.2.2.2.2.2] at hvA
        rcases Finset.mem_union.mp hvA with hb | hc
        · exact hb
        · exact False.elim (Finset.disjoint_left.mp hDC hv hc)
      · rcases hLam D hD C hs.2.2.1 with hh | hh | hh
        · exact False.elim (hDC hh)
        · exact Or.inr hh
        · exact False.elim (hneq (Finset.Subset.antisymm hDA (by
            rw [hs.2.2.2.2.2.2]
            exact Finset.union_subset h hh)))
