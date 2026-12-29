import Mathlib
import Theorems.Thm_Goldbach_chen_explicit_threshold

theorem solution :
    ∃ N₀ : ℕ, ∀ n : ℕ, N₀ ≤ n → Even n →
      ∃ p q : ℕ, Nat.Prime p ∧
        (Nat.Prime q ∨ ∃ r s : ℕ, Nat.Prime r ∧ Nat.Prime s ∧ q = r * s)
        ∧ n = p + q := by
  refine ⟨Nat.ceil (Real.exp (Real.exp (327 / 10 : ℝ))) + 1, ?_⟩
  intro n hn he
  have hx : Real.exp (Real.exp (327 / 10 : ℝ)) < (n : ℝ) := by
    have h1 : Nat.ceil (Real.exp (Real.exp (327 / 10 : ℝ))) < n := Nat.lt_of_succ_le hn
    have h2 : (Nat.ceil (Real.exp (Real.exp (327 / 10 : ℝ))) : ℝ) < (n : ℝ) := by
      exact_mod_cast h1
    have h3 : Real.exp (Real.exp (327 / 10 : ℝ)) ≤
        (Nat.ceil (Real.exp (Real.exp (327 / 10 : ℝ))) : ℝ) := Nat.le_ceil _
    exact lt_of_le_of_lt h3 h2
  obtain ⟨p, q, hp, hq, hpq⟩ := Goldbach.chen_explicit_threshold n he hx
  refine ⟨p, q, hp, ?_, hpq⟩
  rcases hq with hq | ⟨r, s, hr, hs, _, rfl⟩
  · exact Or.inl hq
  · exact Or.inr ⟨r, s, hr, hs, rfl⟩
