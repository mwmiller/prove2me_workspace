import Mathlib

namespace Goldbach

/-- Consequence (37) of BJS Lemma 16: reciprocal-prime sum bound on `[u,z)` for
`z > exp(20000)` and `u > 10^9`. -/
theorem bjs_prime_reciprocal_interval :
    ∀ (u z : ℕ), Real.exp 20000 < (z : ℝ) → (10 : ℝ) ^ 9 < (u : ℝ) →
      (u : ℝ) < (z : ℝ) →
      (∑ p ∈ (Finset.Ico u z).filter Nat.Prime, (1 : ℝ) / (p : ℝ))
        ≤ Real.log (Real.log (z : ℝ)) - Real.log (Real.log (u : ℝ)) +
            (1431 / 10000000000 : ℝ) := by
  sorry

end Goldbach
