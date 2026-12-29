import Mathlib

namespace Goldbach

/-- BJS Lemma 16: explicit Mertens reciprocal-prime bounds with a common constant `M`. -/
theorem bjs_mertens_reciprocal_bounds :
    ∃ M : ℝ,
      (∀ x : ℝ, 2 ≤ x →
        Real.log (Real.log x) + M - (2964 : ℝ) / (10 : ℝ) ^ 9 / Real.log x
          ≤ ∑ p ∈ (Finset.range (Nat.floor x + 1)).filter Nat.Prime,
              (1 : ℝ) / (p : ℝ)) ∧
      (∀ x : ℝ, Real.exp 20000 < x →
        ∑ p ∈ (Finset.range (Nat.floor x + 1)).filter Nat.Prime,
            (1 : ℝ) / (p : ℝ)
          ≤ Real.log (Real.log x) + M + (502 : ℝ) / (10 : ℝ) ^ 42 / Real.log x) := by
  sorry

end Goldbach
