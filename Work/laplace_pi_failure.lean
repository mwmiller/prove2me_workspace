import Mathlib.Algebra.MvPolynomial.Degrees
import Mathlib.Algebra.MvPolynomial.Eval
import Mathlib.Analysis.Calculus.Deriv.MeanValue
import Mathlib.Analysis.Calculus.Deriv.Polynomial
import Mathlib.Analysis.Calculus.FDeriv.Analytic
import Mathlib.Analysis.Calculus.LocalExtr.Basic
import Mathlib.Analysis.Convex.SpecificFunctions.Basic
import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Matrix.Order
import Mathlib.Analysis.SpecialFunctions.ImproperIntegrals
import Mathlib.Analysis.SpecialFunctions.Log.Deriv
import Mathlib.Data.List.OfFn
import Mathlib.InformationTheory.KullbackLeibler.Basic
import Mathlib.Logic.Equiv.Option
import Mathlib.MeasureTheory.Constructions.Pi
import Mathlib.MeasureTheory.Function.LpSeminorm.CompareExp
import Mathlib.MeasureTheory.Group.Prod
import Mathlib.MeasureTheory.Integral.Pi
import Mathlib.MeasureTheory.Measure.CharacteristicFunction
import Mathlib.MeasureTheory.Measure.LogLikelihoodRatio
import Mathlib.MeasureTheory.Measure.ProbabilityMeasure
import Mathlib.MeasureTheory.Measure.Sub
import Mathlib.MeasureTheory.Order.Lattice
import Mathlib.Probability.ConditionalProbability
import Mathlib.Probability.Distributions.Gaussian.Real
import Mathlib.Probability.Independence.Basic
import Mathlib.Probability.Kernel.Composition.Comp
import Mathlib.Probability.Kernel.Composition.CompProd
import Mathlib.Probability.Kernel.Composition.MeasureComp
import Mathlib.Probability.Kernel.Composition.MeasureCompProd
import Mathlib.Probability.Kernel.RadonNikodym
import Mathlib.Probability.Moments.MGFAnalytic
import Mathlib.Tactic
import Definitions.Def_DPCut_FailureProbability
import Definitions.Def_DPCut_GaussianComparisonMatrix
import Definitions.Def_DPCut_KernelLikelihood
import Definitions.Def_DPCut_LaplaceTail
import Definitions.Def_DPCut_NoisyMassPrivacy
import Definitions.Def_DPCut_OracleTrial
import Definitions.Def_DPCut_Sequential
import Definitions.Def_DPCut_SuccessChargedMoment
import Definitions.Def_DPCut_WitnessNormalization
import Definitions.Def_DPCut_WitnessQuadratic

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

set_option autoImplicit false
open MeasureTheory Set
open scoped BigOperators ENNReal
open DPCut


lemma laplace_abs_tail_le {b V : ℝ} (hb : 0 < b) (hV : 0 ≤ V) :
    laplace b {x | ¬ |x| ≤ V} ≤ ENNReal.ofReal (Real.exp (-V / b)) := by
  letI := laplace_isProbabilityMeasure hb
  apply (prob_le_iff_measure_le (Real.exp_pos _).le).mp
  have hs : {x : ℝ | ¬ |x| ≤ V} ⊆ Iic (-V) ∪ Ioi V := by
    intro x hx
    have := not_and_or.mp (mt abs_le.mpr hx)
    rcases this with h | h
    · exact Or.inl (le_of_lt (lt_of_not_ge h))
    · exact Or.inr (lt_of_not_ge h)
  have h := (measureReal_mono (μ := laplace b) hs).trans (measureReal_union_le _ _)
  change prob _ _ ≤ prob _ (Iic (-V)) + prob _ (Ioi V) at h
  rw [laplace_lower_tail hb hV, laplace_upper_tail hb hV] at h
  linarith

theorem DPCut.laplace_pi_failure {ι : Type*} [Fintype ι] {b V : ℝ}
    (hb : 0 < b) (hV : 0 ≤ V) :
    (Measure.pi (fun _ : ι => laplace b)) {z | ¬ ∀ i, |z i| ≤ V} ≤
      ENNReal.ofReal ((Fintype.card ι : ℝ) * Real.exp (-V / b))  := by
  classical
  letI := laplace_isProbabilityMeasure hb
  have he : {z : ι → ℝ | ¬ ∀ i, |z i| ≤ V} = ⋃ i, {z | ¬ |z i| ≤ V} := by
    ext z; simp
  rw [he]
  calc
    _ ≤ ∑ i, (Measure.pi (fun _ : ι => laplace b)) {z | ¬ |z i| ≤ V} :=
      measure_iUnion_fintype_le _ _
    _ ≤ ∑ _ : ι, ENNReal.ofReal (Real.exp (-V / b)) := by
      apply Finset.sum_le_sum
      intro i _
      have hm := (measurePreserving_eval (fun _ : ι => laplace b) i).map_eq
      have hs : MeasurableSet {x : ℝ | ¬ |x| ≤ V} :=
        (measurableSet_le measurable_abs measurable_const).compl
      have ht := laplace_abs_tail_le hb hV
      rw [← hm, Measure.map_apply (measurable_pi_apply i) hs] at ht
      exact ht
    _ = _ := by rw [← ENNReal.ofReal_sum_of_nonneg (fun _ _ => (Real.exp_pos _).le)]; simp
