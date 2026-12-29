import Mathlib

namespace Goldbach

/-- Finite-range lower bound from BJS Lemma 15 (2 ≤ x ≤ 10^12). -/
theorem bjs_mertens_reciprocal_lower_finite :
    ∀ x : ℝ, 2 ≤ x → x ≤ (10 : ℝ) ^ 12 →
      Real.log (Real.log x) +
          (Real.eulerMascheroniConstant +
            ∑' p : Nat.Primes, (Real.log (1 - 1 / (p : ℝ)) + 1 / (p : ℝ)))
        ≤ ∑ p ∈ (Finset.range (Nat.floor x + 1)).filter Nat.Prime,
            (1 : ℝ) / (p : ℝ) := by
  sorry

end Goldbach
