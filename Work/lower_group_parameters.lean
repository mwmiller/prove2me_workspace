import Mathlib.Analysis.Complex.ExponentialBounds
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
import Mathlib.MeasureTheory.Measure.Sub
import Mathlib.Probability.Distributions.Gaussian.Real
import Mathlib.Probability.Kernel.Composition.Comp
import Mathlib.Probability.Kernel.Composition.CompProd
import Mathlib.Probability.Kernel.Composition.MeasureComp
import Mathlib.Probability.Kernel.Composition.MeasureCompProd
import Mathlib.Probability.Kernel.RadonNikodym
import Mathlib.Tactic
import Definitions.Def_DPCut_KernelLikelihood
import Definitions.Def_DPCut_Sequential
import Definitions.Def_DPCut_SuccessChargedMoment

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

set_option autoImplicit false
open MeasureTheory ProbabilityTheory
open scoped BigOperators
open DPCut


theorem DPCut.lower_group_parameters {ε δ : ℝ} (hε : 0 < ε) (hε1 : ε < 1)
    (hδ : 0 ≤ δ) (hδε : δ ≤ ε / 100) :
    ∃ t : ℕ, 0 < t ∧ 1 / (2 * ε) ≤ (t : ℝ) ∧ (t : ℝ) * ε ≤ 1 ∧
      Real.exp (t * ε) ≤ 3 ∧ δ * (∑ j ∈ Finset.range t, Real.exp (j * ε)) ≤ 3 / 100  := by
  let t := ⌊1 / ε⌋₊
  have hinv : 1 ≤ 1 / ε := (le_div_iff₀ hε).2 (by linarith)
  have ht : 1 ≤ t := (Nat.le_floor_iff (by positivity)).2 (by exact_mod_cast hinv)
  have htf : (t : ℝ) ≤ 1 / ε := Nat.floor_le (by positivity)
  have htf' : 1 / ε < (t : ℝ) + 1 := Nat.lt_floor_add_one _
  have ht1 : (1 : ℝ) ≤ t := by exact_mod_cast ht
  have hte : (t : ℝ) * ε ≤ 1 := (le_div_iff₀ hε).1 htf
  have hlo : 1 / (2 * ε) ≤ (t : ℝ) := by
    apply (div_le_iff₀ (by positivity)).2
    have hh := (div_lt_iff₀ hε).1 htf'
    nlinarith
  have hexp : Real.exp ((t : ℝ) * ε) ≤ 3 :=
    (Real.exp_le_exp.mpr hte).trans (by linarith [Real.exp_one_lt_d9])
  have hsum : (∑ j ∈ Finset.range t, Real.exp ((j : ℝ) * ε)) ≤ 3 * t := by
    calc
      _ ≤ ∑ _j ∈ Finset.range t, (3 : ℝ) := Finset.sum_le_sum fun j hj =>
        (Real.exp_le_exp.mpr (mul_le_mul_of_nonneg_right
          (by exact_mod_cast (Finset.mem_range.mp hj).le) hε.le)).trans hexp
      _ = _ := by simp; ring
  refine ⟨t, by omega, hlo, hte, hexp, ?_⟩
  have htd := mul_le_mul_of_nonneg_left hδε (by positivity : (0 : ℝ) ≤ t)
  nlinarith [mul_le_mul_of_nonneg_left hsum hδ]
