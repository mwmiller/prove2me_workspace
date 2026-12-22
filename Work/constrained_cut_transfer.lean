import Mathlib.Algebra.MvPolynomial.Degrees
import Mathlib.Algebra.MvPolynomial.Eval
import Mathlib.Algebra.Order.BigOperators.Expect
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
import Mathlib.Data.Fin.Tuple.Basic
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
import Mathlib.Order.ConditionallyCompleteLattice.Finset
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
import Definitions.Def_DPCut_ApplicationPostprocessing
import Definitions.Def_DPCut_CubeMoments
import Definitions.Def_DPCut_FiniteKL
import Definitions.Def_DPCut_FiniteReconstruction
import Definitions.Def_DPCut_GaussianComparisonMatrix
import Definitions.Def_DPCut_KernelLikelihood
import Definitions.Def_DPCut_Lemma20
import Definitions.Def_DPCut_MultiplicativeWeights
import Definitions.Def_DPCut_PartitionTransfer
import Definitions.Def_DPCut_PurePartKernel
import Definitions.Def_DPCut_SuccessChargedMoment
import Definitions.Def_DPCut_Utility

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

set_option autoImplicit false
open MeasureTheory ProbabilityTheory
open DPCut


lemma constrainedOptimum_exists {n : ℕ} (w : Weights n) {F : Set (Finset (Fin n))}
    (hF : F.Nonempty) : ∃ S ∈ F, cut w S = constrainedOptimum w F :=
  (hF.image (cut w)).csInf_mem ((Set.toFinite F).image (cut w))

lemma constrainedOptimum_le {n : ℕ} (w : Weights n) {F : Set (Finset (Fin n))}
    {S : Finset (Fin n)} (hS : S ∈ F) : constrainedOptimum w F ≤ cut w S :=
  csInf_le ((Set.toFinite F).image (cut w)).bddBelow ⟨S, hS, rfl⟩

theorem DPCut.constrained_cut_transfer {n : ℕ} {w h : Weights n} {F : Set (Finset (Fin n))}
    (hF : F.Nonempty) {η A ρ : ℝ} (hη : η < 1) (hρ : 0 ≤ ρ)
    (hc : AllCuts w h η A) {S : Finset (Fin n)}
    (hS : cut h S ≤ ρ * constrainedOptimum h F) :
    cut w S ≤ ρ * (1 + η) / (1 - η) * constrainedOptimum w F + (ρ + 1) / (1 - η) * A  := by
  obtain ⟨Sstar, hstar, hopt⟩ := constrainedOptimum_exists w hF
  have h₁ := (abs_le.mp (hc S)).2
  have h₂ := (abs_le.mp (hc Sstar)).1
  rw [hopt] at h₂
  have hs := mul_le_mul_of_nonneg_left (constrainedOptimum_le h hstar) hρ
  have hr := mul_le_mul_of_nonneg_left h₂ hρ
  have hpos : 0 < 1 - η := by linarith
  have hh : cut w S ≤ (ρ * (1 + η) * constrainedOptimum w F + (ρ + 1) * A) / (1 - η) :=
    (le_div_iff₀ hpos).mpr (by nlinarith)
  convert hh using 1
  ring
