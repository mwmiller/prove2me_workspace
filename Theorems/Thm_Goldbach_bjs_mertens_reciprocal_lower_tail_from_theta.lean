import Mathlib

namespace Goldbach

/-- From the explicit theta upper bound beyond 10^19, the reciprocal-prime
tail lower bound follows by the theta identity and the integral estimate. -/
theorem bjs_mertens_reciprocal_lower_tail_from_theta
    (htheta : ∀ y : ℝ, (10 : ℝ) ^ 19 < y →
      (∑ p ∈ (Finset.range (Nat.floor y + 1)).filter Nat.Prime, Real.log (p : ℝ)) - y
        ≤ (86315 : ℝ) / (10 : ℝ) ^ 11 * y / Real.log y) :
    ∀ x : ℝ, (10 : ℝ) ^ 19 < x →
      Real.log (Real.log x) +
          (Real.eulerMascheroniConstant +
            ∑' p : Nat.Primes, (Real.log (1 - 1 / (p : ℝ)) + 1 / (p : ℝ))) -
          (2964 : ℝ) / (10 : ℝ) ^ 9 / Real.log x
        ≤ ∑ p ∈ (Finset.range (Nat.floor x + 1)).filter Nat.Prime,
            (1 : ℝ) / (p : ℝ) := by
  sorry

end Goldbach
