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
import Definitions.Def_DPCut_GaussianComparisonMatrix

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

/-! Objective-gap control of the normalized covariance error. This verifies
the paper's unnumbered numerical bridge; it does not assume an approximate
optimizer algorithm or its running time. -/
set_option autoImplicit false
noncomputable section
open Matrix
open scoped BigOperators MatrixOrder
namespace DPCut

def normalizedCovariance {n : ℕ} (X Y : Mat n) : Mat n :=
  (CFC.sqrt X)⁻¹ * Y * (CFC.sqrt X)⁻¹

lemma normalizedCovariance_posDef {n : ℕ} {X Y : Mat n}
    (hX : X.PosDef) (hY : Y.PosDef) : (normalizedCovariance X Y).PosDef := by
  have hi : Function.Injective (fun v => (CFC.sqrt X)⁻¹ *ᵥ v) :=
    Matrix.mulVec_injective_iff_isUnit.mpr (Matrix.isStrictlyPositive_iff_posDef.mp (IsStrictlyPositive.sqrt _ hX.isStrictlyPositive)).inv.isUnit
  have h := hY.conjTranspose_mul_mul_same hi
  simpa only [normalizedCovariance, Matrix.conjTranspose_eq_transpose_of_trivial,
    posDef_transpose (Matrix.isStrictlyPositive_iff_posDef.mp (IsStrictlyPositive.sqrt _ hX.isStrictlyPositive)).inv] using h

lemma normalizedCovariance_trace {n : ℕ} {X : Mat n} (hX : X.PosDef) (Y : Mat n) :
    (normalizedCovariance X Y).trace = (X⁻¹ * Y).trace := by
  rw [normalizedCovariance, Matrix.trace_mul_cycle, inv_sqrt_sq hX]

lemma normalizedCovariance_logdet {n : ℕ} {X Y : Mat n}
    (hX : X.PosDef) (hY : Y.PosDef) :
    Real.log (normalizedCovariance X Y).det = Real.log Y.det - Real.log X.det := by
  rw [show normalizedCovariance X Y = (relativePrecision X Y)⁻¹ from
    (relativePrecision_inv hY).symm, Matrix.det_nonsing_inv, Ring.inverse_eq_inv, Real.log_inv,
    relativePrecision_logdet hX hY]
  ring

end DPCut
