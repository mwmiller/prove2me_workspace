import Mathlib
import Definitions.Def_BJSStatementsV3

namespace Goldbach

/-- The truncated Selberg divisor sum over a finite set of primes, multiplied by
the product of the local factors `1 - g p`, equals the weighted subset sum over
divisors `e` with `e ^ 2 < D`. -/
theorem bjs_selberg_rest_subset_identity :
    ∀ (R : Finset ℕ) (g : ℕ → ℝ) (D : ℝ),
      (∀ p ∈ R, 0 ≤ g p ∧ g p < 1) →
      let PzRest : ℕ := ∏ p ∈ R, p
      (∑ e ∈ PzRest.divisors.filter (fun e : ℕ => (e : ℝ) ^ 2 < D),
          (ArithmeticFunction.moebius e : ℝ) ^ 2 *
            ∏ p ∈ R.filter (fun p => p ∣ e), (g p / (1 - g p))) *
        ∏ p ∈ R, (1 - g p)
        =
        ∑ e ∈ PzRest.divisors.filter (fun e : ℕ => (e : ℝ) ^ 2 < D),
          (ArithmeticFunction.moebius e : ℝ) ^ 2 *
            (∏ p ∈ R.filter (fun p => p ∣ e), g p) *
            (∏ p ∈ R.filter (fun p => ¬ p ∣ e), (1 - g p)) := by
  sorry

end Goldbach
