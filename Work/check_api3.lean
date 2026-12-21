import Mathlib
set_option autoImplicit false

#check @Nat.div_eq_zero_iff_lt
#check @pow_pos
#check @Nat.pow_pos
#check @Nat.Prime.pos
#check @Nat.mul_le_mul_right
#check @Nat.mul_le_mul_left
#check @Nat.le_mul_of_one_le_right
#check @Nat.le_mul_of_one_le_left
#check @Nat.succ_le_of_lt
#check @Nat.mul_pos
#check @Nat.not_even_iff_odd
#check @Nat.odd_sub'
#check @Nat.even_sub'
#check @Odd.neg_one_pow
#check @bernoulli_eq_zero_of_odd
#check @Int.ofNat_dvd
#check @padicValNat.eq_zero_of_not_dvd
#check @Nat.dvd_one
#check @Nat.Prime.ne_one
#check @div_eq_zero_iff
#check @neg_eq_zero
#check @Nat.cast_eq_zero
#check @Nat.cast_sub
#check @riemannZeta_two_mul_nat
#check @riemannZeta_ne_zero_of_one_le_re
#check @Int.dvd_natCast

example (k p : ℕ) (h : k + 2 ≤ p) : k / (p - 1) = 0 := by
  have hiff : k / (p - 1) = 0 ↔ k < p - 1 := Nat.div_eq_zero_iff_lt (by omega)
  exact hiff.mpr (by omega)

example (k : ℕ) (h : Even k) (h2 : 2 ≤ k) : Odd (k - 1) := by
  obtain ⟨t, ht⟩ := h
  exact ⟨t - 1, by omega⟩

example (p : ℕ) [Fact p.Prime] : p ≠ 1 := (Fact.out : p.Prime).ne_one

example (p : ℕ) [Fact p.Prime] : 0 < p := (Fact.out : p.Prime).pos

example (m : ℕ) (hm : m ≠ 0) (hb : (bernoulli (2 * m) : ℂ) = 0) :
    riemannZeta ((2 * m : ℕ) : ℂ) = 0 := by
  have hf := riemannZeta_two_mul_nat hm
  rw [hf]
  simp [hb]

example (a p n : ℕ) (ha : 1 ≤ a) (hp : 0 < p) : 1 ≤ a * p ^ n := by
  have ha0 : 0 < a := by omega
  have hpn : 0 < p ^ n := pow_pos hp n
  exact Nat.succ_le_of_lt (Nat.mul_pos ha0 hpn)

example (a p n : ℕ) (ha : 1 ≤ a) : p ^ n ≤ a * p ^ n := by
  simpa using (Nat.mul_le_mul_right (p ^ n) (by omega : (1:ℕ) ≤ a))

example (k a p n : ℕ) (h1 : k < p ^ n) (ha : 1 ≤ a) (hp : 0 < p) : k ≤ a * p ^ n := by
  have hpn : 0 < p ^ n := pow_pos hp n
  have hle : p ^ n ≤ a * p ^ n := by
    simpa using (Nat.mul_le_mul_right (p ^ n) (by omega : (1:ℕ) ≤ a))
  exact le_trans (le_of_lt h1) hle
