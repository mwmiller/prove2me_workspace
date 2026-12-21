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
import Definitions.Def_DPCut_Definitions

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

/-! Finite normalized KL: support, finiteness, and the exact weighted-log formula. -/
set_option autoImplicit false
noncomputable section
open MeasureTheory InformationTheory Set
open scoped BigOperators ENNReal
namespace DPCut
variable {ι : Type*} [Fintype ι] [MeasurableSpace ι] [MeasurableSingletonClass ι]

instance discreteMeasure_finite (p : ι → ℝ) : IsFiniteMeasure (discreteMeasure p) := by
  letI (i : ι) : IsFiniteMeasure (ENNReal.ofReal (p i) • Measure.dirac i) :=
    Measure.smul_finite _ ENNReal.ofReal_ne_top
  unfold discreteMeasure
  infer_instance

@[simp] lemma discreteMeasure_singleton (p : ι → ℝ) (i : ι) :
    discreteMeasure p {i} = ENNReal.ofReal (p i) := by
  classical
  simp [discreteMeasure, Measure.finset_sum_apply, Measure.smul_apply, Set.indicator_apply]

omit [MeasurableSingletonClass ι] in
lemma discreteMeasure_univ (p : ι → ℝ) (hp : ∀ i, 0 ≤ p i) :
    discreteMeasure p univ = ENNReal.ofReal (∑ i, p i) := by
  classical
  simp [discreteMeasure, Measure.finset_sum_apply, ← ENNReal.ofReal_sum_of_nonneg (fun i _ => hp i)]

omit [MeasurableSingletonClass ι] in
lemma discreteMeasure_probability {p : ι → ℝ} (hp : ∀ i, 0 ≤ p i) (hs : ∑ i, p i = 1) :
    IsProbabilityMeasure (discreteMeasure p) :=
  ⟨by rw [discreteMeasure_univ p hp, hs, ENNReal.ofReal_one]⟩

end DPCut
