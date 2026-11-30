import Definitions.Def_GRH_BalancedMoebius

namespace GRH.RoughMoebiusPairs
open Finset GRH.BalancedMoebius
noncomputable section
open scoped Classical

def rough (V n : ℕ) : Prop := ∀ p : ℕ, p.Prime → p ∣ n → V < p

def box (V n : ℕ) : ℝ := ∑ d ∈ Ioc 0 V, mu d *
  ∑ e ∈ Ioc 0 V, if d*e ∣ n then mu e else 0

/-- The contribution of all balanced factorizations of the same product. -/
def coef (V n : ℕ) : ℝ := mu n - 2*(if n ≤ V then mu n else 0) + box V n

def term {q : ℕ} (a : ZMod q) (V n : ℕ) : ℝ := if (n:ZMod q)=a then coef V n else 0

/-- A base whose contribution has the opposite sign after multiplication by p. -/
def pairable (p V n : ℕ) : Prop := p ≤ V ∧ ¬p ∣ n ∧
  ∃ b ∈ n.divisors, b.Coprime (n/b) ∧ rough V (n/b) ∧ rad b ≤ V ∧ rad (p*b) ≤ V

def bases (p V N : ℕ) : Finset ℕ := (Ioc V (N/p)).filter (pairable p V)

def removed (p V N : ℕ) : Finset ℕ := bases p V N ∪ (bases p V N).image (p*·)

def mass {q : ℕ} (a : ZMod q) (p V N : ℕ) : ℝ := ∑ n ∈ bases p V N, |term a V n|

def retained (q : ℕ) [NeZero q] (a : ZMod q) (p V N : ℕ) : ℝ :=
  (∑ n ∈ Ioc 0 N \ removed p V N, term a V n) - mainTerm q N V V

def primeBlock {q : ℕ} (a : ZMod q) (V x : ℕ) : Finset ℕ :=
  (Ioc V x).filter (fun r => r.Prime ∧ (r:ZMod q)=a)

def cofinalRetained : Prop := ∀ b : ℕ, ∃ k : ℕ, b≤k ∧ ∃ p : ℕ, p.Prime ∧
  (p:ZMod (FactorialMoebius.level k))=1 ∧
  ∀ a : ZMod (FactorialMoebius.level k), IsUnit a → ∃ C : ℝ, 0≤C ∧ ∀ u : ℕ,
    retained (FactorialMoebius.level k) a p u.sqrt (u^2) ≤ C*((u:ℝ)^2+1)^(FactorialMoebius.exponent k)

end
end GRH.RoughMoebiusPairs
