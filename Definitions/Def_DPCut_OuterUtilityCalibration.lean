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
import Definitions.Def_DPCut_InnerUtilityCalibration
import Definitions.Def_DPCut_Lemma20
import Definitions.Def_DPCut_MainPrivacyCalibration
import Definitions.Def_DPCut_Utility

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

/-! Explicit outer-round constants; the oracle constants are those of Lemma 20. -/
set_option autoImplicit false
noncomputable section
namespace DPCut

def outerUtilityConstants : Constants :=
  { utilityConstants with outer := 80, stopping := 2 ^ 120 }

theorem outerConfig_inner_utility_bounds_general {n : ℕ} (hn : 2 ≤ n) {U : ℝ} (hU : 1 ≤ U)
    (p : Parameters) (hp : p.IterationValid) :
    InnerUtilityBounds n U p (runConfig n U p outerUtilityConstants) := by
  obtain ⟨hγ, hγ1, hε, hε1, hδ, hδ1, hβ, hβ1⟩ := hp
  let c := runConfig n U p outerUtilityConstants
  have hT1 : 0 < c.T1 := by
    change 0 < ⌈80 * Real.log (n * U)⌉₊
    apply Nat.ceil_pos.mpr
    have hnR : (2 : ℝ) ≤ n := by exact_mod_cast hn
    have hlog := Real.log_pos (show 1 < (n : ℝ) * U by nlinarith)
    positivity
  have hT2 : 0 < c.T2 := by change 0 < 1 + ⌈64 * (1 + p.gamma) ^ 2 * Real.log n / p.gamma ^ 2⌉₊; omega
  have hT1R : (0 : ℝ) < c.T1 := by exact_mod_cast hT1
  have hT2R : (0 : ℝ) < c.T2 := by exact_mod_cast hT2
  have hT11 : (1 : ℝ) ≤ c.T1 := by exact_mod_cast hT1
  have hT21 : (1 : ℝ) ≤ c.T2 := by exact_mod_cast hT2
  have hnum := main_composition_budget hT1 hT2 hε hε1 hδ (by linarith)
  have heG : 0 < c.epsGE := hnum.1
  have heG1 : c.epsGE < 1 := hnum.2.1
  have he2 : 0 < c.eps2 := by change 0 < p.epsilon / (2 * c.T1); positivity
  have hb2 : 0 < c.beta2 := by change 0 < p.beta / (2 * c.T1); positivity
  have hb21 : c.beta2 < 1 := by
    change p.beta / (2 * c.T1) < 1
    apply (div_lt_one (by positivity)).mpr
    linarith
  have hden : (2 : ℝ) ≤ 2 * c.T1 * c.T2 := by
    have h := mul_le_mul hT11 hT21 (by norm_num) hT1R.le
    nlinarith
  have hdG : 0 < c.deltaGE := by change 0 < p.delta / (2 * c.T1 * c.T2); positivity
  have hdG1 : c.deltaGE < 1 := by
    change p.delta / (2 * c.T1 * c.T2) < 1
    exact (div_lt_one (by positivity)).mpr (by linarith)
  have hbG : 0 < c.betaGE := by change 0 < p.beta / (2 * c.T1 * c.T2); positivity
  have hbG1 : c.betaGE < 1 := by
    change p.beta / (2 * c.T1 * c.T2) < 1
    exact (div_lt_one (by positivity)).mpr (by linarith)
  have ho : OraclePrivacyBounds n c.oracle :=
    public_oracle_privacy_bounds hn heG heG1 hdG hdG1 hbG hbG1
  have hu : OracleUtilityBounds n c.oracle :=
    public_oracle_utility_bounds hn heG heG1 hdG hdG1 hbG hbG1
  have hB : n * U ≤ c.B := by
    have ht := hu.tau_pos
    have hl : 0 < c.oracle.lam := by linarith [ho.lam_lower]
    have hn0 : (0 : ℝ) ≤ n := Nat.cast_nonneg n
    have hU0 : 0 ≤ U := by linarith
    have hterm : 0 ≤ c.oracle.lam * n * Real.log n := by positivity
    change n * U ≤ 16 * (c.oracle.tau1 + c.oracle.lam * n * Real.log n + n * U)
    nlinarith [mul_nonneg hn0 hU0]
  refine ⟨ho, ?_, he2, hb2, hb21, rfl, hbG.le, rfl, rfl, hB, le_refl _⟩
  intro w h hw hh
  exact lemma20 n hn U c.epsGE c.deltaGE c.betaGE p.gamma (by linarith) heG heG1 hdG hdG1
    hbG hbG1 hγ (by linarith) w h hw hh

/-- Specializations to the main theorem's parameter range. -/
theorem outerConfig_inner_utility_bounds {n : ℕ} (hn : 2 ≤ n) {U : ℝ} (hU : 1 ≤ U)
    (p : Parameters) (hp : p.Valid) :
    InnerUtilityBounds n U p (runConfig n U p outerUtilityConstants) := by
  exact outerConfig_inner_utility_bounds_general hn hU p hp.iterationValid

end DPCut
