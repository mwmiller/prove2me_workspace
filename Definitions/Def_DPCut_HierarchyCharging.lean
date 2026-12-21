import Mathlib.Algebra.MvPolynomial.Degrees
import Mathlib.Algebra.MvPolynomial.Eval
import Mathlib.Algebra.Order.BigOperators.Expect
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Analysis.Convex.SpecificFunctions.Basic
import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Matrix.Order
import Mathlib.Data.Fin.Tuple.Basic
import Mathlib.Data.Finset.Interval
import Mathlib.Data.List.OfFn
import Mathlib.InformationTheory.KullbackLeibler.Basic
import Mathlib.Logic.Equiv.Option
import Mathlib.MeasureTheory.Constructions.Pi
import Mathlib.MeasureTheory.Function.LpSeminorm.CompareExp
import Mathlib.MeasureTheory.Measure.LogLikelihoodRatio
import Mathlib.MeasureTheory.Measure.ProbabilityMeasure
import Mathlib.MeasureTheory.Measure.Sub
import Mathlib.Order.ConditionallyCompleteLattice.Finset
import Mathlib.Probability.Distributions.Gaussian.Real
import Mathlib.Probability.Kernel.Composition.Comp
import Mathlib.Probability.Kernel.Composition.CompProd
import Mathlib.Probability.Kernel.Composition.MeasureComp
import Mathlib.Probability.Kernel.Composition.MeasureCompProd
import Mathlib.Probability.Kernel.RadonNikodym
import Mathlib.Tactic
import Definitions.Def_DPCut_HierarchyBasics

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

/-! The charging argument: smaller-child sizes telescope along every leaf path. -/
set_option autoImplicit false
noncomputable section
open scoped BigOperators
namespace DPCut
attribute [local instance] Classical.propDecidable

def splitSmall {n : ℕ} (T : Hierarchy n) (A : Finset (Fin n)) : ℝ :=
  if 2 ≤ A.card then min ((hierarchyChildren T A).1.card : ℝ) ((hierarchyChildren T A).2.card : ℝ) else 0

def vertexCharge {n : ℕ} (T : Hierarchy n) (b L : ℝ) (v : Fin n) (A : Finset (Fin n)) : ℝ :=
  ∑ D ∈ subtreeClusters T A, if v ∈ D ∧ b * D.card < L then splitSmall T D else 0

end DPCut
