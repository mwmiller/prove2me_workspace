import Mathlib.Algebra.MvPolynomial.Degrees
import Mathlib.Algebra.MvPolynomial.Eval
import Mathlib.Analysis.Calculus.FDeriv.Analytic
import Mathlib.Analysis.Calculus.LocalExtr.Basic
import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Matrix.Order
import Mathlib.Analysis.SpecialFunctions.Log.Deriv
import Mathlib.Data.List.OfFn
import Mathlib.InformationTheory.KullbackLeibler.Basic
import Mathlib.Logic.Equiv.Option
import Mathlib.MeasureTheory.Constructions.Pi
import Mathlib.MeasureTheory.Function.LpSeminorm.CompareExp
import Mathlib.MeasureTheory.Integral.Pi
import Mathlib.MeasureTheory.Measure.ProbabilityMeasure
import Mathlib.MeasureTheory.Order.Lattice
import Mathlib.Probability.Distributions.Gaussian.Real
import Mathlib.Probability.Independence.Basic
import Mathlib.Probability.Kernel.Composition.CompProd
import Mathlib.Probability.Kernel.Composition.MeasureComp
import Mathlib.Tactic
import Definitions.Def_DPCut_Lemma10
import Definitions.Def_DPCut_Optimizer
import Definitions.Def_DPCut_OracleSensitivity
import Definitions.Def_DPCut_WitnessNormalization

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

set_option autoImplicit false
open scoped BigOperators
open DPCut


theorem DPCut.score_sensitivity_le_charge {n : ℕ} (D D' ζ r g q : Weights n)
    (hr : IsMask r) (hξ : ∀ e, |D' e - D e| ≤ 2 * |ζ e| * r e)
    (hg : ∀ e, 0 ≤ g e ∧ g e ≤ 2 * q e) :
    |pairing D g - pairing D' g| ≤ 4 * ∑ e, |ζ e| * r e * q e := by
  have he : pairing D g - pairing D' g = ∑ e, (D e - D' e) * g e := by
    simp [pairing, sub_mul, Finset.sum_sub_distrib]
  rw [he]
  apply (Finset.abs_sum_le_sum_abs _ _).trans
  rw [Finset.mul_sum]
  apply Finset.sum_le_sum
  intro e _
  rw [abs_mul, abs_sub_comm, abs_of_nonneg (hg e).1]
  have hm := mul_le_mul (hξ e) (hg e).2 (hg e).1
    (mul_nonneg (by positivity) (hr e).1)
  nlinarith
