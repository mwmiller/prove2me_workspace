import Mathlib

namespace Goldbach

/-- Inequality (37) of BJS, derived from the two bounds of Lemma 16. -/
theorem bjs_reciprocal_interval_from_mertens
    (h : ∃ M : ℝ,
      (∀ x : ℝ, 2 ≤ x →
        Real.log (Real.log x) + M - (2964 : ℝ) / (10 : ℝ) ^ 9 / Real.log x
          ≤ ∑ p ∈ (Finset.range (Nat.floor x + 1)).filter Nat.Prime,
              (1 : ℝ) / (p : ℝ)) ∧
      (∀ x : ℝ, Real.exp 20000 < x →
        ∑ p ∈ (Finset.range (Nat.floor x + 1)).filter Nat.Prime,
            (1 : ℝ) / (p : ℝ)
          ≤ Real.log (Real.log x) + M + (502 : ℝ) / (10 : ℝ) ^ 42 / Real.log x)) :
    ∀ (u z : ℕ), Real.exp 20000 < (z : ℝ) → (10 : ℝ) ^ 9 < (u : ℝ) →
      (u : ℝ) < (z : ℝ) →
      (∑ p ∈ (Finset.Ico u z).filter Nat.Prime, (1 : ℝ) / (p : ℝ))
        ≤ Real.log (Real.log (z : ℝ)) - Real.log (Real.log (u : ℝ)) +
            (1431 / 10000000000 : ℝ) := by
  sorry

end Goldbach
