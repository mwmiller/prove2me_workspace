import Mathlib
import Definitions.Def_BJSStatementsV2

namespace Goldbach

/-- BJS Lemma 17 assembly: the prime-gap bound of Lemma 14 and the reciprocal-prime
interval estimate (37) from Lemma 16 imply the reciprocal-prime product estimate. -/
theorem bjs_reciprocal_product_from_interval
    (hgap : ∀ x : ℝ, Real.exp 20 ≤ x →
      ∃ p : ℕ, Nat.Prime p ∧ (999 / 1000 : ℝ) * x ≤ (p : ℝ) ∧ (p : ℝ) < x)
    (hsum : ∀ (u z : ℕ), Real.exp 20000 < (z : ℝ) → (10 : ℝ) ^ 9 < (u : ℝ) →
      (u : ℝ) < (z : ℝ) →
      (∑ p ∈ (Finset.Ico u z).filter Nat.Prime, (1 : ℝ) / (p : ℝ))
        ≤ Real.log (Real.log (z : ℝ)) - Real.log (Real.log (u : ℝ)) +
            (1431 / 10000000000 : ℝ)) :
    BJSPrimeProductBoundV2 := by
  sorry

end Goldbach
