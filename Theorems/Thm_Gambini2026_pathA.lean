import Theorems.Thm_Gambini2026_lem_dominance
import Theorems.Thm_Gambini2026_pathA_integrality

set_option autoImplicit false
set_option linter.unusedSectionVars false

/-!
# `thm_eventual` under `k + 2 ≤ p` (Path A)

Applies `lem_dominance` with `f := Q k`, `r := rk k`, `D = 0`:

* `hlow`/`hc` come from the explicit coefficient formulas `Q_coeff_zero`,
  `Q_coeff_one`, `Q_coeff_two_even` (case split on `Even k`);
* `hD` is `PathA_Q` (all coefficients of `Q k` are p-integral);
* `hn` is the hypothesis `h2` after showing `Dp p k = 0`;
* the evaluation is converted to Stirling via `Q_eval` + `cc_stirling`.
-/

namespace Gambini2026

variable {p : ℕ} [Fact p.Prime]

/-! ### `Dp p k = 0` when `k + 2 ≤ p` -/

lemma PathA_Dp_eq_zero {k : ℕ} (hk : k + 2 ≤ p) : Dp p k = 0 := by
  have hiff : k / (p - 1) = 0 ↔ k < p - 1 := Nat.div_eq_zero_iff_lt (by omega)
  have hdiv : k / (p - 1) = 0 := hiff.mpr (by omega)
  have hq : padicValNat p (1 : ℕ) = 0 :=
    padicValNat.eq_zero_of_not_dvd
      (fun h => absurd (Nat.dvd_one.mp h) (Fact.out : p.Prime).ne_one)
  have hkf : padicValNat p k.factorial = 0 := by
    apply padicValNat.eq_zero_of_not_dvd
    intro h
    exact absurd ((Nat.Prime.dvd_factorial (Fact.out : p.Prime)).mp h) (by omega)
  simp [Dp, hdiv, hq, hkf]

/-! ### Bernoulli numbers at even index do not vanish -/

lemma PathA_bernoulli_even_ne_zero {k : ℕ} (hk : Even k) (hk2 : 2 ≤ k) :
    _root_.bernoulli k ≠ 0 := by
  obtain ⟨m, hm⟩ := hk
  have hm0 : m ≠ 0 := by omega
  have hm2 : k = 2 * m := by omega
  rw [hm2]
  intro hb
  have hz : riemannZeta ((2 * m : ℕ) : ℂ) ≠ 0 := by
    apply riemannZeta_ne_zero_of_one_le_re
    change 1 ≤ ((2 * m : ℕ) : ℝ)
    exact_mod_cast (show (1 : ℕ) ≤ 2 * m by omega)
  apply hz
  have h2 : riemannZeta (2 * (m : ℂ)) = 0 := by
    rw [riemannZeta_two_mul_nat hm0, hb]
    simp
  simpa using h2

/-! ### `(Q k).coeff (rk k) = ck k` -/

lemma PathA_coeff_one_even {k : ℕ} (hk : 2 ≤ k) (hev : Even k) :
    (Q k).coeff 1 = -_root_.bernoulli k / k := by
  have hk1 : k = (k - 1) + 1 := (Nat.sub_add_cancel (by omega)).symm
  have hodd : Odd (k - 1) :=
    (Nat.odd_sub' (by omega : (1 : ℕ) ≤ k)).mpr ⟨fun _ => hev, fun _ => ⟨0, rfl⟩⟩
  rw [hk1, Q_coeff_one, hodd.neg_one_pow]
  have hc : (((k - 1 : ℕ) : ℚ) + 1) = ((k - 1 + 1 : ℕ) : ℚ) := by simp
  rw [hc]
  ring

lemma PathA_coeff_one_zero {k : ℕ} (hk : 3 ≤ k) (hodd : Odd k) :
    (Q k).coeff 1 = 0 := by
  have hk1 : k = (k - 1) + 1 := (Nat.sub_add_cancel (by omega)).symm
  rw [hk1, Q_coeff_one]
  have hz : _root_.bernoulli ((k - 1) + 1) = 0 :=
    bernoulli_eq_zero_of_odd (by rw [← hk1]; exact hodd) (by omega)
  rw [hz]
  simp

lemma PathA_coeff_two_odd {k : ℕ} (hk : 3 ≤ k) (hodd : Odd k) :
    (Q k).coeff 2 = k * _root_.bernoulli (k - 1) / (2 * (k - 1)) := by
  obtain ⟨t, ht⟩ := hodd
  have hev : Even (k - 1) := ⟨t, by omega⟩
  have hge : 2 ≤ k - 1 := by omega
  have hk1 : k = (k - 1) + 1 := (Nat.sub_add_cancel (by omega)).symm
  conv_lhs => rw [hk1, Q_coeff_two_even (k - 1) hev hge]
  have hc : (((k - 1 : ℕ) : ℚ) + 1) = (k : ℚ) := by
    rw [Nat.cast_sub (by omega : (1 : ℕ) ≤ k), Nat.cast_one]
    ring
  rw [hc]
  rw [Nat.cast_sub (by omega : (1 : ℕ) ≤ k), Nat.cast_one]

lemma PathA_coeff_one_ne_zero {k : ℕ} (hk : 2 ≤ k) (hev : Even k) :
    (Q k).coeff 1 ≠ 0 := by
  rw [PathA_coeff_one_even hk hev]
  intro h
  rcases div_eq_zero_iff.mp h with h | h
  · exact absurd (neg_eq_zero.mp h) (PathA_bernoulli_even_ne_zero hev hk)
  · exact absurd (Nat.cast_eq_zero.mp h) (by omega)

lemma PathA_coeff_two_ne_zero {k : ℕ} (hk : 3 ≤ k) (hodd : Odd k) :
    (Q k).coeff 2 ≠ 0 := by
  rw [PathA_coeff_two_odd hk hodd]
  intro h
  rcases div_eq_zero_iff.mp h with h | h
  · have hk0 : (k : ℚ) ≠ 0 := fun h0 => absurd (Nat.cast_eq_zero.mp h0) (by omega)
    have hb : _root_.bernoulli (k - 1) = 0 := (mul_eq_zero.mp h).resolve_left hk0
    obtain ⟨t, ht⟩ := hodd
    exact PathA_bernoulli_even_ne_zero (k := k - 1) ⟨t, by omega⟩ (by omega) hb
  · have hk3 : (3 : ℚ) ≤ ↑k := by exact_mod_cast hk
    linarith

/-! ### Vanishing of the coefficients below `rk k` -/

lemma PathA_hlow_even {k : ℕ} (hk : 2 ≤ k) : ∀ j < 1, (Q k).coeff j = 0 := by
  intro j hj
  have : j = 0 := by omega
  subst this
  rw [Q_coeff_zero]
  split_ifs with h
  · exact absurd h (by omega)
  · rfl

lemma PathA_hlow_odd {k : ℕ} (hk : 3 ≤ k) (hodd : Odd k) :
    ∀ j < 2, (Q k).coeff j = 0 := by
  intro j hj
  have h01 : j = 0 ∨ j = 1 := by omega
  rcases h01 with rfl | rfl
  · rw [Q_coeff_zero]
    split_ifs with h
    · exact absurd h (by omega)
    · rfl
  · exact PathA_coeff_one_zero hk hodd

/-! ### The partial theorem -/

lemma PathA_eventual (k a n : ℕ) (hk : 2 ≤ k) (ha : 1 ≤ a) (_hn : 1 ≤ n)
    (hpa : ¬ p ∣ a) (h1 : k < p ^ n) (hk2 : k + 2 ≤ p)
    (h2 : Dp p k + padicValRat p (ck k) < n) :
    (padicValNat p (Nat.stirlingFirst (a * p ^ n) (a * p ^ n - k)) : ℤ)
      = rk k * n + padicValRat p (ck k) := by
  have hD0 : Dp p k = 0 := PathA_Dp_eq_zero hk2
  rw [hD0, zero_add] at h2
  have hpaZ : ¬ (p : ℤ) ∣ a := fun h => hpa (Int.ofNat_dvd.mp h)
  have hp0 : 0 < p := (Fact.out : p.Prime).pos
  have ha0 : 0 < a := by omega
  have hpn : 0 < p ^ n := Nat.pow_pos hp0
  have hN : 1 ≤ a * p ^ n := Nat.succ_le_of_lt (Nat.mul_pos ha0 hpn)
  have hle : p ^ n ≤ a * p ^ n := by
    simpa using (Nat.mul_le_mul_right (p ^ n) (by omega : (1 : ℕ) ≤ a))
  have hkle : k ≤ a * p ^ n := le_trans (le_of_lt h1) hle
  have harg : (a : ℚ) * (p : ℚ) ^ n = (a * p ^ n : ℕ) := by simp
  have heval : (Q k).eval ((a : ℚ) * (p : ℚ) ^ n) =
      (Nat.stirlingFirst (a * p ^ n) (a * p ^ n - k) : ℚ) := by
    rw [harg, Q_eval, cc_stirling (a * p ^ n) k hN hkle]
  by_cases hev : Even k
  · have hrk : rk k = 1 := by rw [rk, if_pos hev]
    have hck : (Q k).coeff (rk k) = ck k := by
      rw [hrk, ck, if_pos hev]
      exact PathA_coeff_one_even hk hev
    have hlow : ∀ j < rk k, (Q k).coeff j = 0 := fun j hj => by
      rw [hrk] at hj
      exact PathA_hlow_even hk j hj
    have hc : (Q k).coeff (rk k) ≠ 0 := by
      rw [hrk]
      exact PathA_coeff_one_ne_zero hk hev
    have hD : ∀ j, rk k < j → (Q k).coeff j ≠ 0 → -(0 : ℤ) ≤ padicValRat p ((Q k).coeff j) :=
      fun j _ _ => by simpa using PathA_Q hk2 k (le_refl k) j
    have hng : (0 : ℤ) + padicValRat p ((Q k).coeff (rk k)) < n := by
      rw [hck]
      simpa using h2
    rw [padicValRat_of_nat, ← heval, ← hck]
    exact lem_dominance p (Q k) (rk k) 0 a n hlow hc hD hpaZ hng
  · have hodd : Odd k := Nat.not_even_iff_odd.mp hev
    have h3 : 3 ≤ k := by
      obtain ⟨t, ht⟩ := hodd
      omega
    have hrk : rk k = 2 := by rw [rk, if_neg hev]
    have hck : (Q k).coeff (rk k) = ck k := by
      rw [hrk, ck, if_neg hev]
      exact PathA_coeff_two_odd h3 hodd
    have hlow : ∀ j < rk k, (Q k).coeff j = 0 := fun j hj => by
      rw [hrk] at hj
      exact PathA_hlow_odd h3 hodd j hj
    have hc : (Q k).coeff (rk k) ≠ 0 := by
      rw [hrk]
      exact PathA_coeff_two_ne_zero h3 hodd
    have hD : ∀ j, rk k < j → (Q k).coeff j ≠ 0 → -(0 : ℤ) ≤ padicValRat p ((Q k).coeff j) :=
      fun j _ _ => by simpa using PathA_Q hk2 k (le_refl k) j
    have hng : (0 : ℤ) + padicValRat p ((Q k).coeff (rk k)) < n := by
      rw [hck]
      simpa using h2
    rw [padicValRat_of_nat, ← heval, ← hck]
    exact lem_dominance p (Q k) (rk k) 0 a n hlow hc hD hpaZ hng

end Gambini2026
