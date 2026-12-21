import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Matrix.Order
import Mathlib.Analysis.SpecialFunctions.ImproperIntegrals
import Mathlib.Data.List.OfFn
import Mathlib.InformationTheory.KullbackLeibler.Basic
import Mathlib.Logic.Equiv.Option
import Mathlib.MeasureTheory.Constructions.Pi
import Mathlib.MeasureTheory.Function.LpSeminorm.CompareExp
import Mathlib.MeasureTheory.Integral.Pi
import Mathlib.MeasureTheory.Measure.ProbabilityMeasure
import Mathlib.Probability.Distributions.Gaussian.Real
import Mathlib.Probability.Kernel.Composition.CompProd
import Mathlib.Probability.Kernel.Composition.MeasureComp
import Definitions.Def_DPCut_DensityTools
import Definitions.Def_DPCut_LaplaceDensity
import Definitions.Def_DPCut_LaplaceScale

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

set_option autoImplicit false
open MeasureTheory
open DPCut


theorem solution {b : ℝ} (hb : 0 < b) :
    (laplace 1).map (fun x => b*x) = laplace b := by
  have hb0 : b ≠ 0 := hb.ne'
  have hfeq : (fun x : ℝ => b*x) = ⇑(scaleReal b hb) := rfl
  have hvol : Measure.map ⇑(scaleReal b hb) volume =
      ENNReal.ofReal |b⁻¹| • volume :=
    Real.map_volume_mul_left hb0
  have hf1 : Measurable fun x : ℝ => ENNReal.ofReal (laplaceDensity 1 x) := by fun_prop
  have hf2 : Measurable fun y : ℝ =>
      ENNReal.ofReal (laplaceDensity 1 ((scaleReal b hb).symm y)) := by fun_prop
  simp only [laplace]
  rw [hfeq]
  rw [map_withDensity_equiv volume (scaleReal b hb) hf1]
  rw [hvol, withDensity_smul_measure]
  have hp : (fun x : ℝ => ENNReal.ofReal (laplaceDensity b x))
      = ENNReal.ofReal |b⁻¹| • fun y =>
          ENNReal.ofReal (laplaceDensity 1 ((scaleReal b hb).symm y)) := by
    funext y
    simp only [Pi.smul_apply, smul_eq_mul]
    have hsymm : ((scaleReal b hb).symm y) = y / b := rfl
    rw [hsymm]
    have hd : laplaceDensity b y = |b⁻¹| * laplaceDensity 1 (y / b) := by
      unfold laplaceDensity
      rw [abs_of_pos (inv_pos.mpr hb)]
      field_simp
      rw [abs_div, abs_of_pos hb]
    rw [hd, ENNReal.ofReal_mul (abs_nonneg b⁻¹)]
  rw [hp]
  exact (withDensity_smul _ hf2).symm
