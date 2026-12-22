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
import Definitions.Def_DPCut_EmbeddedGraphs
import Definitions.Def_DPCut_FiniteReconstruction
import Definitions.Def_DPCut_KernelLikelihood
import Definitions.Def_DPCut_Sequential
import Definitions.Def_DPCut_SuccessChargedMoment

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

set_option autoImplicit false
open scoped BigOperators
open DPCut


lemma embedWeights_sub {n : ℕ} {ι : Type*} [Fintype ι]
    (e : ι → Edge n) (a b : ι → ℝ) :
    embedWeights e a - embedWeights e b = embedWeights e (a - b) := by
  ext f
  simp only [embedWeights, Pi.sub_apply, ← Finset.sum_sub_distrib]
  apply Finset.sum_congr rfl
  intro i _; split <;> simp

lemma l1_embedWeights_le {n : ℕ} {ι : Type*} [Fintype ι]
    (e : ι → Edge n) (a : ι → ℝ) : l1 (embedWeights e a) ≤ ∑ i, |a i| := by
  classical
  unfold l1 embedWeights
  calc
    _ ≤ ∑ f, ∑ i, |if e i = f then a i else 0| :=
      Finset.sum_le_sum fun f _ => Finset.abs_sum_le_sum_abs _ _
    _ = _ := by
      simp only [apply_ite abs, abs_zero]
      rw [Finset.sum_comm]
      simp

theorem DPCut.bitGraph_flip_distance {n : ℕ} {ι : Type*} [Fintype ι] [DecidableEq ι]
    (e : ι → Edge n) {t : ℝ} (ht : 0 ≤ t) (x : ι → Bool) (i : ι) :
    l1 (bitGraph e t x - bitGraph e t (bitFlip i x)) ≤ t  := by
  unfold bitGraph
  rw [embedWeights_sub]
  apply (l1_embedWeights_le _ _).trans
  have he : (∑ j : ι, |((fun j => if x j then t else 0) -
      (fun j => if bitFlip i x j then t else 0)) j|) = t := by
    rw [Finset.sum_eq_single i]
    · cases h : x i <;> simp [bitFlip, h, abs_of_nonneg ht]
    · intro j _ hj
      simp [bitFlip, Function.update_of_ne hj]
    · simp
  exact he.le
