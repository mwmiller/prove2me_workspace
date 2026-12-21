import Mathlib.Algebra.MvPolynomial.Degrees
import Mathlib.Algebra.MvPolynomial.Eval
import Mathlib.Analysis.Calculus.Deriv.Polynomial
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
import Mathlib.MeasureTheory.Measure.CharacteristicFunction
import Mathlib.MeasureTheory.Measure.ProbabilityMeasure
import Mathlib.Probability.Distributions.Gaussian.Real
import Mathlib.Probability.Independence.Basic
import Mathlib.Probability.Kernel.Composition.CompProd
import Mathlib.Probability.Kernel.Composition.MeasureComp
import Mathlib.Probability.Moments.MGFAnalytic
import Mathlib.Tactic
import Definitions.Def_DPCut_RelativeMatrix

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

/-! Relative precision eigenvalues and the deterministic estimates for Lemma 14. -/

set_option autoImplicit false
noncomputable section
open Matrix
open scoped BigOperators MatrixOrder

namespace DPCut

/-- Precision of the second covariance after whitening samples from the first. -/
def relativePrecision {n : ℕ} (X Y : Mat n) : Mat n := CFC.sqrt X * Y⁻¹ * CFC.sqrt X

lemma relativePrecision_posDef {n : ℕ} {X Y : Mat n} (hX : X.PosDef) (hY : Y.PosDef) :
    (relativePrecision X Y).PosDef := by
  have hi : Function.Injective (fun v => (CFC.sqrt X) *ᵥ v) :=
    Matrix.mulVec_injective_iff_isUnit.mpr (Matrix.isStrictlyPositive_iff_posDef.mp (IsStrictlyPositive.sqrt _ hX.isStrictlyPositive)).isUnit
  have h := hY.inv.conjTranspose_mul_mul_same hi
  simpa only [relativePrecision, Matrix.conjTranspose_eq_transpose_of_trivial,
    posDef_transpose (Matrix.isStrictlyPositive_iff_posDef.mp (IsStrictlyPositive.sqrt _ hX.isStrictlyPositive))] using h

lemma relativePrecision_inv {n : ℕ} {X Y : Mat n} (hY : Y.PosDef) :
    (relativePrecision X Y)⁻¹ = (CFC.sqrt X)⁻¹ * Y * (CFC.sqrt X)⁻¹ := by
  letI := hY.isUnit.invertible
  simp only [relativePrecision, Matrix.mul_inv_rev, Matrix.inv_inv_of_invertible, Matrix.mul_assoc]

lemma relativePrecision_logdet {n : ℕ} {X Y : Mat n} (hX : X.PosDef) (hY : Y.PosDef) :
    Real.log (relativePrecision X Y).det = Real.log X.det - Real.log Y.det := by
  have hs : (CFC.sqrt X).det * (CFC.sqrt X).det = X.det := by
    rw [← Matrix.det_mul, CFC.sqrt_mul_sqrt_self X hX.posSemidef.nonneg]
  have he : (relativePrecision X Y).det = X.det / Y.det := by
    simp only [relativePrecision, Matrix.det_mul, Matrix.det_nonsing_inv]
    rw [mul_right_comm, hs, div_eq_mul_inv]
    simp
  rw [he, Real.log_div hX.det_pos.ne' hY.det_pos.ne']

end DPCut
