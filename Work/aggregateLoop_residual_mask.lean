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
import Definitions.Def_DPCut_AggregateContinuation
import Definitions.Def_DPCut_AggregateMeasurable
import Definitions.Def_DPCut_GaussianComparisonMatrix
import Definitions.Def_DPCut_KernelLikelihood
import Definitions.Def_DPCut_Lemma17
import Definitions.Def_DPCut_PublicOracleCalibration
import Definitions.Def_DPCut_SuccessChargedMoment
import Definitions.Def_DPCut_WitnessQuadratic

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

set_option autoImplicit false
open MeasureTheory ProbabilityTheory
open DPCut
attribute [local instance] Classical.propDecidable


theorem DPCut.aggregateLoop_residual_mask {n : ℕ} (hn : 2 ≤ n) (o : OracleConfig)
    (hl : 0 < o.lam) (he : 0 < o.eps1) (γ : ℝ) (w h : Weights n)
    (t : ℕ) (a : Aggregate n) (ha : IsMask a.residual) :
    ∀ᵐ b ∂aggregateLoop o γ w h t a, IsMask b.residual  := by
  have hset : MeasurableSet {b : Aggregate n | IsMask b.residual} :=
    measurableSet_isMask measurable_aggregate_residual
  induction t generalizing a with
  | zero => exact (ae_dirac_iff hset).mpr ha
  | succ t ih =>
    rw [aggregateLoop]
    split_ifs with hz
    · exact (ae_dirac_iff hset).mpr ha
    · have hm (side : Bool) : Measurable (fun y : Option (Weights n) =>
          y.elim (Measure.dirac a) (fun g => aggregateLoop o γ w h t
            (if side then {a with plus := a.plus + g, residual := a.residual - g}
              else {a with minus := a.minus + g, residual := a.residual - g}))) := by
        apply measurable_from_option
        simp only [Option.elim_some]
        apply measurable_aggregateLoop hn o hl he γ t measurable_const measurable_const
        cases side <;> simp only [Bool.false_eq_true, if_false, if_true] <;>
          apply measurable_aggregate_mk <;> fun_prop
      have hpcont : Measurable (fun gp : Option (Weights n) =>
          match gp with
          | some g => aggregateLoop o γ w h t {a with plus := a.plus + g, residual := a.residual - g}
          | none => (findWitness o (minusDiscrepancy γ w h a.residual) a.residual).bind fun gm =>
              match gm with
              | some g => aggregateLoop o γ w h t {a with minus := a.minus + g, residual := a.residual - g}
              | none => Measure.dirac a) := by
        apply measurable_from_option
        exact measurable_aggregateLoop hn o hl he γ t measurable_const measurable_const
          (measurable_aggregate_mk (measurable_const.add measurable_id) measurable_const
            (measurable_const.sub measurable_id))
      apply ae_bind_of_ae_ae hpcont hset
      filter_upwards [findWitness_supported o he (plusDiscrepancy γ w h a.residual) a.residual ha]
        with gp hgp
      cases gp with
      | some g => exact ih _ (witness_supported_residual _ _ _ ha hgp)
      | none =>
        have hm' : Measurable (fun gm : Option (Weights n) => match gm with
            | some g => aggregateLoop o γ w h t {a with minus := a.minus + g, residual := a.residual - g}
            | none => Measure.dirac a) := by
          convert hm false using 1
          funext y
          cases y <;> simp
        apply ae_bind_of_ae_ae hm' hset
        filter_upwards [findWitness_supported o he (minusDiscrepancy γ w h a.residual) a.residual ha]
          with gm hgm
        cases gm with
        | some g => exact ih _ (witness_supported_residual _ _ _ ha hgm)
        | none => exact (ae_dirac_iff hset).mpr ha
