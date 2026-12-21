import Mathlib.Algebra.MvPolynomial.Degrees
import Mathlib.Algebra.MvPolynomial.Eval
import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Matrix.Order
import Mathlib.Data.List.OfFn
import Mathlib.InformationTheory.KullbackLeibler.Basic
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
import Definitions.Def_DPCut_GaussianWitness

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

/-!
Lemma 10 (`lem:chi`): `ChiStatement`, with universal constant `C = 96`.
Only its Gaussian, chi-square, union-bound, and clipping prerequisites are used.
-/

set_option autoImplicit false
noncomputable section
open MeasureTheory ProbabilityTheory
open scoped BigOperators ENNReal NNReal MatrixOrder

namespace DPCut

lemma measurable_rawWitness {n k : ℕ} (e : Edge n) :
    Measurable (fun z : Fin k → Fin n → ℝ => rawWitness z e) := by
  unfold rawWitness
  fun_prop

lemma measurable_clippedWitness {n k : ℕ} (e : Edge n) :
    Measurable (fun z : Fin k → Fin n → ℝ => clippedWitness z e) := by
  exact ((measurable_rawWitness e).div_const 2).min measurable_const

lemma normalizedEdge_sum_sq {n k : ℕ} {X : Mat n} (e : Edge n)
    (hq : 0 < fractionalQuery X e) (z : Fin k → Fin n → ℝ) :
    (∑ j, normalizedEdge X e (z j) ^ 2) / k = rawWitness z e / fractionalQuery X e := by
  simp only [normalizedEdge, rawWitness, div_pow, mul_pow, Real.sq_sqrt hq.le]
  rw [← Finset.sum_div, ← Finset.sum_div]
  ring

/-- Single-edge concentration, before clipping, with all distributional facts discharged. -/
lemma rawWitness_tail {n : ℕ} (hn : 2 ≤ n) {X : Mat n} (hX : X ∈ feasible n)
    (k : ℕ) (hk : 0 < k) (e : Edge n) :
    prob (gaussianBatch X k)
      {z | ¬(fractionalQuery X e / 2 ≤ rawWitness z e ∧
        rawWitness z e ≤ 2 * fractionalQuery X e)} ≤ 2 * Real.exp (-(k : ℝ) / 32) := by
  have hq := (feasible_fractionalQuery_bounds hn hX e).1
  have hm : Measurable (fun z : Fin k → Fin n → ℝ => fun j => normalizedEdge X e (z j)) := by
    exact measurable_pi_lambda _ fun j =>
      (measurable_normalizedEdge X e).comp (measurable_pi_apply j)
  have hs : MeasurableSet {z : Fin k → ℝ | (∑ i, z i ^ 2) / k ∉ Set.Icc (1 / 2 : ℝ) 2} := by
    apply MeasurableSet.compl
    apply measurableSet_preimage (by fun_prop) measurableSet_Icc
  have he : {z : Fin k → Fin n → ℝ | ¬(fractionalQuery X e / 2 ≤ rawWitness z e ∧
        rawWitness z e ≤ 2 * fractionalQuery X e)} =
      (fun z j => normalizedEdge X e (z j)) ⁻¹'
        {z : Fin k → ℝ | (∑ i, z i ^ 2) / k ∉ Set.Icc (1 / 2 : ℝ) 2} := by
    ext z
    simp only [Set.mem_setOf_eq, Set.mem_preimage, normalizedEdge_sum_sq e hq,
      Set.mem_Icc, le_div_iff₀ hq, div_le_iff₀ hq, one_div_mul_eq_div]
  have h := chiSquare_tail k hk
  unfold prob at h ⊢
  rw [he, ← Measure.map_apply hm hs, gaussianBatch_map_normalizedEdge hn hX e k]
  exact h

lemma chiGood_of_unclippedGood {n k : ℕ} {X : Mat n}
    (hq : ∀ e, fractionalQuery X e ≤ 1) {z : Fin k → Fin n → ℝ}
    (hz : UnclippedGood X z) : ChiGood X z := by
  intro e
  obtain ⟨hl, hu⟩ := hz e
  have hc : rawWitness z e / 2 ≤ 1 := by linarith [hq e]
  simp only [clippedWitness, min_eq_left hc]
  constructor <;> linarith

/-- Union bound over the loopless unordered pairs; `n²` is a convenient upper bound. -/
lemma chiGood_failure_bound {n : ℕ} (hn : 2 ≤ n) {X : Mat n} (hX : X ∈ feasible n)
    (k : ℕ) (hk : 0 < k) :
    prob (gaussianBatch X k) {z | ¬ChiGood X z} ≤
      2 * (n : ℝ) ^ 2 * Real.exp (-(k : ℝ) / 32) := by
  classical
  let bad (e : Edge n) := {z : Fin k → Fin n → ℝ |
    ¬(fractionalQuery X e / 2 ≤ rawWitness z e ∧ rawWitness z e ≤ 2 * fractionalQuery X e)}
  have hs : {z : Fin k → Fin n → ℝ | ¬ChiGood X z} ⊆ ⋃ e, bad e := by
    intro z hz
    by_contra h
    have hg : UnclippedGood X z := by
      simpa only [Set.mem_iUnion, Set.mem_setOf_eq, not_exists, not_not, bad] using! h
    exact hz (chiGood_of_unclippedGood (fun e => (feasible_fractionalQuery_bounds hn hX e).2) hg)
  have hc : Fintype.card (Edge n) ≤ n ^ 2 := by
    have h := Fintype.card_le_of_injective (fun e : Edge n => e.val) Subtype.val_injective
    simpa [Fintype.card_prod, Fintype.card_fin, pow_two] using h
  have hcR : (Fintype.card (Edge n) : ℝ) ≤ (n : ℝ) ^ 2 := by exact_mod_cast hc
  calc
    _ ≤ (gaussianBatch X k).real (⋃ e, bad e) := measureReal_mono hs
    _ ≤ ∑ e, (gaussianBatch X k).real (bad e) := measureReal_iUnion_fintype_le bad
    _ ≤ ∑ _ : Edge n, 2 * Real.exp (-(k : ℝ) / 32) := by
      apply Finset.sum_le_sum
      intro e _
      exact rawWitness_tail hn hX k hk e
    _ = (Fintype.card (Edge n) : ℝ) * (2 * Real.exp (-(k : ℝ) / 32)) := by simp
    _ ≤ _ := by nlinarith [Real.exp_pos (-(k : ℝ) / 32)]

end DPCut
