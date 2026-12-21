import Mathlib.Algebra.Order.BigOperators.Expect
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Analysis.Convex.SpecificFunctions.Basic
import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Matrix.Order
import Mathlib.Data.Fin.Tuple.Basic
import Mathlib.Data.List.OfFn
import Mathlib.InformationTheory.KullbackLeibler.Basic
import Mathlib.Logic.Equiv.Option
import Mathlib.MeasureTheory.Constructions.Pi
import Mathlib.MeasureTheory.Function.LpSeminorm.CompareExp
import Mathlib.MeasureTheory.Measure.LogLikelihoodRatio
import Mathlib.MeasureTheory.Measure.ProbabilityMeasure
import Mathlib.MeasureTheory.Measure.Sub
import Mathlib.Probability.Distributions.Gaussian.Real
import Mathlib.Probability.Kernel.Composition.Comp
import Mathlib.Probability.Kernel.Composition.CompProd
import Mathlib.Probability.Kernel.Composition.MeasureComp
import Mathlib.Probability.Kernel.Composition.MeasureCompProd
import Mathlib.Probability.Kernel.RadonNikodym
import Mathlib.Tactic
import Definitions.Def_DPCut_Definitions

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

/-! Weighted bit families embedded in the project's unordered-edge representation. -/
set_option autoImplicit false
noncomputable section
open scoped BigOperators
namespace DPCut

def embedWeights {n : ℕ} {ι : Type*} [Fintype ι] (e : ι → Edge n) (a : ι → ℝ) : Weights n :=
  fun f => ∑ i, if e i = f then a i else 0

def bitGraph {n : ℕ} {ι : Type*} [Fintype ι] (e : ι → Edge n) (t : ℝ)
    (x : ι → Bool) : Weights n := embedWeights e (fun i => if x i then t else 0)

/-- Vertex labels 0,...,r-1 on the left and r,...,r+d-1 on the right. -/
def bipartiteLeft {n r d : ℕ} (h : r + d ≤ n) (i : Fin r) : Fin n :=
  ⟨i, by omega⟩
def bipartiteRight {n r d : ℕ} (h : r + d ≤ n) (j : Fin d) : Fin n :=
  ⟨r + j, by omega⟩
def bipartiteEdge {n r d : ℕ} (h : r + d ≤ n) (ij : Fin r × Fin d) : Edge n :=
  ⟨(bipartiteLeft h ij.1, bipartiteRight h ij.2), by
    change (ij.1 : ℕ) < r + ij.2
    omega⟩

end DPCut
