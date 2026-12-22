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
open scoped BigOperators ENNReal
open DPCut
attribute [local instance] Classical.propDecidable
variable {Y : Type*} [MeasurableSpace Y] [Inhabited Y]


lemma ae_commonPrefix [Inhabited Y] (P₀ P₁ : Sequential Y)
    [∀ t, IsMarkovKernel (P₀ t)] [∀ t, IsMarkovKernel (P₁ t)]
    (t : ℕ) (μ : Measure (List Y))
    (h₀ : μ ≪ sequentialLaw P₀ t) (h₁ : μ ≪ sequentialLaw P₁ t) :
    ∀ᵐ h ∂μ, CommonPrefix P₀ P₁ t h := by
  have hsum₀ : sequentialLaw P₀ t ≪ sequentialLaw P₀ t + sequentialLaw P₁ t :=
    Measure.absolutelyContinuous_of_le (Measure.le_add_right le_rfl)
  have hsum₁ : sequentialLaw P₁ t ≪ sequentialLaw P₀ t + sequentialLaw P₁ t :=
    Measure.absolutelyContinuous_of_le (Measure.le_add_left le_rfl)
  filter_upwards [h₀.ae_le (Measure.rnDeriv_pos hsum₀),
    h₁.ae_le (Measure.rnDeriv_pos hsum₁)] with h h0 h1 using ⟨h0, h1⟩

/-- Sum of a history-dependent contribution along a finite transcript. -/

lemma sequentialLaw_ac_succ [Inhabited Y] (P N : Sequential Y)
    [∀ t, IsMarkovKernel (P t)] [∀ t, IsMarkovKernel (N t)] (t : ℕ)
    (hh : sequentialLaw N t ≪ sequentialLaw P t)
    (hk : ∀ᵐ h ∂sequentialLaw N t, N t h ≪ P t h) :
    sequentialLaw N (t + 1) ≪ sequentialLaw P (t + 1) := by
  rw [sequentialLaw_succ (default : Y), sequentialLaw_succ (default : Y)]
  exact (hh.compProd hk).map (measurable_list_append_one default)

lemma DPCut.Indistinguishable.symm {μ ν : Measure Y} {ε δ : ℝ}
    (h : Indistinguishable μ ν ε δ) : Indistinguishable ν μ ε δ := ⟨h.2, h.1⟩

lemma DPCut.Indistinguishable.le {μ ν : Measure Y} {ε : ℝ}
    (h : Indistinguishable μ ν ε 0) : μ ≤ ENNReal.ofReal (Real.exp ε) • ν := by
  apply Measure.le_iff.mpr
  intro s hs
  simpa using h.1 s hs

lemma DPCut.Indistinguishable.ac {μ ν : Measure Y} {ε : ℝ}
    (h : Indistinguishable μ ν ε 0) : μ ≪ ν :=
  (Measure.absolutelyContinuous_of_le h.le).trans Measure.smul_absolutelyContinuous

theorem DPCut.auxiliary_sequential_ac (P₀ P₁ N₀ N₁ : Sequential Y)
    [∀ t, IsMarkovKernel (P₀ t)] [∀ t, IsMarkovKernel (P₁ t)]
    [∀ t, IsMarkovKernel (N₀ t)] [∀ t, IsMarkovKernel (N₁ t)]
    (k : ℕ) {ell : ℕ → List Y → ℝ}
    (hs : ∀ t < k, ∀ h, CommonPrefix P₀ P₁ t h →
      N₀ t h ≪ P₀ t h ∧ N₁ t h ≪ P₁ t h ∧
      Indistinguishable (N₀ t h) (N₁ t h) (ell t h) 0) :
    (sequentialLaw N₀ k ≪ sequentialLaw P₀ k ∧ sequentialLaw N₀ k ≪ sequentialLaw P₁ k) ∧
    (sequentialLaw N₁ k ≪ sequentialLaw P₀ k ∧ sequentialLaw N₁ k ≪ sequentialLaw P₁ k)  := by
  induction k with
  | zero => exact ⟨⟨.rfl, .rfl⟩, ⟨.rfl, .rfl⟩⟩
  | succ k ih =>
    obtain ⟨⟨h00, h01⟩, ⟨h10, h11⟩⟩ := ih (fun t ht => hs t (by omega))
    have hc0 := ae_commonPrefix P₀ P₁ k (sequentialLaw N₀ k) h00 h01
    have hc1 := ae_commonPrefix P₀ P₁ k (sequentialLaw N₁ k) h10 h11
    refine ⟨⟨sequentialLaw_ac_succ P₀ N₀ k h00 ?_,
      sequentialLaw_ac_succ P₁ N₀ k h01 ?_⟩,
      ⟨sequentialLaw_ac_succ P₀ N₁ k h10 ?_, sequentialLaw_ac_succ P₁ N₁ k h11 ?_⟩⟩
    · exact hc0.mono fun h hh => (hs k (by omega) h hh).1
    · exact hc0.mono fun h hh =>
        (hs k (by omega) h hh).2.2.ac.trans (hs k (by omega) h hh).2.1
    · exact hc1.mono fun h hh =>
        (hs k (by omega) h hh).2.2.symm.ac.trans (hs k (by omega) h hh).1
    · exact hc1.mono fun h hh => (hs k (by omega) h hh).2.1
