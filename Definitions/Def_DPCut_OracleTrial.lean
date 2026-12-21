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
import Definitions.Def_DPCut_GaussianDensity
import Definitions.Def_DPCut_LaplaceDensity
import Definitions.Def_DPCut_Lemma10
import Definitions.Def_DPCut_OracleGoodEvent

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

/-! Joint law of a Gaussian batch and its noisy score for Lemma 17. -/

set_option autoImplicit false
noncomputable section
open MeasureTheory ProbabilityTheory
open scoped BigOperators ENNReal

namespace DPCut

abbrev TrialSample (n k : ℕ) := (Fin k → Fin n → ℝ) × ℝ

lemma measurable_witness_score {n k : ℕ} (D : Weights n) :
    Measurable (fun z : Fin k → Fin n → ℝ => pairing D (clippedWitness z)) := by
  exact Finset.measurable_sum _ fun e _ => (measurable_clippedWitness e).const_mul _

def scoreShear {n k : ℕ} (D : Weights n) : TrialSample n k ≃ᵐ TrialSample n k where
  toFun := fun p => (p.1, pairing D (clippedWitness p.1) + p.2)
  invFun := fun p => (p.1, p.2 - pairing D (clippedWitness p.1))
  left_inv := by intro p; simp
  right_inv := by intro p; simp
  measurable_toFun := measurable_fst.prodMk
    (((measurable_witness_score D).comp measurable_fst).add measurable_snd)
  measurable_invFun := measurable_fst.prodMk
    (measurable_snd.sub ((measurable_witness_score D).comp measurable_fst))

lemma scoreShear_preserves_volume {n k : ℕ} (D : Weights n) :
    MeasurePreserving (scoreShear (k := k) D) volume volume := by
  exact (MeasurePreserving.id (volume : Measure (Fin k → Fin n → ℝ))).skew_product
    (show Measurable (Function.uncurry (fun z y => pairing D (clippedWitness z) + y)) from
      ((measurable_witness_score D).comp measurable_fst).add measurable_snd)
    (Filter.Eventually.of_forall fun z =>
      (measurePreserving_add_left volume (pairing D (clippedWitness z))).map_eq)

def trialLaw {n : ℕ} (o : OracleConfig) (D : Weights n) : Measure (TrialSample n o.k) :=
  ((gaussianBatch (optimizer o.lam D) o.k).prod (laplace (1 / o.eps1))).map (scoreShear D)

def trialDensity {n : ℕ} (o : OracleConfig) (D : Weights n) (p : TrialSample n o.k) : ℝ :=
  (∏ j, gaussianDensity (optimizer o.lam D) (p.1 j)) *
    laplaceDensity (1 / o.eps1) (p.2 - pairing D (clippedWitness p.1))

lemma trialLaw_probability {n : ℕ} (o : OracleConfig) (he : 0 < o.eps1) (D : Weights n) :
    IsProbabilityMeasure (trialLaw o D) := by
  letI := laplace_isProbabilityMeasure (one_div_pos.mpr he)
  exact Measure.isProbabilityMeasure_map (scoreShear D).measurable.aemeasurable

theorem trialLaw_withDensity {n : ℕ} (hn : 2 ≤ n) (o : OracleConfig) (_hl : 0 < o.lam)
    (D : Weights n) :
    trialLaw o D = volume.withDensity (fun p => ENNReal.ofReal (trialDensity o D p)) := by
  have hp := feasible_posDef hn (optimizer_isOptimizer hn o.lam D).1
  have hg : Measurable (fun z : Fin o.k → Fin n → ℝ =>
      ENNReal.ofReal (∏ j, gaussianDensity (optimizer o.lam D) (z j))) := by
    fun_prop
  have hn' : Measurable (fun y => ENNReal.ofReal (laplaceDensity (1 / o.eps1) y)) :=
    (continuous_laplaceDensity _).measurable.ennreal_ofReal
  have hv : ((volume : Measure (Fin o.k → Fin n → ℝ)).prod volume).map (scoreShear D) =
      volume := (scoreShear_preserves_volume D).map_eq
  rw [trialLaw, gaussianBatch_withDensity hp, laplace, prod_withDensity hg hn',
    map_withDensity_equiv _ (scoreShear D) (show Measurable (fun p : TrialSample n o.k =>
      ENNReal.ofReal (∏ j, gaussianDensity (optimizer o.lam D) (p.1 j)) *
      ENNReal.ofReal (laplaceDensity (1 / o.eps1) p.2)) from
        (hg.comp measurable_fst).mul (hn'.comp measurable_snd)),
    hv]
  apply withDensity_congr_ae
  apply Filter.Eventually.of_forall
  intro p
  exact (ENNReal.ofReal_mul (Finset.prod_nonneg fun _ _ => Real.exp_nonneg _)).symm

def trialGood {n : ℕ} (o : OracleConfig) (D D' ζ r : Weights n) : Set (TrialSample n o.k) :=
  {p | CommonTrialGood (optimizer o.lam D) (optimizer o.lam D')
    (o.eps1 * oracleSensitivity ζ r (optimizer o.lam D) (optimizer o.lam D')) p.1}

end DPCut
