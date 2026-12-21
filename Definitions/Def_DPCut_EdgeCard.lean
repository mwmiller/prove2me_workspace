import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Matrix.Order
import Mathlib.Data.List.OfFn
import Mathlib.InformationTheory.KullbackLeibler.Basic
import Mathlib.Logic.Equiv.Option
import Mathlib.MeasureTheory.Constructions.Pi
import Mathlib.MeasureTheory.Function.LpSeminorm.CompareExp
import Mathlib.MeasureTheory.Measure.ProbabilityMeasure
import Mathlib.Probability.Distributions.Gaussian.Real
import Mathlib.Probability.Kernel.Composition.CompProd
import Mathlib.Probability.Kernel.Composition.MeasureComp
import Definitions.Def_DPCut_Definitions

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

/-! A simple bound on the number of unordered edges. -/
set_option autoImplicit false
namespace DPCut

lemma edge_card_le_square (n : ℕ) : (Fintype.card (Edge n) : ℝ) ≤ (n : ℝ) ^ 2 := by
  have h := Fintype.card_subtype_le (fun p : Fin n × Fin n => p.1 < p.2)
  simp only [Fintype.card_prod, Fintype.card_fin] at h
  have h' : Fintype.card (Edge n) ≤ n ^ 2 := by simpa [Edge, pow_two] using h
  exact_mod_cast h'

end DPCut
