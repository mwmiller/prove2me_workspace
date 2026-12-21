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
import Definitions.Def_DPCut_ProbabilityProgramming
import Definitions.Def_DPCut_PurePartKernel
import Definitions.Def_DPCut_Sequential
import Definitions.Def_DPCut_SuccessChargedMoment

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

set_option autoImplicit false
open MeasureTheory ProbabilityTheory Set
open scoped ENNReal
open DPCut
variable {Y : Type*} [MeasurableSpace Y]


theorem DPCut.sequential_subpart [Inhabited Y] (P N : Sequential Y)
    [∀ t, IsMarkovKernel (P t)] [∀ t, IsMarkovKernel (N t)]
    (k : ℕ) (c : ℝ≥0∞)
    (hp : ∀ t < k, ∀ h, c • N t h ≤ P t h) :
    c ^ k • sequentialLaw N k ≤ sequentialLaw P k  := by
  induction k with
  | zero => simp [sequentialLaw]
  | succ k ih =>
    have hi := ih (fun t ht => hp t (by omega))
    have hm (K : Sequential Y) [∀ t, IsMarkovKernel (K t)] :
        Measurable (fun h => (K k h).map (fun y => h ++ [y])) :=
      measurable_map_kernel (K k).measurable (measurable_list_append_one default)
    apply Measure.le_iff.mpr
    intro s hs
    simp only [Measure.smul_apply, smul_eq_mul, sequentialLaw,
      Measure.bind_apply hs (hm N).aemeasurable, Measure.bind_apply hs (hm P).aemeasurable]
    calc
      _ = ∫⁻ h, c * ((N k h).map (fun y => h ++ [y])) s ∂c ^ k • sequentialLaw N k := by
        rw [lintegral_smul_measure, lintegral_const_mul c
          (show Measurable (fun h => ((N k h).map (fun y => h ++ [y])) s) from
            (Measure.measurable_coe hs).comp (hm N))]
        simp only [smul_eq_mul, pow_succ, mul_assoc]
      _ ≤ _ := lintegral_mono' hi (fun h => by
        have hf : Measurable (fun y : Y => h ++ [y]) :=
          (measurable_list_append_one default).comp measurable_prodMk_left
        simp only [Measure.map_apply hf hs]
        exact hp k (by omega) h ((fun y => h ++ [y]) ⁻¹' s))
