import Mathlib

namespace Goldbach

/-- Upper bound in BJS Lemma 16 for `x > exp 20000`, with the explicit
Meissel--Mertens constant. -/
theorem bjs_mertens_reciprocal_upper :
    ∀ x : ℝ, Real.exp 20000 < x →
      (∑ p ∈ (Finset.range (Nat.floor x + 1)).filter Nat.Prime,
          (1 : ℝ) / (p : ℝ))
        ≤ Real.log (Real.log x) +
            (Real.eulerMascheroniConstant +
              ∑' p : Nat.Primes, (Real.log (1 - 1 / (p : ℝ)) + 1 / (p : ℝ))) +
            (502 : ℝ) / (10 : ℝ) ^ 42 / Real.log x := by
  sorry

end Goldbach
