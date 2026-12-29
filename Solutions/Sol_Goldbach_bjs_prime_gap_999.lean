import Mathlib
import Theorems.Thm_Goldbach_bjs_prime_gap_999_finite
import Theorems.Thm_Goldbach_bjs_prime_gap_999_large

theorem solution :
    ∀ x : ℝ, Real.exp 20 ≤ x →
      ∃ p : ℕ, Nat.Prime p ∧ (999 / 1000 : ℝ) * x ≤ (p : ℝ) ∧ (p : ℝ) < x := by
  intro x hx
  by_cases hsmall : x ≤ (4 * 10 ^ 18 : ℝ)
  · exact Goldbach.bjs_prime_gap_999_finite x hx hsmall
  · exact Goldbach.bjs_prime_gap_999_large x (lt_of_not_ge hsmall)
