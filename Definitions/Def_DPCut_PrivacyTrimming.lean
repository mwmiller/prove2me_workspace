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

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

/-! Measurable subkernels obtained by clipping a pair of likelihoods. -/

set_option autoImplicit false
noncomputable section
open MeasureTheory ProbabilityTheory Set
open scoped ENNReal

namespace DPCut
attribute [local instance] Classical.propDecidable

variable {A Y : Type*} [MeasurableSpace A] [MeasurableSpace Y]
  [StandardBorelSpace Y]

def privacyTrim (K H : Kernel A Y) [IsMarkovKernel K] [IsMarkovKernel H]
    (ε : ℝ) : Kernel A Y :=
  (K + H).withDensity (fun h y =>
    min (K.rnDeriv (K + H) h y)
      (ENNReal.ofReal (Real.exp ε) * H.rnDeriv (K + H) h y))

lemma measurable_privacyTrim_density (K H : Kernel A Y) (ε : ℝ) :
    Measurable (fun p : A × Y => min (K.rnDeriv (K + H) p.1 p.2)
      (ENNReal.ofReal (Real.exp ε) * H.rnDeriv (K + H) p.1 p.2)) :=
  (K.measurable_rnDeriv _).min (measurable_const.mul (H.measurable_rnDeriv _))

lemma privacyTrim_le (K H : Kernel A Y) [IsMarkovKernel K] [IsMarkovKernel H]
    (ε : ℝ) (h : A) : privacyTrim K H ε h ≤ K h := by
  have hd := Kernel.withDensity_rnDeriv_eq
    (κ := K) (η := K + H) (a := h)
    (Measure.absolutelyContinuous_of_le (le_add_of_nonneg_right bot_le))
  rw [← hd, privacyTrim, Kernel.withDensity_apply _ (measurable_privacyTrim_density K H ε),
    Kernel.withDensity_apply _ (K.measurable_rnDeriv _)]
  exact withDensity_mono (Filter.Eventually.of_forall fun y => min_le_left _ _)

instance privacyTrim_finite (K H : Kernel A Y) [IsMarkovKernel K] [IsMarkovKernel H]
    (ε : ℝ) : IsFiniteKernel (privacyTrim K H ε) :=
  ⟨⟨1, ENNReal.one_lt_top, fun h => (privacyTrim_le K H ε h univ).trans (by simp)⟩⟩

end DPCut
