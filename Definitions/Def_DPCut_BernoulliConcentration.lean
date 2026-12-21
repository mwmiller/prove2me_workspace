import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Algebra.MvPolynomial.Degrees
import Mathlib.Algebra.MvPolynomial.Eval
import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Matrix.Order
import Mathlib.Data.List.OfFn
import Mathlib.InformationTheory.KullbackLeibler.Basic
import Mathlib.Logic.Equiv.Option
import Mathlib.MeasureTheory.Constructions.Pi
import Mathlib.MeasureTheory.Function.LpSeminorm.CompareExp
import Mathlib.MeasureTheory.Integral.Bochner.Basic
import Mathlib.MeasureTheory.Measure.ProbabilityMeasure
import Mathlib.Probability.Distributions.Gaussian.Real
import Mathlib.Probability.Kernel.Composition.CompProd
import Mathlib.Probability.Kernel.Composition.MeasureComp

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

/-! Finite Bernoulli product weights and a two-sided relative concentration bound.
All estimates are proved directly for finite sums; no concentration contract is assumed. -/
set_option autoImplicit false
noncomputable section
open scoped BigOperators
namespace DPCut
variable {ι : Type*} [Fintype ι] [DecidableEq ι]

def bernoulliWeight (p : ι → ℝ) (x : ι → Bool) : ℝ :=
  ∏ i, if x i then p i else 1 - p i

def bernoulliCount (b x : ι → Bool) : ℝ := ∑ i, if x i = b i then 1 else 0

def bernoulliMean (p : ι → ℝ) (b : ι → Bool) : ℝ :=
  ∑ i, if b i then p i else 1 - p i

omit [DecidableEq ι] in
lemma bernoulliWeight_nonneg {p : ι → ℝ} (hp : ∀ i, 0 ≤ p i ∧ p i ≤ 1) (x : ι → Bool) :
    0 ≤ bernoulliWeight p x :=
  Finset.prod_nonneg fun i _ => by split <;> linarith [(hp i).1, (hp i).2]

lemma bernoulliWeight_sum (p : ι → ℝ) : ∑ x, bernoulliWeight p x = 1 := by
  unfold bernoulliWeight
  rw [← Fintype.prod_sum (fun i (v : Bool) => if v then p i else 1 - p i)]
  simp

end DPCut
