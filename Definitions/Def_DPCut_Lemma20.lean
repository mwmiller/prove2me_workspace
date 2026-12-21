import Mathlib.Algebra.MvPolynomial.Degrees
import Mathlib.Algebra.MvPolynomial.Eval
import Mathlib.Analysis.Calculus.Deriv.MeanValue
import Mathlib.Analysis.Calculus.Deriv.Polynomial
import Mathlib.Analysis.Calculus.FDeriv.Analytic
import Mathlib.Analysis.Calculus.LocalExtr.Basic
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Analysis.Convex.SpecificFunctions.Basic
import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Matrix.Order
import Mathlib.Analysis.SpecialFunctions.ImproperIntegrals
import Mathlib.Analysis.SpecialFunctions.Log.Deriv
import Mathlib.Data.List.OfFn
import Mathlib.InformationTheory.KullbackLeibler.Basic
import Mathlib.LinearAlgebra.Matrix.SchurComplement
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
import Definitions.Def_DPCut_UtilityCalibration

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

/-!
Lemma 20 (`lem:gradient_estimation`): utility of AggregateWitnesses, with the
same oracle as Lemma 17 and explicit certificate constant 16.
-/
set_option autoImplicit false
noncomputable section
open MeasureTheory ProbabilityTheory
open scoped ENNReal
namespace DPCut

/-- **Lemma 20**, with all three conclusions and the partition invariant. -/
theorem lemma20 : AggregateUtilityStatement utilityConstants := by
  intro n hn U ε δ β γ hU hε hε1 hδ hδ1 hβ hβ1 hγ hγ1 w h hw hh
  let o := oracleConfig n utilityConstants ε δ β
  have ho : OracleUtilityBounds n o := public_oracle_utility_bounds hn hε hε1 hδ hδ1 hβ hβ1
  have hp : OraclePrivacyBounds n o := public_oracle_privacy_bounds hn hε hε1 hδ hδ1 hβ hβ1
  have hl : 0 < o.lam := by linarith [hp.lam_lower]
  letI := aggregateLoop_probability hn o hl ho.eps_pos γ w h (Fintype.card (Edge n)) ⟨0, 0, 1⟩
  letI : IsProbabilityMeasure (aggregateLaw o γ w h) := inferInstanceAs
    (IsProbabilityMeasure (aggregateLoop o γ w h (Fintype.card (Edge n)) ⟨0, 0, 1⟩))
  have hi : AggregateInvariant γ w h ⟨0, 0, 1⟩ := by
    simp [AggregateInvariant, Aggregate.Partition, IsMask, Bounded, pairing]
  have hc : (activeEdges (1 : Weights n)).card ≤ Fintype.card (Edge n) := Finset.card_le_univ _
  have hb := aggregateLoop_utility hn o ho hl hU hγ.le hγ1.le w h hw hh
    (Fintype.card (Edge n)) ⟨0, 0, 1⟩ hi hc
  have hbudget := public_oracle_utility_budget hn hε hε1 hδ hδ1 hβ hβ1
  change HighProbability (aggregateLaw o γ w h) β (fun a => a.Partition ∧ a.Accurate w h γ
    (16 * (o.tau1 + o.lam * n * Real.log n + n * U)))
  apply highProbability_of_failure (measurableSet_aggregate_accurate w h γ _) hβ.le
  exact hb.trans (ENNReal.ofReal_le_ofReal hbudget)

end DPCut
