import Mathlib.Algebra.MvPolynomial.Degrees
import Mathlib.Algebra.MvPolynomial.Eval
import Mathlib.Analysis.Calculus.Deriv.Polynomial
import Mathlib.Analysis.Calculus.FDeriv.Analytic
import Mathlib.Analysis.Calculus.LocalExtr.Basic
import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Matrix.Order
import Mathlib.Analysis.SpecialFunctions.Log.Deriv
import Mathlib.Data.List.OfFn
import Mathlib.InformationTheory.KullbackLeibler.Basic
import Mathlib.Logic.Equiv.Option
import Mathlib.MeasureTheory.Constructions.Pi
import Mathlib.MeasureTheory.Function.LpSeminorm.CompareExp
import Mathlib.MeasureTheory.Integral.Pi
import Mathlib.MeasureTheory.Measure.CharacteristicFunction
import Mathlib.MeasureTheory.Measure.ProbabilityMeasure
import Mathlib.Probability.Distributions.Gaussian.Real
import Mathlib.Probability.Independence.Basic
import Mathlib.Probability.Kernel.Composition.CompProd
import Mathlib.Probability.Kernel.Composition.MeasureComp
import Mathlib.Probability.Moments.MGFAnalytic
import Mathlib.Tactic
import Definitions.Def_DPCut_GaussianComparisonMatrix
import Definitions.Def_DPCut_GaussianLikelihood
import Definitions.Def_DPCut_Lemma10
import Definitions.Def_DPCut_LogDet
import Definitions.Def_DPCut_SDPGeometry
import Definitions.Def_DPCut_Statements
import Definitions.Def_DPCut_WitnessQuadratic

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

set_option autoImplicit false
open MeasureTheory ProbabilityTheory Matrix
open scoped BigOperators ENNReal MatrixOrder
open DPCut


theorem DPCut.gaussianProduct_map_diagonalBatch {n k : ℕ} (X : Mat n)
    (U : Matrix.unitaryGroup (Fin n) ℝ) :
    (gaussianProduct (Fin k × Fin n)).map (diagonalBatch X U) = gaussianBatch X k  := by
  let f : (Fin n → ℝ) → (Fin n → ℝ) := fun z => CFC.sqrt X *ᵥ ((U : Mat n) *ᵥ z)
  have hf : Measurable f := (measurable_mulVec _).comp (measurable_mulVec _)
  have hmap : (standardGaussian n).map f = gaussian X := by
    change (gaussianProduct (Fin n)).map ((fun z => CFC.sqrt X *ᵥ z) ∘
      (fun z => (U : Mat n) *ᵥ z)) = _
    rw [← Measure.map_map (measurable_mulVec _) (measurable_mulVec _), gaussianProduct_map_unitary]
    rfl
  have he : diagonalBatch (k := k) X U =
      (fun z : Fin k → Fin n → ℝ => fun j => f (z j)) ∘
        MeasurableEquiv.curry (Fin k) (Fin n) ℝ := rfl
  rw [he, ← Measure.map_map (by fun_prop) (MeasurableEquiv.curry (Fin k) (Fin n) ℝ).measurable,
    (gaussianProduct_curry n k).map_eq, Measure.pi_map_pi (fun _ => hf.aemeasurable)]
  simp only [hmap, gaussianBatch]
