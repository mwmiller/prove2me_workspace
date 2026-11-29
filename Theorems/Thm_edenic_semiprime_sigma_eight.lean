import Mathlib
import Definitions.Def_IsEdenicSemiprime
import Theorems.Thm_edenic_semiprime_sum_divisors

/-! # The divisor sum of an Edenic semiprime is divisible by 8

Published as `edenic_semiprime_sigma_eight` (prove2.me, theorem id
`d7ae974e-f6a7-4f46-801a-1ff3e1be1c63`). Statement and proof mirrored from the
accepted submission; the submitted solution file is
`Solutions/Sol_edenic_semiprime_sigma_eight.lean`. -/

theorem edenic_semiprime_sigma_eight (n : ℕ) (h : IsEdenicSemiprime n) :
    (∑ d ∈ n.divisors, d) % 8 = 0 := by
  obtain ⟨p, hp, hp2, rfl, hsum⟩ := edenic_semiprime_sum_divisors _ h
  rw [hsum]
  have hne2 : p ≠ 2 := fun h2 => by
    rw [h2] at hp2
    exact absurd hp2 (by decide)
  obtain ⟨k, hk⟩ := hp.eq_two_or_odd'.resolve_left hne2
  have hodd : p % 2 = 1 := by omega
  have h8 : p % 8 = 1 ∨ p % 8 = 3 ∨ p % 8 = 5 ∨ p % 8 = 7 := by omega
  rcases h8 with h8 | h8 | h8 | h8
  · obtain ⟨s, rfl⟩ : ∃ s, p = 8 * s + 1 := ⟨p / 8, by omega⟩
    simp [Nat.mul_mod, Nat.add_mod]
  · obtain ⟨s, rfl⟩ : ∃ s, p = 8 * s + 3 := ⟨p / 8, by omega⟩
    simp [Nat.mul_mod, Nat.add_mod]
  · obtain ⟨s, rfl⟩ : ∃ s, p = 8 * s + 5 := ⟨p / 8, by omega⟩
    simp [Nat.mul_mod, Nat.add_mod]
  · obtain ⟨s, rfl⟩ : ∃ s, p = 8 * s + 7 := ⟨p / 8, by omega⟩
    simp [Nat.mul_mod, Nat.add_mod]
