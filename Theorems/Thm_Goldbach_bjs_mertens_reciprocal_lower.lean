import Mathlib

namespace Goldbach

/-- Lower bound in BJS Lemma 16, with the explicit Meissel--Mertens constant. -/
theorem bjs_mertens_reciprocal_lower :
    ∀ x : ℝ, 2 ≤ x →
      Real.log (Real.log x) +
          (Real.eulerMascheroniConstant +
            ∑' p : Nat.Primes, (Real.log (1 - 1 / (p : ℝ)) + 1 / (p : ℝ))) -
          (2964 : ℝ) / (10 : ℝ) ^ 9 / Real.log x
        ≤ ∑ p ∈ (Finset.range (Nat.floor x + 1)).filter Nat.Prime,
            (1 : ℝ) / (p : ℝ) := by
  sorry

end Goldbach
