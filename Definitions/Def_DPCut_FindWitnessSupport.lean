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
import Definitions.Def_DPCut_FindWitnessPrivacy

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

/-! Support and the per-success accounting inequality for the witness oracle. -/

set_option autoImplicit false
noncomputable section
open MeasureTheory ProbabilityTheory
open scoped BigOperators ENNReal

namespace DPCut
attribute [local instance] Classical.propDecidable

def WitnessSupported {n : ℕ} (r q : Weights n) (y : Option (Weights n)) : Prop :=
  y.elim True (fun g => ∀ e, 0 ≤ g e ∧ g e ≤ r e ∧ r e * q e ≤ 8 * g e)

lemma measurableSet_witnessSupported {n : ℕ} (r q : Weights n) :
    MeasurableSet {y | WitnessSupported r q y} := by
  apply measurableSet_option_elim
  simp only [Set.setOf_forall]
  apply MeasurableSet.iInter
  intro e
  exact (measurableSet_le measurable_const (measurable_pi_apply e)).inter
    ((measurableSet_le (measurable_pi_apply e) measurable_const).inter
      (measurableSet_le measurable_const ((measurable_pi_apply e).const_mul 8)))

lemma acceptTrial_supported {n : ℕ} (o : OracleConfig) (r q : Weights n) (hr : IsMask r)
    (p : TrialSample n o.k) (hgood : ∀ e, q e / 8 ≤ clippedWitness p.1 e) :
    WitnessSupported r q (acceptTrial o r p) := by
  unfold acceptTrial
  split_ifs with hp
  · intro e
    exact ⟨(normalizeWitness_bounds hr (fun e => (clippedWitness_bounds p.1 e).1) hp.2 e).1,
      (normalizeWitness_bounds hr (fun e => (clippedWitness_bounds p.1 e).1) hp.2 e).2,
      normalized_witness_charge hr hgood (clippedWitness_bounds p.1) hp.2 e⟩
  · trivial

theorem findWitness_supported {n : ℕ} (o : OracleConfig) (he : 0 < o.eps1)
    (D r : Weights n) (hr : IsMask r) :
    ∀ᵐ y ∂findWitness o D r, WitnessSupported r 0 y := by
  unfold findWitness
  split_ifs
  · exact (ae_dirac_iff (measurableSet_witnessSupported _ _)).mpr trivial
  · rw [findTrials_eq_repeatUntil o he]
    apply repeatUntil_ae (measurable_acceptTrial_fixed o r)
      (measurableSet_witnessSupported _ _) trivial
    exact Filter.Eventually.of_forall fun p => acceptTrial_supported o r 0 hr p
      (fun e => by simpa using (clippedWitness_bounds p.1 e).1)

lemma witness_supported_residual {n : ℕ} (r q g : Weights n) (hr : IsMask r)
    (hg : WitnessSupported r q (some g)) : IsMask (r - g) := by
  intro e
  obtain ⟨h0, h1, _⟩ := hg e
  change 0 ≤ r e - g e ∧ r e - g e ≤ 1
  constructor <;> linarith [(hr e).1, (hr e).2]

end DPCut
