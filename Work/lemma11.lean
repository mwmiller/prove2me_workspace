import Mathlib.Algebra.MvPolynomial.Degrees
import Mathlib.Algebra.MvPolynomial.Eval
import Mathlib.Analysis.Calculus.Deriv.Polynomial
import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Matrix.Order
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
import Definitions.Def_DPCut_Lemma11
import Definitions.Def_DPCut_Statements

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

set_option autoImplicit false
open MeasureTheory ProbabilityTheory Matrix
open scoped BigOperators ENNReal NNReal MatrixOrder
open DPCut


theorem DPCut.lemma11 : ChaosStatement  := by
  refine ⟨512, 1 / 2048, by norm_num, by norm_num, ?_⟩
  intro n hn D X hX βχ δ₁ hβ hβ1 hδ hδ1 k hk hsize
  have hnpos : (0 : ℝ) < n := by exact_mod_cast (show 0 < n by omega)
  have hlogβ : Real.log βχ ≤ 0 := Real.log_nonpos hβ.le hβ1.le
  have hlogδ : Real.log δ₁ ≤ 0 := Real.log_nonpos hδ.le hδ1.le
  have hsize' : 512 * Real.log (n : ℝ) ≤ k := by
    rw [Real.log_div hnpos.ne' (mul_pos hβ hδ).ne', Real.log_mul hβ.ne' hδ.ne'] at hsize
    linarith
  have hj := chaos_joint_success hn k hk hsize' D hX
  let g := {z : Fin k → Fin n → ℝ | ChiGood X z}
  let s := {z : Fin k → Fin n → ℝ |
    ChiGood X z ∧ pairing D (fractionalQuery X) / 2 ≤ pairing D (clippedWitness z)}
  change (1 / 2048 : ℝ) ≤ prob (gaussianBatch X k) s at hj
  have hsg : prob (gaussianBatch X k) s ≤ prob (gaussianBatch X k) g :=
    measureReal_mono (fun _ hz => hz.1)
  have hgpos : 0 < prob (gaussianBatch X k) g := by linarith
  have hg1 : prob (gaussianBatch X k) g ≤ 1 := by exact measureReal_le_one
  refine ⟨hgpos, ?_⟩
  change (1 / 2048 : ℝ) ≤ prob (gaussianBatch X k) s / prob (gaussianBatch X k) g
  apply (le_div_iff₀ hgpos).2
  nlinarith
