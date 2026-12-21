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
import Definitions.Def_DPCut_Definitions
import Definitions.Def_DPCut_GaussianQuadratic

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

/-! Exact diagonal representation of the batch Gaussian log-likelihood ratio. -/

set_option autoImplicit false
noncomputable section
open MeasureTheory ProbabilityTheory Matrix
open scoped BigOperators ENNReal MatrixOrder

namespace DPCut

def diagonalBatch {n k : ℕ} (X : Mat n) (U : Matrix.unitaryGroup (Fin n) ℝ)
    (z : Fin k × Fin n → ℝ) : Fin k → Fin n → ℝ :=
  fun j => (CFC.sqrt X) *ᵥ ((U : Mat n) *ᵥ fun i => z (j, i))

lemma quadratic_congruence {n : ℕ} (A S : Mat n) (z : Fin n → ℝ) :
    quadratic A (S *ᵥ z) = quadratic (Sᵀ * A * S) z := by
  unfold quadratic
  rw [dotProduct_mulVec, Matrix.vecMul_mulVec, ← dotProduct_mulVec, Matrix.mulVec_mulVec]

/-- The Gaussian density formula appearing in Lemma 14, in exponential form. -/
def gaussianDensity {n : ℕ} (X : Mat n) (z : Fin n → ℝ) : ℝ :=
  Real.exp (gaussianLogDensity X z)

end DPCut
