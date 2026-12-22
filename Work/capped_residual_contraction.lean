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
import Mathlib.Data.Finset.SymmDiff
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
import Definitions.Def_DPCut_CappedProgress
import Definitions.Def_DPCut_CappedSimplex
import Definitions.Def_DPCut_FiniteKL
import Definitions.Def_DPCut_GaussianComparisonMatrix
import Definitions.Def_DPCut_KLSum
import Definitions.Def_DPCut_KernelLikelihood
import Definitions.Def_DPCut_Lemma20
import Definitions.Def_DPCut_MultiplicativeWeights
import Definitions.Def_DPCut_SuccessChargedMoment
import Definitions.Def_DPCut_Utility

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

set_option autoImplicit false
open scoped BigOperators
open DPCut


lemma DPCut.Aggregate.Partition.pairing_mass {n : ℕ} {a : Aggregate n} (ha : a.Partition)
    (h : Weights n) : pairing h a.plus + pairing h a.minus + pairing h a.residual = mass h := by
  simp only [pairing, mass, ← Finset.sum_add_distrib]
  apply Finset.sum_congr rfl
  intro e _
  calc
    _ = h e * (a.plus e + a.minus e + a.residual e) := by ring
    _ = _ := by rw [ha.2.2.2 e]; simp

open scoped symmDiff in

lemma sum_cutQuery (n : ℕ) (e : Edge n) :
    ∑ S : Finset (Fin n), cutQuery S e = (Fintype.card (Finset (Fin n)) : ℝ) / 2 := by
  let f : Finset (Fin n) → Finset (Fin n) := fun S => S ∆ {e.val.1}
  have hf : Function.Involutive f := fun S => by simp [f]
  have hflip (S : Finset (Fin n)) : cutQuery (f S) e = 1 - cutQuery S e := by
    have hne := ne_of_lt e.property
    simp only [cutQuery, f, Finset.mem_symmDiff, Finset.mem_singleton]
    by_cases h1 : e.val.1 ∈ S <;> by_cases h2 : e.val.2 ∈ S <;> simp [h1, h2, Ne.symm hne]
  have heq := Fintype.sum_bijective f hf.bijective (fun S => cutQuery S e)
    (fun S => 1 - cutQuery S e) (fun S => by rw [hflip]; ring)
  simp only [Finset.sum_sub_distrib, Finset.sum_const, Finset.card_univ, nsmul_eq_mul, mul_one] at heq
  linarith

lemma sum_cuts {n : ℕ} (w : Weights n) :
    ∑ S : Finset (Fin n), cut w S = (Fintype.card (Finset (Fin n)) : ℝ) / 2 * mass w := by
  simp only [cut, pairing]
  rw [Finset.sum_comm]
  simp only [← Finset.mul_sum, sum_cutQuery]
  rw [← Finset.sum_mul, mul_comm]
  rfl

theorem mass_from_cuts : MassFromCutsStatement := by
  intro n w h γ B _ _ _ _ hc
  have hu := Finset.sum_le_sum (s := Finset.univ) (fun S _ => (abs_le.mp (hc S)).2)
  have hl := Finset.sum_le_sum (s := Finset.univ) (fun S _ => (abs_le.mp (hc S)).1)
  simp only [Finset.sum_sub_distrib, Finset.sum_add_distrib, Finset.sum_neg_distrib,
    ← Finset.mul_sum, sum_cuts, Finset.sum_const, Finset.card_univ, nsmul_eq_mul] at hu hl
  have hcard : (0 : ℝ) < Fintype.card (Finset (Fin n)) := by exact_mod_cast Fintype.card_pos
  rw [abs_le]
  constructor <;> nlinarith

lemma mass_residualUpdate {n : ℕ} (w r : Weights n) :
    mass (residualUpdate w r) = mass w - pairing w r := by
  simp only [mass, pairing, residualUpdate, ← Finset.sum_sub_distrib]
  apply Finset.sum_congr rfl
  intro e _
  ring

theorem DPCut.capped_residual_contraction {n : ℕ} {w h : Weights n} {a : Aggregate n} {γ B : ℝ}
    (hw : Nonnegative w) (hh : Nonnegative h) (ha : a.Partition)
    (hacc : a.Accurate w h γ B) (haccept : a.Accepts h)
    (hγ : 0 < γ) (hγ1 : γ ≤ 1 / 4) (hB : 0 ≤ B)
    (hlarge : 100 * B ≤ mass w) (hMH : (1 - γ / 50) * mass w ≤ mass h) :
    mass (residualUpdate w a.residual) ≤ (19 / 20 : ℝ) * mass w  := by
  have hsum := ha.pairing_mass h
  have hdom := max_le_iff.mp haccept
  have hwR : Nonnegative (hadamard w a.residual) := fun e => mul_nonneg (hw e) (ha.2.2.1 e).1
  have hhR : Nonnegative (hadamard h a.residual) := fun e => mul_nonneg (hh e) (ha.2.2.1 e).1
  have hm := mass_from_cuts n _ _ γ B hwR hhR hγ.le hB hacc.2.2
  change |pairing w a.residual - pairing h a.residual| ≤ γ * pairing w a.residual + 2 * B at hm
  have hr : 0 ≤ pairing w a.residual := Finset.sum_nonneg fun e _ => hwR e
  have hmw : 0 ≤ mass w := Finset.sum_nonneg fun e _ => hw e
  have hu := (abs_le.mp hm).1
  rw [mass_residualUpdate]
  nlinarith [mul_le_mul_of_nonneg_right hγ1 hr, mul_le_mul_of_nonneg_right hγ1 hmw]
