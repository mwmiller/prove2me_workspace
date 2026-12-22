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


lemma exp_seven_twentieths_le : Real.exp (7 / 20 : ℝ) ≤ 3 / 2 := by
  have h := Real.exp_bound' (x := (7 / 20 : ℝ)) (by norm_num) (by norm_num)
    (n := 3) (by norm_num)
  norm_num [Finset.sum_range_succ, Nat.factorial] at h
  linarith

lemma success_moment_coefficient {a ell : ℝ} (ha : 0 ≤ a) (he : 0 ≤ ell)
    (he1 : ell ≤ 1 / 10) (hae : a * ell ≤ 1 / 4) :
    a * Real.exp (a * ell) * (Real.exp ell - 1) ≤ 3 * a * ell / 2 := by
  have hsmall : Real.exp (a * ell + ell) ≤ 3 / 2 :=
    (Real.exp_le_exp.mpr (by linarith)).trans exp_seven_twentieths_le
  have hsub : Real.exp ell - 1 ≤ ell * Real.exp ell := by
    have h := Real.add_one_le_exp (-ell)
    have hm := mul_le_mul_of_nonneg_right h (Real.exp_nonneg ell)
    rw [← Real.exp_add] at hm
    simp only [neg_add_cancel, Real.exp_zero] at hm
    nlinarith
  calc
    a * Real.exp (a * ell) * (Real.exp ell - 1)
        ≤ a * Real.exp (a * ell) * (ell * Real.exp ell) := by gcongr
    _ = (a * ell) * Real.exp (a * ell + ell) := by rw [Real.exp_add]; ring
    _ ≤ (a * ell) * (3 / 2) := mul_le_mul_of_nonneg_left hsmall (mul_nonneg ha he)
    _ = 3 * a * ell / 2 := by ring

/-- The successful-output contribution admits an affine upper bound in the inverse density. -/

lemma exp_neg_le_one_sub_half {x : ℝ} (hx : 0 ≤ x) (hx1 : x ≤ 1) :
    Real.exp (-x) ≤ 1 - x / 2 := by
  rw [Real.exp_neg, inv_eq_one_div, div_le_iff₀ (Real.exp_pos _)]
  have h := Real.add_one_le_exp x
  have hmul := mul_le_mul_of_nonneg_left h (show 0 ≤ 1 - x / 2 by linarith)
  nlinarith [mul_nonneg hx (sub_nonneg.mpr hx1)]

theorem DPCut.success_moment_affine {a ell z : ℝ} (ha : 0 ≤ a) (he : 0 ≤ ell)
    (he1 : ell ≤ 1 / 10) (hae : a * ell ≤ 1 / 4)
    (hz0 : -ell ≤ z) (hz1 : z ≤ ell) :
    Real.exp (a * (z - 4 * ell)) ≤
      1 + (a * Real.exp (a * ell)) * (1 - Real.exp (-z))  := by
  have hb := success_moment_coefficient ha he he1 hae
  have hz := Real.exp_le_exp.mpr (show -z ≤ ell by linarith)
  calc
    Real.exp (a * (z - 4 * ell)) ≤ Real.exp (-(3 * a * ell)) := by
      apply Real.exp_le_exp.mpr
      nlinarith
    _ ≤ 1 - 3 * a * ell / 2 := exp_neg_le_one_sub_half (by positivity) (by nlinarith)
    _ ≤ 1 - a * Real.exp (a * ell) * (Real.exp ell - 1) := by linarith
    _ ≤ 1 + (a * Real.exp (a * ell)) * (1 - Real.exp (-z)) := by
      nlinarith [mul_le_mul_of_nonneg_left hz
        (mul_nonneg ha (Real.exp_nonneg (a * ell)))]
