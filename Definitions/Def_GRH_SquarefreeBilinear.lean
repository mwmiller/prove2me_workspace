import Mathlib.NumberTheory.ArithmeticFunction.Moebius
import Mathlib.NumberTheory.ArithmeticFunction.Liouville
import Mathlib.Data.ZMod.Basic
import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Topology.Algebra.InfiniteSum.Real

noncomputable section
open scoped BigOperators
namespace GRH

def squarefreeProgressionCount (q : ℕ) [NeZero q] (a : ZMod q) (N d e : ℕ) : ℝ :=
  (((Finset.Ioc 0 (N / (d * e))).filter
    (fun r => Squarefree r ∧ ((d * e * r : ℕ) : ZMod q) = a)).card : ℝ)

def reducedLiouvilleHarmonic (q : ℕ) [NeZero q] (U : ℕ) : ℝ :=
  ∑ d ∈ Finset.Ioc 0 U, if IsUnit (d : ZMod q) then
    (ArithmeticFunction.liouville d : ℝ) / (d : ℝ) else 0

def squarefreeProgressionDensity (q : ℕ) : ℝ :=
  (1 / (q : ℝ)) * ∑' k : ℕ, if Nat.Coprime k q then
    (ArithmeticFunction.moebius k : ℝ) / (k : ℝ) ^ 2 else 0

def centeredSquarefreeBilinear (q : ℕ) [NeZero q] (a : ZMod q) (N : ℕ) : ℝ :=
  ∑ d ∈ Finset.Ioc 0 N.sqrt, (ArithmeticFunction.liouville d : ℝ) *
    ∑ e ∈ Finset.Ioc 0 N.sqrt, (ArithmeticFunction.liouville e : ℝ) *
      (squarefreeProgressionCount q a N d e -
        if IsUnit (d : ZMod q) ∧ IsUnit (e : ZMod q) then
          squarefreeProgressionDensity q * (N : ℝ) / ((d : ℝ) * (e : ℝ)) else 0)

end GRH
