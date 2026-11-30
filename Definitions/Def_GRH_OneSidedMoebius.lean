import Definitions.Def_GRH_MoebiusBilinear
import Mathlib.NumberTheory.LSeries.RiemannZeta
import Mathlib.MeasureTheory.Integral.Bochner.Basic

namespace GRH.OneSidedMoebius

open MeasureTheory Set
noncomputable section

def residue {q : ℕ} (a : ZMod q) (n : ℕ) : ℝ :=
  ∑ k ∈ Finset.range (n+1), if (k : ZMod q)=a then (ArithmeticFunction.moebius k : ℝ) else 0

def mertens (n : ℕ) : ℝ :=
  ∑ k ∈ Finset.Icc 1 n, (ArithmeticFunction.moebius k : ℝ)

def majorant (D θ x : ℝ) : ℝ := D*x^θ - mertens ⌊x⌋₊

def transform (A : ℝ → ℝ) (s : ℂ) : ℂ :=
  ∫ x in Ioi (1 : ℝ), (A x : ℂ) * (x : ℂ) ^ (-s-1)

def regularZeta (s : ℂ) : ℂ := if s=1 then 1 else (s-1)*riemannZeta s

def squareUpper : Prop :=
  ∀ (q : ℕ) [NeZero q] (a : ZMod q), IsUnit a → ∀ σ : ℝ, 1/2 < σ → σ < 1 →
    ∃ C : ℝ, 0 ≤ C ∧ ∀ u : ℕ, residue a (u^2) ≤ C*((u:ℝ)^2+1)^σ

def centeredBound : Prop :=
  ∀ (q : ℕ) [NeZero q] (a : ZMod q), IsUnit a → ∀ σ : ℝ, 1/2 < σ → σ < 1 →
    ∃ C : ℝ, 0 ≤ C ∧ ∀ n : ℕ, |GRH.centeredMoebiusBilinear q a n| ≤ C*((n:ℝ)+1)^σ

end
end GRH.OneSidedMoebius
