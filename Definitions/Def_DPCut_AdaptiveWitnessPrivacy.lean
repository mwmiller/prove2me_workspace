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
import Mathlib.MeasureTheory.Constructions.Polish.Basic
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
import Definitions.Def_DPCut_OracleCalibration
import Definitions.Def_DPCut_OracleMeasurable
import Definitions.Def_DPCut_WitnessTranscript

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

/-! Success-charged privacy for adaptive calls to the concrete witness oracle. -/

set_option autoImplicit false
noncomputable section
open MeasureTheory ProbabilityTheory
open scoped BigOperators ENNReal

namespace DPCut
attribute [local instance] Classical.propDecidable

structure WitnessSchedule (n : ℕ) where
  active : ℕ → WitnessHistory n → Prop
  active_measurable : ∀ t, MeasurableSet {h | active t h}
  discrepancy : Bool → ℕ → WitnessHistory n → Weights n
  discrepancy_measurable : ∀ side t, Measurable (discrepancy side t)

def WitnessSchedule.enabled {n : ℕ} (s : WitnessSchedule n) (t : ℕ) (h : WitnessHistory n) : Prop :=
  s.active t h ∧ IsMask (witnessResidual h)

lemma WitnessSchedule.enabled_measurable {n : ℕ} (s : WitnessSchedule n) (t : ℕ) :
    MeasurableSet {h | s.enabled t h} :=
  (s.active_measurable t).inter (measurableSet_isMask measurable_witnessResidual)

def witnessActualKernel {n : ℕ} (hn : 2 ≤ n) (o : OracleConfig) (ho : OraclePrivacyBounds n o)
    (s : WitnessSchedule n) (side : Bool) (t : ℕ) : Kernel (WitnessHistory n) (Option (Weights n)) where
  toFun h := if s.enabled t h then
    findWitness o (s.discrepancy side t h) (witnessResidual h) else Measure.dirac none
  measurable' := by
    have hm : Measurable (fun h => findWitness o (s.discrepancy side t h) (witnessResidual h)) := by
      change Measurable ((fun p : Weights n × Weights n => findWitness o p.1 p.2) ∘
        (fun h => (s.discrepancy side t h, witnessResidual h)))
      exact (measurable_findWitness hn o (by linarith [ho.lam_lower]) ho.eps_pos).comp
        ((s.discrepancy_measurable side t).prodMk measurable_witnessResidual)
    exact Measurable.ite (s.enabled_measurable t) hm measurable_const

def witnessAuxKernel {n : ℕ} (hn : 2 ≤ n) (o : OracleConfig) (ho : OraclePrivacyBounds n o)
    (s : WitnessSchedule n) (ζ : Weights n) (side : Bool) (t : ℕ) :
    Kernel (WitnessHistory n) (Option (Weights n)) where
  toFun h := if s.enabled t h then auxiliaryFindWitness o
    (s.discrepancy side t h) (s.discrepancy (!side) t h) ζ (witnessResidual h)
    else Measure.dirac none
  measurable' := Measurable.ite (s.enabled_measurable t)
    (measurable_auxiliaryFindWitness hn o (by linarith [ho.lam_lower]) ho.eps_pos
      (s.discrepancy_measurable side t) (s.discrepancy_measurable (!side) t)
      measurable_const measurable_witnessResidual) measurable_const

def witnessCharge {n : ℕ} (o : OracleConfig) (s : WitnessSchedule n) (ζ : Weights n)
    (t : ℕ) (h : WitnessHistory n) : ℝ :=
  if s.enabled t h then 10 * o.K * o.eps1 * oracleSensitivity ζ (witnessResidual h)
    (optimizer o.lam (s.discrepancy false t h)) (optimizer o.lam (s.discrepancy true t h)) else 0

instance witnessActualKernel_markov {n : ℕ} (hn : 2 ≤ n) (o : OracleConfig)
    (ho : OraclePrivacyBounds n o) (s : WitnessSchedule n) (side : Bool) (t : ℕ) :
    IsMarkovKernel (witnessActualKernel hn o ho s side t) := by
  constructor
  intro h
  change IsProbabilityMeasure (if s.enabled t h then _ else _)
  split_ifs
  · exact findWitness_probability o ho.eps_pos _ _
  · infer_instance

def WitnessSchedule.Sensitive {n : ℕ} (s : WitnessSchedule n) (ζ : Weights n) : Prop :=
  ∀ t h, IsMask (witnessResidual h) → ∀ e,
    |s.discrepancy true t h e - s.discrepancy false t h e| ≤ 2 * |ζ e| * witnessResidual h e

end DPCut
