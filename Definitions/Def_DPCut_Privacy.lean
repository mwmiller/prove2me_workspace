import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Matrix.Order
import Mathlib.Data.List.OfFn
import Mathlib.InformationTheory.KullbackLeibler.Basic
import Mathlib.Logic.Equiv.Option
import Mathlib.MeasureTheory.Constructions.Pi
import Mathlib.MeasureTheory.Function.LpSeminorm.CompareExp
import Mathlib.MeasureTheory.Measure.ProbabilityMeasure
import Mathlib.Probability.Distributions.Gaussian.Real
import Mathlib.Probability.Kernel.Composition.Comp
import Mathlib.Probability.Kernel.Composition.CompProd
import Mathlib.Probability.Kernel.Composition.MeasureComp
import Definitions.Def_DPCut_Definitions

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

set_option autoImplicit false

noncomputable section
open MeasureTheory ProbabilityTheory
open scoped BigOperators ENNReal
namespace DPCut
attribute [local instance] Classical.propDecidable

def Indistinguishable {α : Type*} [MeasurableSpace α]
    (μ ν : Measure α) (ε δ : ℝ) : Prop :=
  (∀ s, MeasurableSet s → μ s ≤ ENNReal.ofReal (Real.exp ε) * ν s + ENNReal.ofReal δ) ∧
  (∀ s, MeasurableSet s → ν s ≤ ENNReal.ofReal (Real.exp ε) * μ s + ENNReal.ofReal δ)

abbrev Sequential (Y : Type*) [MeasurableSpace Y] := ℕ → Kernel (List Y) Y
def sequentialLaw {Y : Type*} [MeasurableSpace Y] (P : Sequential Y) : ℕ → Measure (List Y)
  | 0 => Measure.dirac []
  | t + 1 => (sequentialLaw P t).bind fun h => (P t h).map (fun y => h ++ [y])

def advancedEpsilon (k : ℕ) (ε₀ δ' : ℝ) : ℝ :=
  ε₀ * Real.sqrt (2 * k * Real.log (1 / δ')) + k * ε₀ * (Real.exp ε₀ - 1)

/-- `lem:advanced-composition`; symmetric adjacency supplies both privacy directions. -/
def AdvancedCompositionStatement : Prop :=
  ∀ (X Y : Type) [MeasurableSpace Y] [StandardBorelSpace Y],
  ∀ (adj : X → X → Prop) (P : X → Sequential Y) (k : ℕ) (ε₀ δ₀ δ' : ℝ),
    Symmetric adj →
    (∀ x t, IsMarkovKernel (P x t)) →
    0 < ε₀ → 0 ≤ δ₀ → 0 < δ' → δ' < 1 →
    (∀ t < k, ∀ h, DP adj (fun x => P x t h) ε₀ δ₀) →
    DP adj (fun x => sequentialLaw (P x) k) (advancedEpsilon k ε₀ δ') (k * δ₀ + δ')

def CommonPrefix {Y : Type*} [MeasurableSpace Y] (P₀ P₁ : Sequential Y)
    (t : ℕ) (h : List Y) : Prop :=
  let μ₀ := sequentialLaw P₀ t
  let μ₁ := sequentialLaw P₁ t
  0 < μ₀.rnDeriv (μ₀ + μ₁) h ∧ 0 < μ₁.rnDeriv (μ₀ + μ₁) h

def successCharge {Y : Type*} (bottom : Y) (ell : ℕ → List Y → ℝ) (h : List Y) : ℝ :=
  ∑ t ∈ Finset.range h.length, if h[t]?.getD bottom = bottom then 0 else ell t (h.take t)

/-- `lem:pay-what-you-get`, for one neighboring pair. N must be measurable kernels.
The budget holds under the auxiliary process (not just under the actual process).
Applying this pairwise for every adjacent input gives the paper's DP conclusion. -/
def SuccessChargedStatement : Prop :=
  ∀ (Y : Type) [MeasurableSpace Y] [StandardBorelSpace Y] [Inhabited Y],
  ∀ (bottom : Y) (P₀ P₁ N₀ N₁ : Sequential Y) (k : ℕ)
    (ell : ℕ → List Y → ℝ) (ellStar L δ' δ'' : ℝ),
    (∀ t, IsMarkovKernel (P₀ t) ∧ IsMarkovKernel (P₁ t) ∧
      IsMarkovKernel (N₀ t) ∧ IsMarkovKernel (N₁ t)) →
    (∀ t, Measurable (ell t)) →
    0 ≤ ellStar → ellStar < 1 / 10 → 0 ≤ L → 0 ≤ δ' → 0 < δ'' → δ'' < 1 →
    (∀ t < k, ∀ h, CommonPrefix P₀ P₁ t h →
      0 ≤ ell t h ∧ ell t h ≤ ellStar ∧
      N₀ t h ≪ P₀ t h ∧ N₁ t h ≪ P₁ t h ∧
      TVClose (P₀ t h) (N₀ t h) δ' ∧ TVClose (P₁ t h) (N₁ t h) δ' ∧
      Indistinguishable (N₀ t h) (N₁ t h) (ell t h) 0) →
    (∀ᵐ h ∂sequentialLaw N₀ k, successCharge bottom ell h ≤ L) →
    (∀ᵐ h ∂sequentialLaw N₁ k, successCharge bottom ell h ≤ L) →
    let ε := 4 * L + 4 * ellStar * Real.log (1 / δ'')
    Indistinguishable (sequentialLaw P₀ k) (sequentialLaw P₁ k)
      ε (δ'' + (1 + Real.exp ε) * k * δ')

end DPCut
