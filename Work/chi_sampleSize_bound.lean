import Mathlib.Algebra.MvPolynomial.Degrees
import Mathlib.Algebra.MvPolynomial.Eval
import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Matrix.Order
import Mathlib.Data.List.OfFn
import Mathlib.InformationTheory.KullbackLeibler.Basic
import Mathlib.Logic.Equiv.Option
import Mathlib.MeasureTheory.Constructions.Pi
import Mathlib.MeasureTheory.Function.LpSeminorm.CompareExp
import Mathlib.MeasureTheory.Integral.Pi
import Mathlib.MeasureTheory.Measure.ProbabilityMeasure
import Mathlib.Probability.Distributions.Gaussian.Real
import Mathlib.Probability.Independence.Basic
import Mathlib.Probability.Kernel.Composition.CompProd
import Mathlib.Probability.Kernel.Composition.MeasureComp
import Mathlib.Tactic
import Definitions.Def_DPCut_Lemma10
import Definitions.Def_DPCut_Statements

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

set_option autoImplicit false
open MeasureTheory ProbabilityTheory
open scoped BigOperators ENNReal NNReal MatrixOrder
open DPCut


theorem DPCut.chi_sampleSize_bound (n k : ℕ) (hn : 2 ≤ n) (β δ : ℝ)
    (hβ : 0 < β) (hβ1 : β < 1) (hδ : 0 < δ) (hδ1 : δ < 1)
    (hk : 96 * Real.log ((n : ℝ) / (β * δ)) ≤ k) :
    2 * (n : ℝ) ^ 2 * Real.exp (-(k : ℝ) / 32) ≤ min β δ  := by
  have hnR : (2 : ℝ) ≤ n := by exact_mod_cast hn
  have hnpos : (0 : ℝ) < n := by linarith
  have hβδ : 0 < β * δ := mul_pos hβ hδ
  have hlogβ : Real.log β ≤ 0 := Real.log_nonpos hβ.le hβ1.le
  have hlogδ : Real.log δ ≤ 0 := Real.log_nonpos hδ.le hδ1.le
  have hlogn : Real.log 2 ≤ Real.log n := Real.log_le_log (by norm_num) hnR
  have hratio : 0 < β * δ / (2 * (n : ℝ) ^ 2) := by positivity
  have hlog : Real.log (β * δ / (2 * (n : ℝ) ^ 2)) =
      Real.log β + Real.log δ - Real.log 2 - 2 * Real.log n := by
    rw [Real.log_div hβδ.ne' (by positivity), Real.log_mul hβ.ne' hδ.ne',
      Real.log_mul (by norm_num) (by positivity), Real.log_pow]
    ring
  have hexp : Real.exp (-(k : ℝ) / 32) ≤ β * δ / (2 * (n : ℝ) ^ 2) := by
    rw [← Real.exp_log hratio]
    apply Real.exp_le_exp.2
    rw [hlog]
    rw [Real.log_div hnpos.ne' hβδ.ne', Real.log_mul hβ.ne' hδ.ne'] at hk
    linarith
  have hm := mul_le_mul_of_nonneg_left hexp (show 0 ≤ 2 * (n : ℝ) ^ 2 by positivity)
  have he : (2 * (n : ℝ) ^ 2) * (β * δ / (2 * (n : ℝ) ^ 2)) = β * δ := by
    field_simp
  rw [he] at hm
  exact hm.trans (le_min (by nlinarith) (by nlinarith))
