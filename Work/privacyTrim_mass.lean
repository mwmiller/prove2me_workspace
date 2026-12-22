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


theorem DPCut.privacyTrim_mass (K H : Kernel A Y) [IsMarkovKernel K] [IsMarkovKernel H]
    (h : A) {ε δ : ℝ} (hp : Indistinguishable (K h) (H h) ε δ) :
    1 ≤ privacyTrim K H ε h univ + ENNReal.ofReal δ  := by
  let p := K.rnDeriv (K + H) h
  let q := H.rnDeriv (K + H) h
  let E := ENNReal.ofReal (Real.exp ε)
  let G := {y | p y ≤ E * q y}
  have hG : MeasurableSet G := measurableSet_le
    ((K.measurable_rnDeriv _).comp measurable_prodMk_left)
    (measurable_const.mul ((H.measurable_rnDeriv _).comp measurable_prodMk_left))
  have hK : K h ≪ (K + H) h :=
    Measure.absolutelyContinuous_of_le (le_add_of_nonneg_right bot_le)
  have hH : H h ≪ (K + H) h :=
    Measure.absolutelyContinuous_of_le (le_add_of_nonneg_left bot_le)
  have hg : privacyTrim K H ε h G = K h G := by
    rw [privacyTrim, Kernel.withDensity_apply' _ (measurable_privacyTrim_density K H ε)]
    calc
      _ = ∫⁻ y in G, p y ∂(K + H) h := by
        apply setLIntegral_congr_fun hG
        intro y hy
        exact min_eq_left hy
      _ = _ := Kernel.setLIntegral_rnDeriv hK hG
  have hgc : privacyTrim K H ε h Gᶜ = E * H h Gᶜ := by
    rw [privacyTrim, Kernel.withDensity_apply' _ (measurable_privacyTrim_density K H ε)]
    calc
      _ = ∫⁻ y in Gᶜ, E * q y ∂(K + H) h := by
        apply setLIntegral_congr_fun hG.compl
        intro y hy
        exact min_eq_right (le_of_not_ge hy)
      _ = _ := by
        rw [lintegral_const_mul E (show Measurable q from
          (H.measurable_rnDeriv _).comp measurable_prodMk_left),
          Kernel.setLIntegral_rnDeriv hH hG.compl]
  have hsum : privacyTrim K H ε h univ = K h G + E * H h Gᶜ := by
    rw [← measure_add_measure_compl hG, hg, hgc]
  rw [hsum]
  calc
    1 = K h G + K h Gᶜ := by rw [measure_add_measure_compl hG]; simp
    _ ≤ K h G + (E * H h Gᶜ + ENNReal.ofReal δ) :=
      add_le_add_right (hp.1 Gᶜ hG.compl) (K h G)
    _ = _ := (add_assoc _ _ _).symm
