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
import Mathlib.Probability.ConditionalProbability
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
open MeasureTheory ProbabilityTheory Set
open scoped ENNReal
open DPCut
variable {α β : Type*} [MeasurableSpace α] [MeasurableSpace β]


theorem DPCut.restricted_density_private (ρ : Measure α) (p q : α → ℝ) {G : Set α}
    (hG : MeasurableSet G) (a : ℝ)
    (h : ∀ x ∈ G, p x ≤ Real.exp a * q x ∧ q x ≤ Real.exp a * p x) :
    Indistinguishable
      ((ρ.withDensity (fun x => ENNReal.ofReal (p x))).restrict G)
      ((ρ.withDensity (fun x => ENNReal.ofReal (q x))).restrict G) a 0  := by
  have hb (f g : α → ℝ) (hf : ∀ x ∈ G, f x ≤ Real.exp a * g x) :
      (ρ.withDensity (fun x => ENNReal.ofReal (f x))).restrict G ≤
        ENNReal.ofReal (Real.exp a) • (ρ.withDensity (fun x => ENNReal.ofReal (g x))).restrict G := by
    rw [restrict_withDensity hG, restrict_withDensity hG,
      ← withDensity_smul' _ _ ENNReal.ofReal_ne_top]
    apply withDensity_mono
    filter_upwards [ae_restrict_mem hG] with x hx
    simpa only [Pi.smul_apply, smul_eq_mul, ← ENNReal.ofReal_mul (Real.exp_nonneg a)] using
      ENNReal.ofReal_le_ofReal (hf x hx)
  constructor <;> intro s hs
  · simpa using (Measure.le_iff.mp (hb p q (fun x hx => (h x hx).1))) s hs
  · simpa using (Measure.le_iff.mp (hb q p (fun x hx => (h x hx).2))) s hs
