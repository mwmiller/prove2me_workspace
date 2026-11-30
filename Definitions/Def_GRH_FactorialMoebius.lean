import Definitions.Def_GRH_OneSidedMoebius
import Mathlib.NumberTheory.LSeries.DirichletContinuation

namespace GRH.FactorialMoebius

open Finset
noncomputable section

def coprimeSum (q : ℕ) [NeZero q] (n : ℕ) : ℝ :=
  ∑ k ∈ Icc 1 n, if IsUnit (k : ZMod q) then (ArithmeticFunction.moebius k : ℝ) else 0

def principalUpper (q : ℕ) [NeZero q] (θ : ℝ) : Prop :=
  ∃ C : ℝ, 0 ≤ C ∧ ∀ n : ℕ, coprimeSum q n ≤ C * ((n : ℝ) + 1)^θ

def upper (q : ℕ) [NeZero q] (θ : ℝ) : Prop :=
  ∀ a : ZMod q, IsUnit a → ∃ C : ℝ, 0 ≤ C ∧ ∀ u : ℕ,
    OneSidedMoebius.residue a (u^2) ≤ C * ((u : ℝ)^2 + 1)^θ

def centered (q : ℕ) [NeZero q] : Prop :=
  ∀ a : ZMod q, IsUnit a → ∀ σ : ℝ, 1/2 < σ → σ < 1 →
    ∃ C : ℝ, 0 ≤ C ∧ ∀ n : ℕ, |centeredMoebiusBilinear q a n| ≤ C * ((n : ℝ)+1)^σ

def rightHalfPlane (q : ℕ) [NeZero q] : Prop :=
  ∀ (χ : DirichletCharacter ℂ q) (s : ℂ), 1/2 < s.re → ¬ (χ = 1 ∧ s = 1) →
    χ.LFunction s ≠ 0

abbrev level (k : ℕ) := (k+2).factorial

instance (k : ℕ) : NeZero (level k) := ⟨(Nat.factorial_pos _).ne'⟩

def exponent (k : ℕ) : ℝ := 1/2 + 1/((k : ℝ)+3)

def diagonal : Prop := ∀ b : ℕ, ∃ k : ℕ, b ≤ k ∧ upper (level k) (exponent k)

end
end GRH.FactorialMoebius
