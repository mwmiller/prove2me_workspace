import Mathlib.Analysis.Convex.SpecificFunctions.Basic
import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Matrix.Order
import Mathlib.Data.List.OfFn
import Mathlib.InformationTheory.KullbackLeibler.Basic
import Mathlib.Logic.Equiv.Option
import Mathlib.MeasureTheory.Constructions.Pi
import Mathlib.MeasureTheory.Function.LpSeminorm.CompareExp
import Mathlib.MeasureTheory.Measure.LogLikelihoodRatio
import Mathlib.MeasureTheory.Measure.ProbabilityMeasure
import Mathlib.Probability.Distributions.Gaussian.Real
import Mathlib.Probability.Kernel.Composition.Comp
import Mathlib.Probability.Kernel.Composition.CompProd
import Mathlib.Probability.Kernel.Composition.MeasureComp
import Mathlib.Probability.Kernel.RadonNikodym
import Mathlib.Probability.Moments.SubGaussian
import Mathlib.Tactic
import Definitions.Def_DPCut_KernelLikelihood
import Definitions.Def_DPCut_Privacy
import Definitions.Def_DPCut_SuccessChargedMoment

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

set_option autoImplicit false
open MeasureTheory ProbabilityTheory
open scoped ENNReal NNReal
open DPCut
variable {Y : Type*} [MeasurableSpace Y]


theorem DPCut.privacy_loss_mean_le (μ : Measure Y) [IsProbabilityMeasure μ]
    {z : Y → ℝ} (hz : Measurable z) {ε : ℝ} (hε : 0 ≤ ε)
    (hb : ∀ᵐ y ∂μ, z y ∈ Set.Icc (-ε) ε)
    (hinv : ∫ y, Real.exp (-z y) ∂μ = 1) :
    (∫ y, z y ∂μ) ≤ ε ^ 2 / 2  := by
  have hsg := hasSubgaussianMGF_of_mem_Icc hz.aemeasurable hb
  have hm := hsg.mgf_le (-1)
  have hc : (((‖ε - -ε‖₊ / 2) ^ 2 : ℝ≥0) : ℝ) = ε ^ 2 := by
    simp only [NNReal.coe_pow, NNReal.coe_div, NNReal.coe_ofNat, coe_nnnorm,
      Real.norm_eq_abs, abs_of_nonneg (by linarith : 0 ≤ ε - -ε)]
    ring
  rw [hc] at hm
  have heq : mgf (fun y => z y - ∫ x, z x ∂μ) μ (-1) =
      Real.exp (∫ x, z x ∂μ) := by
    unfold mgf
    simp_rw [show ∀ y, (-1 : ℝ) * (z y - ∫ x, z x ∂μ) =
      (∫ x, z x ∂μ) + -z y by intro y; ring, Real.exp_add]
    rw [integral_const_mul, hinv, mul_one]
  rw [heq] at hm
  exact Real.exp_le_exp.mp (by simpa using hm)
