import Mathlib
import Theorems.Thm_Goldbach_bjs_mertens_reciprocal_bounds
import Theorems.Thm_Goldbach_bjs_reciprocal_interval_from_mertens

theorem solution :
    ∀ (u z : ℕ), Real.exp 20000 < (z : ℝ) → (10 : ℝ) ^ 9 < (u : ℝ) →
      (u : ℝ) < (z : ℝ) →
      (∑ p ∈ (Finset.Ico u z).filter Nat.Prime, (1 : ℝ) / (p : ℝ))
        ≤ Real.log (Real.log (z : ℝ)) - Real.log (Real.log (u : ℝ)) +
            (1431 / 10000000000 : ℝ) := by
  exact Goldbach.bjs_reciprocal_interval_from_mertens
    Goldbach.bjs_mertens_reciprocal_bounds
