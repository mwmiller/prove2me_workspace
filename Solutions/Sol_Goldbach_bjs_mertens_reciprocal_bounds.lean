import Mathlib
import Theorems.Thm_Goldbach_bjs_mertens_reciprocal_lower
import Theorems.Thm_Goldbach_bjs_mertens_reciprocal_upper

theorem solution :
    ∃ M : ℝ,
      (∀ x : ℝ, 2 ≤ x →
        Real.log (Real.log x) + M - (2964 : ℝ) / (10 : ℝ) ^ 9 / Real.log x
          ≤ ∑ p ∈ (Finset.range (Nat.floor x + 1)).filter Nat.Prime,
              (1 : ℝ) / (p : ℝ)) ∧
      (∀ x : ℝ, Real.exp 20000 < x →
        ∑ p ∈ (Finset.range (Nat.floor x + 1)).filter Nat.Prime,
            (1 : ℝ) / (p : ℝ)
          ≤ Real.log (Real.log x) + M + (502 : ℝ) / (10 : ℝ) ^ 42 / Real.log x) := by
  refine ⟨Real.eulerMascheroniConstant +
      ∑' p : Nat.Primes, (Real.log (1 - 1 / (p : ℝ)) + 1 / (p : ℝ)), ?_, ?_⟩
  · intro x hx
    exact Goldbach.bjs_mertens_reciprocal_lower x hx
  · intro x hx
    exact Goldbach.bjs_mertens_reciprocal_upper x hx
