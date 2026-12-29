import Mathlib
import Definitions.Def_BJSStatementsV3
import Definitions.Def_BJSSieveWeightSumQ

namespace Goldbach

/-- The full local product over the primes of `Qs` below `z` in the corrected
Selberg weight sum cancels the `Qs` local factors of `X_A`. -/
theorem bjs_selberg_weight_q_factor_eq_one :
    ∀ (P Qs : Finset ℕ) (g : ℕ → ℝ) (z : ℕ),
      (∀ p ∈ P, Nat.Prime p) →
      Qs ⊆ P →
      (∀ p ∈ P, 0 ≤ g p ∧ g p < 1) →
      let Qz : ℕ := ∏ p ∈ Qs.filter (fun p => p < z), p
      (∑ q ∈ Qz.divisors,
          (ArithmeticFunction.moebius q : ℝ) ^ 2 *
            ∏ p ∈ Qs.filter (fun p => p < z ∧ p ∣ q),
              (g p / (1 - g p))) *
        ∏ p ∈ Qs.filter (fun p => p < z), (1 - g p) = 1 := by
  sorry

end Goldbach
