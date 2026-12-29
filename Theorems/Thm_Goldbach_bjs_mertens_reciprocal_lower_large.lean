import Mathlib

namespace Goldbach

/-- Large-range lower bound from the proof of BJS Lemma 16 (x > 10^12). -/
theorem bjs_mertens_reciprocal_lower_large :
    ∀ x : ℝ, (10 : ℝ) ^ 12 < x →
      Real.log (Real.log x) +
          (Real.eulerMascheroniConstant +
            ∑' p : Nat.Primes, (Real.log (1 - 1 / (p : ℝ)) + 1 / (p : ℝ))) -
          (2964 : ℝ) / (10 : ℝ) ^ 9 / Real.log x
        ≤ ∑ p ∈ (Finset.range (Nat.floor x + 1)).filter Nat.Prime,
            (1 : ℝ) / (p : ℝ) := by
  sorry

end Goldbach
