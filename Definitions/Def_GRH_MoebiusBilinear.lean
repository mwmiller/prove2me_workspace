import Definitions.Def_GRH_SquarefreeBilinear

noncomputable section
open scoped BigOperators
namespace GRH

def moebiusProgressionCount (q : ℕ) [NeZero q] (a : ZMod q) (N d e : ℕ) : ℝ :=
  (((Finset.Ioc 0 (N / (d * e))).filter
    (fun r => ((d * e * r : ℕ) : ZMod q) = a)).card : ℝ)

def reducedMoebiusHarmonic (q : ℕ) [NeZero q] (U : ℕ) : ℝ :=
  ∑ d ∈ Finset.Ioc 0 U, if IsUnit (d : ZMod q) then
    (ArithmeticFunction.moebius d : ℝ) / (d : ℝ) else 0

def centeredMoebiusBilinear (q : ℕ) [NeZero q] (a : ZMod q) (N : ℕ) : ℝ :=
  ∑ d ∈ Finset.Ioc 0 N.sqrt, (ArithmeticFunction.moebius d : ℝ) *
    ∑ e ∈ Finset.Ioc 0 N.sqrt, (ArithmeticFunction.moebius e : ℝ) *
      (moebiusProgressionCount q a N d e -
        if IsUnit (d : ZMod q) ∧ IsUnit (e : ZMod q) then
          (1 / (q : ℝ)) * (N : ℝ) / ((d : ℝ) * (e : ℝ)) else 0)

end GRH
