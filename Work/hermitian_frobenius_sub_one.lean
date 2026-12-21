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
import Definitions.Def_DPCut_GaussianQuadratic
import Definitions.Def_DPCut_Optimizer
import Definitions.Def_DPCut_OptimizerApproximation
import Definitions.Def_DPCut_Utility

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

set_option autoImplicit false
open Matrix
open scoped BigOperators MatrixOrder
open DPCut


theorem DPCut.hermitian_frobenius_sub_one {n : ℕ} {B : Mat n} (hB : B.IsHermitian) :
    frobenius (B - 1) ^ 2 = ∑ i, (hB.eigenvalues i - 1) ^ 2  := by
  let U : Mat n := hB.eigenvectorUnitary
  let D : Mat n := diagonal hB.eigenvalues
  have hU : Uᵀ * U = 1 := by
    simpa [U, Matrix.star_eq_conjTranspose] using Unitary.coe_star_mul_self hB.eigenvectorUnitary
  have hspec : B = U * D * Uᵀ := by
    simpa [U, D, Matrix.star_eq_conjTranspose] using hB.spectral_theorem
  have htr : (B * B).trace = ∑ i, hB.eigenvalues i ^ 2 := by
    conv_lhs => rw [hspec]
    have he : (U * D * Uᵀ) * (U * D * Uᵀ) = U * (D * D) * Uᵀ := by
      simp only [Matrix.mul_assoc, ← Matrix.mul_assoc Uᵀ U, hU, Matrix.one_mul]
    rw [he, Matrix.trace_mul_cycle, hU, Matrix.one_mul]
    simp [D, Matrix.diagonal_mul_diagonal, pow_two]
  have hBt : Bᵀ = B := by simpa using hB.eq
  rw [frobenius_sq_trace, Matrix.transpose_sub, hBt, Matrix.transpose_one]
  have he : (B - 1) * (B - 1) = B * B - B - B + 1 := by noncomm_ring
  rw [he, Matrix.trace_add, Matrix.trace_sub, Matrix.trace_sub, htr,
    hB.trace_eq_sum_eigenvalues]
  simp only [sub_sq, one_pow, mul_one, Finset.sum_add_distrib,
    Finset.sum_sub_distrib, ← Finset.mul_sum, Finset.sum_const, Finset.card_univ,
    Fintype.card_fin, nsmul_eq_mul, mul_one, Matrix.trace_one, RCLike.ofReal_real_eq_id, id_eq]
  ring
