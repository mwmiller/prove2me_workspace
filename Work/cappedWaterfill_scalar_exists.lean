import Mathlib.Algebra.MvPolynomial.Degrees
import Mathlib.Algebra.MvPolynomial.Eval
import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Matrix.Order
import Mathlib.Data.List.OfFn
import Mathlib.InformationTheory.KullbackLeibler.Basic
import Mathlib.Logic.Equiv.Option
import Mathlib.MeasureTheory.Constructions.Pi
import Mathlib.MeasureTheory.Function.LpSeminorm.CompareExp
import Mathlib.MeasureTheory.Integral.Bochner.Basic
import Mathlib.MeasureTheory.Measure.ProbabilityMeasure
import Mathlib.Probability.Distributions.Gaussian.Real
import Mathlib.Probability.Kernel.Composition.Comp
import Mathlib.Probability.Kernel.Composition.CompProd
import Mathlib.Probability.Kernel.Composition.MeasureComp
import Mathlib.Topology.Order.IntermediateValue
import Definitions.Def_DPCut_CappedSimplex
import Definitions.Def_DPCut_CappedWaterfill
import Definitions.Def_DPCut_FiniteKL
import Definitions.Def_DPCut_KLSum
import Definitions.Def_DPCut_Privacy
import Definitions.Def_DPCut_Utility

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

set_option autoImplicit false
open Set
open scoped BigOperators ENNReal
open DPCut


theorem DPCut.cappedWaterfill_scalar_exists {m : ℕ} {cap q : Fin m → ℝ}
    (hcap : ∀ i, 0 ≤ cap i) (hmass : 1 ≤ ∑ i, cap i) (hq : ∀ i, 0 < q i) :
    ∃ c : ℝ, 0 < c ∧ ∑ i, cappedWaterfill cap q c i = 1  := by
  let U := ∑ i, cap i / q i
  have hU : 0 ≤ U := Finset.sum_nonneg fun i _ => div_nonneg (hcap i) (hq i).le
  have hUi (i : Fin m) : cap i ≤ U * q i := by
    have hh : cap i / q i ≤ U := Finset.single_le_sum
      (fun j _ => div_nonneg (hcap j) (hq j).le) (Finset.mem_univ i)
    exact (div_le_iff₀ (hq i)).mp hh
  have hzero : ∑ i, cappedWaterfill cap q 0 i = 0 := by
    simp [cappedWaterfill, min_eq_right (hcap _)]
  have htop : ∑ i, cappedWaterfill cap q U i = ∑ i, cap i := by
    apply Finset.sum_congr rfl
    intro i _
    exact min_eq_left (hUi i)
  have hc : Continuous (fun c : ℝ => ∑ i, cappedWaterfill cap q c i) := by
    unfold cappedWaterfill
    fun_prop
  have hval : (1 : ℝ) ∈ Set.Icc (∑ i, cappedWaterfill cap q 0 i) (∑ i, cappedWaterfill cap q U i) := by
    rw [hzero, htop]
    exact ⟨by norm_num, hmass⟩
  obtain ⟨c, hcI, he⟩ := intermediate_value_Icc hU hc.continuousOn hval
  refine ⟨c, lt_of_le_of_ne hcI.1 ?_, he⟩
  intro hz
  simp only [← hz, hzero] at he
  norm_num at he
