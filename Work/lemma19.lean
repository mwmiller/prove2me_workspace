import Mathlib.Algebra.MvPolynomial.Degrees
import Mathlib.Algebra.MvPolynomial.Eval
import Mathlib.Analysis.Calculus.FDeriv.Analytic
import Mathlib.Analysis.Calculus.LocalExtr.Basic
import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Matrix.Order
import Mathlib.Analysis.SpecialFunctions.Log.Deriv
import Mathlib.Data.List.OfFn
import Mathlib.InformationTheory.KullbackLeibler.Basic
import Mathlib.LinearAlgebra.Matrix.SchurComplement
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
import Definitions.Def_DPCut_Lemma19

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

set_option autoImplicit false
open Matrix
open scoped BigOperators MatrixOrder
open DPCut


set_option maxRecDepth 4096 in
set_option maxHeartbeats 4000000 in
theorem DPCut.lemma19 : SDPCertificateStatement := by
  refine ⟨2, by norm_num, ?_⟩
  intro n hn lam hlam D
  refine ⟨?_, mass_le_twice_optimum hn lam D⟩
  intro S
  have h := sdp_cut_bound hn hlam.le D S
  have hl : 0 ≤ l1 D / (n : ℝ) := div_nonneg (l1_nonneg D) (Nat.cast_nonneg n)
  nlinarith
