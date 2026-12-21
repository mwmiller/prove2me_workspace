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


lemma privacy_event_iff_real {α : Type*} [MeasurableSpace α] (μ ν : Measure α) [IsFiniteMeasure μ] [IsFiniteMeasure ν]
    (s : Set α) (ε : ℝ) {δ : ℝ} (hδ : 0 ≤ δ) :
    (μ s ≤ ENNReal.ofReal (Real.exp ε) * ν s + ENNReal.ofReal δ) ↔
      prob μ s ≤ Real.exp ε * prob ν s + δ := by
  rw [← ENNReal.toReal_le_toReal (measure_ne_top _ _)
    (ENNReal.add_ne_top.mpr ⟨ENNReal.mul_ne_top ENNReal.ofReal_ne_top
      (measure_ne_top _ _), ENNReal.ofReal_ne_top⟩),
    ENNReal.toReal_add (ENNReal.mul_ne_top ENNReal.ofReal_ne_top (measure_ne_top _ _))
      ENNReal.ofReal_ne_top, ENNReal.toReal_mul,
    ENNReal.toReal_ofReal (Real.exp_nonneg _), ENNReal.toReal_ofReal hδ]
  rfl

lemma DPCut.EdgeDP.path {n : ℕ} {M : Kernel (Weights n) (Weights n)} [IsMarkovKernel M]
    {ε δ : ℝ} (hp : EdgeDP M ε δ) (hδ : 0 ≤ δ) (w : ℕ → Weights n)
    (k : ℕ) (hw : ∀ j ≤ k, Nonnegative (w j))
    (ha : ∀ j < k, Adjacent (w j) (w (j + 1)))
    (s : Set (Weights n)) (hs : MeasurableSet s) :
    prob (M (w 0)) s ≤ Real.exp (k * ε) * prob (M (w k)) s +
      δ * ∑ j ∈ Finset.range k, Real.exp (j * ε) := by
  induction k with
  | zero => simp
  | succ k ih =>
    have hprev := ih (fun j hj => hw j (by omega)) (fun j hj => ha j (by omega))
    have hstep := (privacy_event_iff_real _ _ s ε hδ).mp
      (hp _ _ ⟨hw k (by omega), hw (k + 1) le_rfl, ha k (by omega)⟩ s hs)
    have he : Real.exp ((k + 1 : ℕ) * ε) = Real.exp (k * ε) * Real.exp ε := by
      rw [Nat.cast_add, Nat.cast_one, add_mul, one_mul, Real.exp_add]
    rw [he, Finset.sum_range_succ]
    nlinarith [mul_le_mul_of_nonneg_left hstep (Real.exp_nonneg (k * ε))]

theorem DPCut.EdgeDP.group {n : ℕ} {M : Kernel (Weights n) (Weights n)} [IsMarkovKernel M]
    {ε δ : ℝ} (hp : EdgeDP M ε δ) (hδ : 0 ≤ δ) {w w' : Weights n}
    (hw : Nonnegative w) (hw' : Nonnegative w') {k : ℕ} (hk : 0 < k)
    (hd : l1 (w - w') ≤ k) (s : Set (Weights n)) (hs : MeasurableSet s) :
    prob (M w) s ≤ Real.exp (k * ε) * prob (M w') s +
      δ * ∑ j ∈ Finset.range k, Real.exp (j * ε)  := by
  have hkr : (0 : ℝ) < k := by exact_mod_cast hk
  let p : ℕ → Weights n := fun j e => (1 - (j : ℝ) / k) * w e + (j : ℝ) / k * w' e
  have hp0 : p 0 = w := by ext e; simp [p]
  have hpk : p k = w' := by ext e; simp [p, ne_of_gt hkr]
  have hn (j : ℕ) (hj : j ≤ k) : Nonnegative (p j) := by
    intro e
    apply add_nonneg (mul_nonneg ?_ (hw e)) (mul_nonneg (by positivity) (hw' e))
    exact sub_nonneg.2 ((div_le_one hkr).2 (by exact_mod_cast hj))
  have hadj (j : ℕ) (_hj : j < k) : Adjacent (p j) (p (j + 1)) := by
    have he (e : Edge n) : p j e - p (j + 1) e = (w e - w' e) / k := by
      dsimp [p]; push_cast; ring
    unfold Adjacent l1
    simp only [Pi.sub_apply, he, abs_div, abs_of_pos hkr, ← Finset.sum_div]
    exact (div_le_one hkr).2 hd
  simpa only [hp0, hpk] using hp.path hδ p k hn hadj s hs
