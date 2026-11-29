import Mathlib
import Definitions.Def_IsEdenicSemiprime

/-! # An Edenic semiprime fails the Korselt divisibility p + 1 ∣ n − 1

Published as `edenic_semiprime_carmichael_half` (prove2.me, theorem id
`d8c19cc7-5eab-468a-af1c-25731d5f53c0`). Statement and proof mirrored from the
accepted submission; the submitted solution file is
`Solutions/Sol_edenic_semiprime_carmichael_half.lean`. -/

theorem edenic_semiprime_carmichael_half (n : ℕ) (h : IsEdenicSemiprime n) :
    ∃ p, p.Prime ∧ (p + 2).Prime ∧ n = p * (p + 2) ∧ ¬(p + 1 ∣ n - 1) := by
  obtain ⟨p, hp, hp2, rfl⟩ := h
  refine ⟨p, hp, hp2, rfl, ?_⟩
  intro hd
  have key : p * (p + 2) + 1 = (p + 1) * (p + 1) := by ring
  have hp1 : p + 1 ∣ p * (p + 2) + 1 := by
    rw [key]
    exact Nat.dvd_mul_right (p + 1) (p + 1)
  have h2 : p + 1 ∣ (p * (p + 2) + 1) - (p * (p + 2) - 1) :=
    Nat.dvd_sub hp1 hd
  have hcalc : (p * (p + 2) + 1) - (p * (p + 2) - 1) = 2 := by
    have h1 : 1 ≤ p * (p + 2) := Nat.succ_le_of_lt (Nat.mul_pos hp.pos hp2.pos)
    omega
  rw [hcalc] at h2
  have hle : p + 1 ≤ 2 := Nat.le_of_dvd (by norm_num) h2
  have hne2 : p ≠ 2 := fun h2' => by
    rw [h2'] at hp2
    exact absurd hp2 (by decide)
  have htwo : 2 ≤ p := Nat.Prime.two_le hp
  have hp3 : 3 ≤ p := by omega
  omega

-- #46
