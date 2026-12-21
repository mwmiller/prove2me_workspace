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
import Mathlib.MeasureTheory.Integral.Bochner.Basic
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

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

/-! The public parameter obligations used by Lemma 21, with Lemma 20's constants. -/
set_option autoImplicit false
noncomputable section
namespace DPCut

structure InnerUtilityBounds (n : ℕ) (U : ℝ) (p : Parameters) (c : RunConfig) : Prop where
  oracle_privacy : OraclePrivacyBounds n c.oracle
  aggregate_utility : ∀ w h : Weights n, Bounded U w → Nonnegative h →
    HighProbability (aggregateLaw c.oracle p.gamma w h) c.betaGE
      (fun a => a.Partition ∧ a.Accurate w h p.gamma c.B)
  eps2_pos : 0 < c.eps2
  beta2_pos : 0 < c.beta2
  beta2_lt_one : c.beta2 < 1
  tau2_eq : c.tau2 = Real.log (1 / c.beta2) / c.eps2
  betaGE_nonneg : 0 ≤ c.betaGE
  eta_eq : c.eta = stepSize p.gamma
  horizon_eq : c.T2 = innerHorizon n p.gamma
  certificate_lower : n * U ≤ c.B
  massCap_lower : Fintype.card (Edge n) * U + 2 * c.tau2 ≤ c.massCap

end DPCut
