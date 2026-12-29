import Mathlib
open Classical

namespace Goldbach

/-- Bordignon–Johnston–Starichkova, arXiv:2207.09452v4, Theorem 3: at least
`sqrt n + 2` values `p <= n` are primes with `n - p` prime or a product of two primes. -/
theorem chen_explicit_counting (n : ℕ) (he : Even n)
    (hn : (Real.exp (Real.exp (327 / 10 : ℝ)) : ℝ) < (n : ℝ)) :
    Nat.sqrt n + 2 ≤
      ((Finset.range (n + 1)).filter (fun p =>
        Nat.Prime p ∧
          (Nat.Prime (n - p) ∨
            ∃ r ∈ Finset.range (n + 1), ∃ s ∈ Finset.range (n + 1),
              Nat.Prime r ∧ Nat.Prime s ∧ n - p = r * s))).card := by
  sorry

end Goldbach
