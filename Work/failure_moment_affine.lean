import Mathlib.Analysis.Convex.SpecificFunctions.Basic
import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Matrix.Order
import Mathlib.Data.List.OfFn
import Mathlib.InformationTheory.KullbackLeibler.Basic
import Mathlib.Logic.Equiv.Option
import Mathlib.MeasureTheory.Constructions.Pi
import Mathlib.MeasureTheory.Function.LpSeminorm.CompareExp
import Mathlib.MeasureTheory.Measure.ProbabilityMeasure
import Mathlib.Probability.Distributions.Gaussian.Real
import Mathlib.Probability.Kernel.Composition.Comp
import Mathlib.Probability.Kernel.Composition.CompProd
import Mathlib.Probability.Kernel.Composition.MeasureComp
import Mathlib.Probability.Kernel.RadonNikodym
import Mathlib.Tactic
import Definitions.Def_DPCut_Privacy
import Definitions.Def_DPCut_SuccessChargedMoment

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

set_option autoImplicit false
open MeasureTheory ProbabilityTheory
open scoped ENNReal
open DPCut
attribute [local instance] Classical.propDecidable


theorem DPCut.failure_moment_affine {a ell z : ℝ} (ha : 1 ≤ a)
    (hz0 : 0 ≤ z) (hz1 : z ≤ ell) :
    Real.exp (a * z) ≤
      1 + (a * Real.exp (a * ell)) * (1 - Real.exp (-z))  := by
  have hb := one_add_mul_self_le_rpow_one_add
    (s := Real.exp (-z) - 1) (by linarith [Real.exp_pos (-z)]) ha
  rw [add_sub_cancel, ← Real.exp_mul] at hb
  have hm := mul_le_mul_of_nonneg_left hb (Real.exp_nonneg (a * z))
  have heq : Real.exp (a * z) * Real.exp (-z * a) = 1 := by
    rw [← Real.exp_add, show a * z + -z * a = 0 by ring, Real.exp_zero]
  have he : Real.exp (a * z) ≤ Real.exp (a * ell) :=
    Real.exp_le_exp.mpr (mul_le_mul_of_nonneg_left hz1 (by linarith))
  have hn : 0 ≤ 1 - Real.exp (-z) := by
    have := Real.exp_le_one_iff.mpr (neg_nonpos.mpr hz0)
    linarith
  rw [heq] at hm
  have hm' := mul_le_mul_of_nonneg_right he (mul_nonneg (by linarith : 0 ≤ a) hn)
  nlinarith
