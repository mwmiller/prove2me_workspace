import Mathlib
import Definitions.Def_DirichletLNonvanishingRightOfHalf
import Theorems.Thm_WeakGoldbach_verified_two_primes_to_4e18
import Theorems.Thm_Goldbach_chen_large_of_dirichlet_grh
import Theorems.Thm_Goldbach_chen_of_two_primes
import Theorems.Thm_dirichletL_nonvanishing_right_of_half

theorem solution :
    ∀ n : ℕ, 4 ≤ n → Even n →
      ∃ p q : ℕ, Nat.Prime p ∧
        (Nat.Prime q ∨ ∃ r s : ℕ, Nat.Prime r ∧ Nat.Prime s ∧ q = r * s)
        ∧ n = p + q := by
  intro n h4 he
  by_cases hbig : 4 * 10 ^ 18 ≤ n
  · exact Goldbach.chen_large_of_dirichlet_grh dirichletL_nonvanishing_right_of_half n hbig he
  · have hB : n ≤ 4 * 10 ^ 18 := Nat.le_of_lt (Nat.lt_of_not_le hbig)
    exact Goldbach.chen_of_two_primes n
      (WeakGoldbach.verified_two_primes_to_4e18 n h4 hB he)
