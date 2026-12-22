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
import Mathlib.Probability.Distributions.Gaussian.Real
import Mathlib.Probability.Independence.Basic
import Mathlib.Probability.Kernel.Composition.CompProd
import Mathlib.Probability.Kernel.Composition.MeasureComp
import Mathlib.Tactic
import Definitions.Def_DPCut_LogDet
import Definitions.Def_DPCut_RelativeMatrix
import Definitions.Def_DPCut_SDPGeometry
import Definitions.Def_DPCut_Statements

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

set_option autoImplicit false
open Matrix
open scoped BigOperators MatrixOrder Matrix.Norms.Elementwise
open DPCut


lemma sqrt_mulVec_sq {n : ℕ} {X : Mat n} (hX : X.PosDef) (b : Fin n → ℝ) :
    (∑ i, ((CFC.sqrt X) *ᵥ b) i ^ 2) = b ⬝ᵥ (X *ᵥ b) := by
  simp only [pow_two]
  change ((CFC.sqrt X) *ᵥ b) ⬝ᵥ ((CFC.sqrt X) *ᵥ b) = _
  rw [dotProduct_mulVec, Matrix.vecMul_mulVec, ← dotProduct_mulVec,
    posDef_transpose (IsStrictlyPositive.sqrt X hX.isStrictlyPositive).posDef, CFC.sqrt_mul_sqrt_self X hX.posSemidef.nonneg]

theorem DPCut.fractionalQuery_difference_sq_le {n : ℕ} (hn : 2 ≤ n) {X Y : Mat n}
    (hX : X ∈ feasible n) (hY : Y ∈ feasible n) (e : Edge n) :
    (fractionalQuery Y e - fractionalQuery X e) ^ 2 ≤
      fractionalQuery X e * fractionalQuery Y e * covarianceDistance X Y ^ 2  := by
  have hpX := feasible_posDef hn hX
  have hpY := feasible_posDef hn hY
  have hb := matrix_bilinear_sq_le (relativeDifference X Y)
    ((CFC.sqrt X) *ᵥ edgeVector e) ((CFC.sqrt Y) *ᵥ edgeVector e)
  rw [sqrt_mulVec_sq hpX, sqrt_mulVec_sq hpY,
    edgeVector_quadratic hX, edgeVector_quadratic hY] at hb
  have he : ((CFC.sqrt X) *ᵥ edgeVector e) ⬝ᵥ
      (relativeDifference X Y *ᵥ ((CFC.sqrt Y) *ᵥ edgeVector e)) =
      4 * (fractionalQuery Y e - fractionalQuery X e) := by
    rw [dotProduct_mulVec, Matrix.vecMul_mulVec, ← dotProduct_mulVec,
      Matrix.mulVec_mulVec, posDef_transpose (IsStrictlyPositive.sqrt X hpX.isStrictlyPositive).posDef,
      relativeDifference_reconstruct hpX hpY, Matrix.sub_mulVec, dotProduct_sub,
      edgeVector_quadratic hX, edgeVector_quadratic hY]
    ring
  rw [he] at hb
  change _ ≤ _ * frobenius (relativeDifference X Y) ^ 2
  nlinarith
