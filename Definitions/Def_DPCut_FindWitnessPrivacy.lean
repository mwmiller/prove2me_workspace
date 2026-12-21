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
import Definitions.Def_DPCut_OracleTrial
import Definitions.Def_DPCut_RepeatUntil
import Definitions.Def_DPCut_WitnessNormalization

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

/-! The actual finite-trial witness oracle and its conditioned auxiliary law. -/

set_option autoImplicit false
noncomputable section
open MeasureTheory ProbabilityTheory
open scoped BigOperators ENNReal

namespace DPCut
attribute [local instance] Classical.propDecidable

def acceptTrial {n : ℕ} (o : OracleConfig) (r : Weights n)
    (p : TrialSample n o.k) : Option (Weights n) :=
  if o.tau1 ≤ p.2 ∧ 0 < activeMaximum r (clippedWitness p.1)
  then some (normalizeWitness r (clippedWitness p.1)) else none

lemma measurable_acceptTrial {n : ℕ} (o : OracleConfig) :
    Measurable (fun p : Weights n × TrialSample n o.k => acceptTrial o p.1 p.2) := by
  have hg : Measurable (fun p : Weights n × TrialSample n o.k => clippedWitness p.2.1) :=
    (measurable_pi_lambda _ measurable_clippedWitness).comp (measurable_fst.comp measurable_snd)
  have hm := measurable_activeMaximum.comp (measurable_fst.prodMk hg)
  exact Measurable.ite
    ((measurableSet_le measurable_const (measurable_snd.comp measurable_snd)).inter
      (measurableSet_lt measurable_const hm))
    (measurable_some.comp (measurable_normalizeWitness.comp (measurable_fst.prodMk hg)))
    measurable_const

lemma measurable_acceptTrial_fixed {n : ℕ} (o : OracleConfig) (r : Weights n) :
    Measurable (acceptTrial o r) :=
  (measurable_acceptTrial o).comp measurable_prodMk_left

theorem findTrials_eq_repeatUntil {n : ℕ} (o : OracleConfig) (he : 0 < o.eps1)
    (D r : Weights n) (t : ℕ) :
    findTrials o D r t = repeatUntil (trialLaw o D) (acceptTrial o r) t := by
  letI := laplace_isProbabilityMeasure (one_div_pos.mpr he)
  induction t with
  | zero => rfl
  | succ t ih =>
    rw [repeatUntil, trialLaw, bind_map_eq (scoreShear D).measurable
      (measurable_repeat_continuation _ (measurable_acceptTrial_fixed o r))]
    change findTrials o D r (t + 1) =
      ((gaussianBatch (optimizer o.lam D) o.k).prod (laplace (1 / o.eps1))).bind
        (fun p => (acceptTrial o r (scoreShear D p)).elim
          (repeatUntil (trialLaw o D) (acceptTrial o r) t) (fun y => Measure.dirac (some y)))
    rw [bind_prod_eq (gaussianBatch (optimizer o.lam D) o.k) (laplace (1 / o.eps1))
      (show Measurable (fun p : TrialSample n o.k =>
      (acceptTrial o r (scoreShear D p)).elim (repeatUntil (trialLaw o D) (acceptTrial o r) t)
        (fun y => Measure.dirac (some y))) from (measurable_repeat_continuation _
          (measurable_acceptTrial_fixed o r)).comp (scoreShear D).measurable)]
    simp only [findTrials, ih]
    congr 1
    funext z
    congr 1
    funext noise
    dsimp [acceptTrial, scoreShear]
    split_ifs <;> rfl

lemma findTrials_probability {n : ℕ} (o : OracleConfig) (he : 0 < o.eps1)
    (D r : Weights n) (t : ℕ) : IsProbabilityMeasure (findTrials o D r t) := by
  letI := trialLaw_probability o he D
  rw [findTrials_eq_repeatUntil o he]
  exact repeatUntil_probability _ (measurable_acceptTrial_fixed o r) t

lemma findWitness_probability {n : ℕ} (o : OracleConfig) (he : 0 < o.eps1)
    (D r : Weights n) : IsProbabilityMeasure (findWitness o D r) := by
  unfold findWitness
  split_ifs
  · infer_instance
  · exact findTrials_probability o he D r o.K

def auxiliaryFindWitness {n : ℕ} (o : OracleConfig) (D D' ζ r : Weights n) :
    Measure (Option (Weights n)) :=
  if r = 0 then Measure.dirac none else
    repeatUntil ((trialLaw o D)[|trialGood o D D' ζ r]) (acceptTrial o r) o.K

end DPCut
