import Mathlib.Algebra.MvPolynomial.Degrees
import Mathlib.Algebra.MvPolynomial.Eval
import Mathlib.Analysis.Calculus.Deriv.MeanValue
import Mathlib.Analysis.Calculus.Deriv.Polynomial
import Mathlib.Analysis.Calculus.FDeriv.Analytic
import Mathlib.Analysis.Calculus.LocalExtr.Basic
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
import Definitions.Def_DPCut_ProbabilityProgramming
import Definitions.Def_DPCut_Sequential

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

/-! Forward transcripts equal backward finite continuations. -/

set_option autoImplicit false
noncomputable section
open MeasureTheory ProbabilityTheory

namespace DPCut
variable {Y Z : Type*} [MeasurableSpace Y] [MeasurableSpace Z] [Inhabited Y]

def sequentialContinuation (P : Sequential Y) (f : List Y → Z) :
    ℕ → ℕ → List Y → Measure Z
  | _, 0, h => Measure.dirac (f h)
  | t, m + 1, h => (P t h).bind fun y => sequentialContinuation P f (t + 1) m (h ++ [y])

lemma measurable_sequentialContinuation (P : Sequential Y) [∀ t, IsMarkovKernel (P t)]
    {f : List Y → Z} (hf : Measurable f) (t m : ℕ) :
    Measurable (sequentialContinuation P f t m) := by
  induction m generalizing t with
  | zero => exact Measure.measurable_dirac.comp hf
  | succ m ih =>
    exact measurable_bind_kernel (P t).measurable
      (show Measurable (Function.uncurry (fun h y =>
        sequentialContinuation P f (t + 1) m (h ++ [y]))) from
        (ih (t + 1)).comp (measurable_list_append_one default))

theorem sequentialLaw_bind_continuation (P : Sequential Y) [∀ t, IsMarkovKernel (P t)]
    {f : List Y → Z} (hf : Measurable f) (t m : ℕ) :
    (sequentialLaw P t).bind (sequentialContinuation P f t m) =
      (sequentialLaw P (t + m)).map f := by
  induction m generalizing t with
  | zero => simpa [sequentialContinuation] using Measure.bind_dirac_eq_map (sequentialLaw P t) hf
  | succ m ih =>
    have hnext := measurable_sequentialContinuation P hf (t + 1) m
    have hm : Measurable (fun h : List Y => (P t h).map (fun y => h ++ [y])) :=
      measurable_map_kernel (P t).measurable (measurable_list_append_one default)
    have he (h : List Y) :
        (P t h).bind (fun y => sequentialContinuation P f (t + 1) m (h ++ [y])) =
        ((P t h).map (fun y => h ++ [y])).bind (sequentialContinuation P f (t + 1) m) := by
      exact (bind_map_eq ((measurable_list_append_one default).comp measurable_prodMk_left) hnext).symm
    simp only [sequentialContinuation]
    simp_rw [he]
    rw [← Measure.bind_bind hm.aemeasurable hnext.aemeasurable]
    change (sequentialLaw P (t + 1)).bind (sequentialContinuation P f (t + 1) m) = _
    rw [ih]
    congr 2
    omega

theorem sequentialLaw_map_continuation (P : Sequential Y) [∀ t, IsMarkovKernel (P t)]
    {f : List Y → Z} (hf : Measurable f) (m : ℕ) :
    (sequentialLaw P m).map f = sequentialContinuation P f 0 m [] := by
  have h := sequentialLaw_bind_continuation P hf 0 m
  simpa only [sequentialLaw, zero_add,
    Measure.dirac_bind (measurable_sequentialContinuation P hf 0 m)] using h.symm

end DPCut
