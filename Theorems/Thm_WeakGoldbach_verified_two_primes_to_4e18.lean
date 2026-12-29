import Mathlib

namespace WeakGoldbach

theorem verified_two_primes_to_4e18 (m : ℕ) (h4 : 4 ≤ m)
    (hB : m ≤ 4 * 10 ^ 18) (he : Even m) :
    ∃ p q : ℕ, Nat.Prime p ∧ Nat.Prime q ∧ m = p + q := by
  sorry

end WeakGoldbach
