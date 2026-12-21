import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Matrix.Order
import Mathlib.Analysis.SpecialFunctions.ImproperIntegrals
import Mathlib.Data.List.OfFn
import Mathlib.InformationTheory.KullbackLeibler.Basic
import Mathlib.Logic.Equiv.Option
import Mathlib.MeasureTheory.Constructions.Pi
import Mathlib.MeasureTheory.Function.LpSeminorm.CompareExp
import Mathlib.MeasureTheory.Integral.Pi
import Mathlib.MeasureTheory.Measure.ProbabilityMeasure
import Mathlib.Probability.Distributions.Gaussian.Real
import Mathlib.Probability.Kernel.Composition.CompProd
import Mathlib.Probability.Kernel.Composition.MeasureComp
import Definitions.Def_DPCut_LaplaceTail
import Definitions.Def_DPCut_Statements

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/L

set_option autoImplicit false
set_option linter.style.haveILetI false
open MeasureTheory Set
open scoped ENNReal
open DPCut

-- `laplace` is a plain definition, so instance synthesis does not unfold it
-- when matching `nullSingletonClass_withDensity`; bridge it explicitly.
instance laplace_nullSingletonClass (b : ℝ) : NullSingletonClass (laplace b) := by
  show NullSingletonClass (volume.withDensity fun x : ℝ => ENNReal.ofReal (laplaceDensity b x))
  infer_instance

theorem solution : LaplaceStatement := by
  unfold LaplaceStatement
  intro b hb
  letI hpm : IsProbabilityMeasure (laplace b) := laplace_isProbabilityMeasure hb
  refine ⟨hpm, ?_⟩
  intro t ht
  rcases eq_or_ne t 0 with rfl | hne
  · -- t = 0: the set is all of ℝ, both sides are 1
    simp [prob, measure_univ]
  · have ht0 : 0 < t := lt_of_le_of_ne ht (Ne.symm hne)
    -- {x | t ≤ |x|} = [t, ∞) ∪ (-∞, -t]
    have hset : {x : ℝ | t ≤ |x|} = Ici t ∪ Iic (-t) := by
      ext x
      simp only [Set.mem_ofPred_eq, Set.mem_union, Set.mem_Ici, Set.mem_Iic]
      constructor
      · intro h
        rcases le_total 0 x with hx | hx
        · left
          rw [abs_of_nonneg hx] at h
          exact h
        · right
          rw [abs_of_nonpos hx] at h
          linarith
      · rintro (h | h)
        · have hx : 0 ≤ x := le_trans ht h
          rw [abs_of_nonneg hx]
          exact h
        · have hx : x ≤ 0 := le_trans h (neg_nonpos.mpr ht)
          rw [abs_of_nonpos hx]
          linarith
    -- the two half-lines are disjoint for t > 0
    have hdj : Disjoint (Ici t) (Iic (-t)) :=
      Set.Ici_disjoint_Iic.mpr (by linarith)
    -- both one-sided tails equal exp(-t/b)/2 (from Def_DPCut_LaplaceTail)
    have hU : (laplace b (Ioi t)).toReal = Real.exp (-t / b) / 2 := by
      simpa [prob] using laplace_upper_tail hb ht
    have hL : (laplace b (Iic (-t))).toReal = Real.exp (-t / b) / 2 := by
      simpa [prob] using laplace_lower_tail hb ht
    -- the closed half-line differs from the open one by a null singleton
    have hci : laplace b (Ici t) = laplace b (Ioi t) := by
      have heq : (Ici t : Set ℝ) = Ioi t ∪ {t} := by
        ext x
        simp [le_iff_lt_or_eq]
      rw [heq, measure_union (Set.disjoint_singleton_right.mpr (by simp))
        (measurableSet_singleton t)]
      simp
    rw [hset, prob, measure_union hdj measurableSet_Iic]
    rw [ENNReal.toReal_add (measure_lt_top _ _).ne (measure_lt_top _ _).ne, hci, hU, hL]
    ring
