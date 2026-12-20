import Definitions.Def_GRHLeanT001

/-! Definitions for O. Holtz, "The Riemann Hypothesis for humans", arXiv:2612.03144, §1–§2. -/

namespace HoltzRH

open Finset

/-- The modulus `Q = 18480 = 2⁴·3·5·7·11` of the paper. -/
abbrev Q : ℕ := 18480

/-- A natural number `d` is *admissible* if it is a prime with `d ≡ 9239 (mod Q)`. -/
def IsAdmissible (d : ℕ) : Prop := d.Prime ∧ d % Q = 9239

/-- The weighted prime remainder `R_d(y)` of (1): the sum of `Λ(a)(1 - (a/d))(1/a - 1/y)` over
`a ≤ y`, `a ≡ 1 (mod Q)`, minus `log y / φ(Q)` and the constant `c_d`. It is the platform's
`GRHLean.primeError d Q y`. -/
noncomputable def R (d : Nat.Primes) (y : ℝ) : ℝ := GRHLean.primeError d Q y

/-- The fourth-power sampled sum `∑_{1 ≤ j ≤ T} 4 j³ R_d(j⁴)`. -/
noncomputable def fourthPowerSum (d : Nat.Primes) (T : ℝ) : ℝ :=
  ∑ j ∈ Icc 1 ⌊T⌋₊, 4 * (j : ℝ) ^ 3 * R d ((j : ℝ) ^ 4)

/-- Hypothesis (H) of Theorem 1.1: for every `ε > 0` and every admissible prime `d` there is a
constant `C` with `∑_{j ≤ T} 4 j³ R_d(j⁴) ≤ C T^{2+ε}` for all `T ≥ 2`. -/
def FourthPowerHypothesis : Prop :=
  ∀ ε : ℝ, 0 < ε → ∀ d : Nat.Primes, (d : ℕ) % Q = 9239 →
    ∃ C : ℝ, ∀ T : ℝ, 2 ≤ T → fourthPowerSum d T ≤ C * T ^ (2 + ε)

end HoltzRH
