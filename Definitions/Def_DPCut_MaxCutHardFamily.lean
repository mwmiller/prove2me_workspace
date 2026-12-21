import Mathlib.Algebra.BigOperators.Ring.Finset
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
import Definitions.Def_DPCut_EmbeddedGraphs

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

/-! The eight-vertex block family for Remark 33. Finite enumeration below is
checked by Lean's kernel (`decide`), not a native evaluation axiom. -/
set_option autoImplicit false
noncomputable section
open MeasureTheory ProbabilityTheory
open scoped BigOperators
namespace DPCut

def blockVertex {n : ℕ} (i : Fin (n / 8)) (v : Fin 8) : Fin n :=
  ⟨(i : ℕ) * 8 + v, by have := Nat.div_mul_le_self n 8; omega⟩

def blockEdge {n : ℕ} (i : Fin (n / 8)) (e : Edge 8) : Edge n :=
  ⟨(blockVertex i e.val.1, blockVertex i e.val.2), by
    change (i : ℕ) * 8 + e.val.1 < (i : ℕ) * 8 + e.val.2
    have := e.property
    omega⟩

def blockGraph {n : ℕ} (x : Fin (n / 8) → Edge 8) : Weights n :=
  embedWeights (fun i => blockEdge i (x i)) (fun _ => 1)

def deletedBlockGraph {n : ℕ} (x : Fin (n / 8) → Edge 8) (i : Fin (n / 8)) : Weights n :=
  embedWeights (fun j => blockEdge j (x j)) (fun j => if j = i then 0 else 1)

end DPCut
