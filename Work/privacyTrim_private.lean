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
import Definitions.Def_DPCut_PrivacyTrimming
import Definitions.Def_DPCut_ProbabilityProgramming
import Definitions.Def_DPCut_Sequential
import Definitions.Def_DPCut_SuccessChargedMoment

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

set_option autoImplicit false
open MeasureTheory ProbabilityTheory Set
open scoped ENNReal
open DPCut
attribute [local instance] Classical.propDecidable
variable {A Y : Type*} [MeasurableSpace A] [MeasurableSpace Y]
  [StandardBorelSpace Y]


lemma privacyTrim_swap (K H : Kernel A Y) [IsMarkovKernel K] [IsMarkovKernel H]
    (ε : ℝ) (h : A) :
    privacyTrim H K ε h = ((K + H) h).withDensity (fun y =>
      min (H.rnDeriv (K + H) h y)
        (ENNReal.ofReal (Real.exp ε) * K.rnDeriv (K + H) h y)) := by
  rw [privacyTrim, Kernel.withDensity_apply _ (measurable_privacyTrim_density H K ε)]
  simp only [add_comm H K]

theorem DPCut.privacyTrim_private (K H : Kernel A Y) [IsMarkovKernel K] [IsMarkovKernel H]
    {ε : ℝ} (hε : 0 ≤ ε) (h : A) :
    Indistinguishable (privacyTrim K H ε h) (privacyTrim H K ε h) ε 0  := by
  have hb (P Q : Kernel A Y) [IsMarkovKernel P] [IsMarkovKernel Q] :
      privacyTrim P Q ε h ≤ ENNReal.ofReal (Real.exp ε) • privacyTrim Q P ε h := by
    rw [privacyTrim_swap P Q ε h]
    rw [privacyTrim, Kernel.withDensity_apply _ (measurable_privacyTrim_density P Q ε),
      ← withDensity_smul' _ _ ENNReal.ofReal_ne_top]
    apply withDensity_mono
    apply Filter.Eventually.of_forall
    intro y
    change min _ _ ≤ ENNReal.ofReal (Real.exp ε) * min _ _
    rw [mul_min]
    apply le_min (min_le_right _ _)
    apply (min_le_left _ _).trans
    have he : (1 : ℝ≥0∞) ≤ ENNReal.ofReal (Real.exp ε) :=
      ENNReal.one_le_ofReal.mpr (Real.one_le_exp hε)
    simpa only [one_mul, mul_assoc] using
      mul_le_mul_of_nonneg_right (one_le_mul_of_one_le_of_one_le he he) (by positivity)
  constructor <;> intro s hs
  · simpa using (hb K H) s
  · simpa using (hb H K) s
