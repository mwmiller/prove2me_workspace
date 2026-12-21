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


set_option autoImplicit false
open scoped BigOperators
open DPCut
attribute [local instance] Classical.propDecidable

theorem solution {n : ℕ} (v : Fin n) : IsHierarchyOn {v} {{v}} := by
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp
  · simp
  · intro D hD
    simp at hD
    subst hD
    simp
  · intro w hw
    simp at hw
    subst hw
    simp
  · intro D hD E hE
    simp at hD hE
    subst hD
    subst hE
    simp
  · intro D hD h2
    simp at hD
    subst hD
    simp at h2
