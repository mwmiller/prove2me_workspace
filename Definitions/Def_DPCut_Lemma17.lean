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
import Definitions.Def_DPCut_Definitions

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

/-!
Lemma 17 (`lem:gradient_privacy`). The theorem concerns `aggregateLaw`, with
explicit universal constants in its public configuration. Auxiliary conditioning
and transcripts occur only in the proof.
-/

set_option autoImplicit false
noncomputable section
open MeasureTheory ProbabilityTheory
open scoped BigOperators ENNReal

namespace DPCut

lemma twice_card_edge_le_square (n : ℕ) : 2 * Fintype.card (Edge n) ≤ n ^ 2 := by
  let f : Bool × Edge n → Fin n × Fin n := fun p => if p.1 then p.2.val.swap else p.2.val
  have hf : Function.Injective f := by
    rintro ⟨b, e⟩ ⟨c, e'⟩ he
    cases b <;> cases c
    · exact Prod.ext rfl (Subtype.ext he)
    · have h0 := congrArg Prod.fst he
      have h1 := congrArg Prod.snd he
      dsimp [f] at h0 h1
      have hi := e.property
      have hj := e'.property
      omega
    · have h0 := congrArg Prod.fst he
      have h1 := congrArg Prod.snd he
      dsimp [f] at h0 h1
      have hi := e.property
      have hj := e'.property
      omega
    · exact congrArg (fun x : Edge n => (true, x)) (Subtype.ext (Prod.swap_injective he))
  simpa [Fintype.card_prod, pow_two] using Fintype.card_le_of_injective f hf

end DPCut
