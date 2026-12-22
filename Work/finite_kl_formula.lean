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
import Definitions.Def_DPCut_FiniteKL
import Definitions.Def_DPCut_Statements
import Definitions.Def_DPCut_Utility

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

set_option autoImplicit false
open MeasureTheory InformationTheory Set
open scoped BigOperators ENNReal
open DPCut
variable {ι : Type*} [Fintype ι] [MeasurableSpace ι] [MeasurableSingletonClass ι]


lemma discreteMeasure_ac {p q : ι → ℝ} (hp : ∀ i, 0 ≤ p i) (hq : ∀ i, 0 ≤ q i)
    (hs : ∀ i, 0 < p i → 0 < q i) : discreteMeasure p ≪ discreteMeasure q := by
  have he : (discreteMeasure q).withDensity (fun i => ENNReal.ofReal (p i / q i)) =
      discreteMeasure p := by
    apply Measure.ext_of_singleton
    intro i
    rw [withDensity_apply _ (measurableSet_singleton i), lintegral_singleton,
      discreteMeasure_singleton, discreteMeasure_singleton, ← ENNReal.ofReal_mul (div_nonneg (hp i) (hq i))]
    by_cases hi : p i = 0
    · simp [hi]
    · rw [div_mul_cancel₀ _ (hs i (lt_of_le_of_ne (hp i) (Ne.symm hi))).ne']
  rw [← he]
  exact withDensity_absolutelyContinuous _ _

theorem DPCut.finite_kl_formula {p q : ι → ℝ} (hp : ∀ i, 0 ≤ p i) (hq : ∀ i, 0 ≤ q i)
    (hp1 : ∑ i, p i = 1) (hq1 : ∑ i, q i = 1) (hs : ∀ i, 0 < p i → 0 < q i) :
    klDiv (discreteMeasure p) (discreteMeasure q) ≠ ∞ ∧
      (klDiv (discreteMeasure p) (discreteMeasure q)).toReal = ∑ i, p i * Real.log (p i / q i)  := by
  have hac := discreteMeasure_ac hp hq hs
  letI := discreteMeasure_probability hp hp1
  letI := discreteMeasure_probability hq hq1
  refine ⟨klDiv_ne_top_iff.mpr ⟨hac, Integrable.of_finite⟩, ?_⟩
  rw [toReal_klDiv_of_measure_eq hac (by simp), integral_fintype Integrable.of_finite]
  apply Finset.sum_congr rfl
  intro i _
  simp only [measureReal_def, discreteMeasure_singleton, ENNReal.toReal_ofReal (hp i), smul_eq_mul]
  by_cases hi : p i = 0
  · simp [hi]
  · have hqi := hs i (lt_of_le_of_ne (hp i) (Ne.symm hi))
    have hr := Measure.setIntegral_toReal_rnDeriv hac ({i} : Set ι)
    rw [integral_singleton] at hr
    simp only [measureReal_def, discreteMeasure_singleton,
      ENNReal.toReal_ofReal (hp i), ENNReal.toReal_ofReal (hq i), smul_eq_mul] at hr
    have he : ((discreteMeasure p).rnDeriv (discreteMeasure q) i).toReal = p i / q i := by
      apply (eq_div_iff hqi.ne').mpr
      simpa [mul_comm] using hr
    simp [llr, he]
