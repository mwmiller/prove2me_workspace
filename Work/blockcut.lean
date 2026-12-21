import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Algebra.MvPolynomial.Degrees
import Mathlib.Algebra.MvPolynomial.Eval
import Mathlib.Algebra.Order.BigOperators.Expect
import Mathlib.Analysis.Calculus.Deriv.MeanValue
import Mathlib.Analysis.Calculus.Deriv.Polynomial
import Mathlib.Analysis.Calculus.FDeriv.Analytic
import Mathlib.Analysis.Calculus.LocalExtr.Basic
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Analysis.Convex.SpecificFunctions.Basic
import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Matrix.Order
import Mathlib.Analysis.SpecialFunctions.ImproperIntegrals
import Mathlib.Analysis.SpecialFunctions.Log.Deriv
import Mathlib.Data.Fin.Tuple.Basic
import Mathlib.Data.List.OfFn
import Mathlib.InformationTheory.KullbackLeibler.Basic
import Mathlib.LinearAlgebra.Matrix.SchurComplement
import Mathlib.Logic.Equiv.Option
import Mathlib.MeasureTheory.Constructions.Pi
import Mathlib.MeasureTheory.Constructions.Polish.Basic
import Mathlib.MeasureTheory.Function.LpSeminorm.CompareExp
import Mathlib.MeasureTheory.Group.Prod
import Mathlib.MeasureTheory.Integral.Bochner.Basic
import Mathlib.MeasureTheory.Integral.Pi
import Mathlib.MeasureTheory.Measure.CharacteristicFunction
import Mathlib.MeasureTheory.Measure.LogLikelihoodRatio
import Mathlib.MeasureTheory.Measure.ProbabilityMeasure
import Mathlib.MeasureTheory.Measure.Sub
import Mathlib.MeasureTheory.Order.Lattice
import Mathlib.Order.ConditionallyCompleteLattice.Finset
import Mathlib.Probability.ConditionalProbability
import Mathlib.Probability.Distributions.Gaussian.Real
import Mathlib.Probability.Independence.Basic
import Mathlib.Probability.Kernel.Composition.Comp
import Mathlib.Probability.Kernel.Composition.CompProd
import Mathlib.Probability.Kernel.Composition.MeasureComp
import Mathlib.Probability.Kernel.Composition.MeasureCompProd
import Mathlib.Probability.Kernel.RadonNikodym
import Mathlib.Probability.Moments.MGFAnalytic
import Mathlib.Tactic
import Definitions.Def_DPCut_ApplicationPostprocessing
import Definitions.Def_DPCut_CCBernoulliRounding
import Definitions.Def_DPCut_CCOptimization
import Definitions.Def_DPCut_CCResidual
import Definitions.Def_DPCut_CubeMoments
import Definitions.Def_DPCut_FiniteReconstruction
import Definitions.Def_DPCut_GaussianComparisonMatrix
import Definitions.Def_DPCut_KernelLikelihood
import Definitions.Def_DPCut_Lemma20
import Definitions.Def_DPCut_MaxCutHardFamily
import Definitions.Def_DPCut_MultiplicativeWeights
import Definitions.Def_DPCut_PartitionTransfer
import Definitions.Def_DPCut_PurePartKernel
import Definitions.Def_DPCut_SuccessChargedMoment
import Definitions.Def_DPCut_Utility

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

set_option autoImplicit false
open MeasureTheory ProbabilityTheory
open scoped BigOperators
open DPCut

set_option maxRecDepth 4096 in
set_option maxHeartbeats 4000000 in
theorem DPCut.sum_block_cutQuery_le {n : ℕ} (i : Fin (n / 8)) (S : Finset (Fin n)) :
    (∑ e : Edge 8, cutQuery S (blockEdge i e)) ≤ 16 := by
  -- the block induces a two-colouring of the eight vertices
  let x : Fin 8 → Bool := fun v => decide (blockVertex i v ∈ S)
  -- a two-colouring of the 8 vertices cuts at most 4·4 = 16 of the 28 edges
  have hbound : ∀ y : Fin 8 → Bool,
      (Finset.univ.filter (fun e : Edge 8 => y e.val.1 ≠ y e.val.2)).card ≤ 16 := by
    decide
  -- the cut score is exactly the number of bichromatic edges
  have heq : (∑ e : Edge 8, cutQuery S (blockEdge i e)) =
      ((Finset.univ.filter (fun e : Edge 8 => x e.val.1 ≠ x e.val.2)).card : ℝ) := by
    rw [← Finset.sum_boole]
    apply Finset.sum_congr rfl
    intro e _
    by_cases ha : blockVertex i e.val.1 ∈ S <;> by_cases hb : blockVertex i e.val.2 ∈ S <;>
      simp [cutQuery, blockEdge, x, ha, hb]
  rw [heq]
  exact_mod_cast hbound x
