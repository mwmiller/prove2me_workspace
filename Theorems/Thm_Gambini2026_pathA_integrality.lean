import Theorems.Thm_Gambini2026_lem_polynomial
import Mathlib

set_option autoImplicit false

/-!
# Path A: p-integrality of the coefficients of `Q k` when `k + 2 ≤ p`

Denominator argument of Gambini's Lemma 2.2 (paper lines 168–196): for
`k ≤ p - 2` every denominator occurring in the recursion for `Q k` is prime
to `p ≥ k + 2`, so all coefficients of `Q k` are p-integral.
-/

namespace Gambini2026

open Polynomial

variable {p : ℕ} [Fact p.Prime]

/-! ### p-integral closure helpers -/

lemma PathA_v_zero : 0 ≤ padicValRat p 0 := by simp

lemma PathA_v_one : 0 ≤ padicValRat p 1 := by simp

lemma PathA_v_add {x y : ℚ} (hx : 0 ≤ padicValRat p x) (hy : 0 ≤ padicValRat p y) :
    0 ≤ padicValRat p (x + y) := by
  by_cases h : x + y = 0
  · rw [h]; simp
  · exact le_trans (le_min hx hy) (padicValRat.min_le_padicValRat_add h)

lemma PathA_v_mul {x y : ℚ} (hx : 0 ≤ padicValRat p x) (hy : 0 ≤ padicValRat p y) :
    0 ≤ padicValRat p (x * y) := by
  by_cases h1 : x = 0
  · rw [h1, zero_mul]; simp
  · by_cases h2 : y = 0
    · rw [h2, mul_zero]; simp
    · rw [padicValRat.mul h1 h2]; exact add_nonneg hx hy

lemma PathA_v_int (z : ℤ) : 0 ≤ padicValRat p z := by simp

lemma PathA_v_div {x : ℚ} {d : ℕ} (hx : 0 ≤ padicValRat p x) (hd : ¬p ∣ d) :
    0 ≤ padicValRat p (x / ((d : ℕ) : ℚ)) := by
  have hd0 : d ≠ 0 := fun h => hd (by simp [h])
  have hdq : ((d : ℕ) : ℚ) ≠ 0 := by rwa [Nat.cast_ne_zero]
  by_cases hx0 : x = 0
  · rw [hx0, zero_div]; simp
  · rw [padicValRat.div hx0 hdq, padicValRat.of_nat,
      padicValNat.eq_zero_of_not_dvd hd, Nat.cast_zero, sub_zero]
    exact hx

lemma PathA_v_sum {ι : Type*} [DecidableEq ι] (s : Finset ι) (f : ι → ℚ)
    (hf : ∀ i ∈ s, 0 ≤ padicValRat p (f i)) : 0 ≤ padicValRat p (∑ i ∈ s, f i) := by
  induction s using Finset.induction_on with
  | empty => simp
  | insert b s hb ih =>
    rw [Finset.sum_insert hb]
    exact PathA_v_add (hf b (Finset.mem_insert_self b s))
      (ih fun i hi => hf i (Finset.mem_insert_of_mem hi))

lemma PathA_coeff_sum {ι : Type*} [DecidableEq ι] (s : Finset ι) (f : ι → ℚ[X]) (n : ℕ) :
    (∑ i ∈ s, f i).coeff n = ∑ i ∈ s, (f i).coeff n := by
  induction s using Finset.induction_on with
  | empty => simp
  | insert b s hb ih =>
    rw [Finset.sum_insert hb, Finset.sum_insert hb, Polynomial.coeff_add, ih]

/-! ### Bernoulli numbers are p-integral for indices up to `k < p - 1` -/

lemma PathA_bernoulli {k : ℕ} (hk : k + 2 ≤ p) {i : ℕ} (hi : i ≤ k) :
    0 ≤ padicValRat p (_root_.bernoulli i) := by
  rcases Nat.even_or_odd i with h | h
  · -- even index: von Staudt–Clausen
    obtain ⟨m, hm⟩ := even_iff_exists_two_mul.mp h
    rw [hm]
    have hi' : 2 * m ≤ k := by rw [← hm]; exact hi
    have hvs := Bernoulli.vonStaudt_clausen m
    rw [Set.mem_range] at hvs
    obtain ⟨z, hz⟩ := hvs
    have hB : _root_.bernoulli (2 * m) =
        (z : ℚ) - ∑ p ∈ Finset.range (2 * m + 2) with p.Prime ∧ (p - 1) ∣ 2 * m,
          (1 : ℚ) / p := by
      rw [hz]; ring
    rw [hB]
    set S : ℚ := ∑ p ∈ Finset.range (2 * m + 2) with p.Prime ∧ (p - 1) ∣ 2 * m,
      (1 : ℚ) / p with hS
    have hSsum : 0 ≤ padicValRat p S := by
      rw [hS]
      refine PathA_v_sum _ _ fun q hq => ?_
      simp only [Finset.mem_filter] at hq
      obtain ⟨hq_range, hq_prime, _⟩ := hq
      have hq_lt : q < 2 * m + 2 := Finset.mem_range.mp hq_range
      have hq_lt_p : q < p := by omega
      have hpq : ¬p ∣ q := fun hd =>
        absurd (Nat.le_of_dvd (Nat.pos_of_ne_zero hq_prime.ne_zero) hd) (by omega)
      simp only [one_div]
      rw [padicValRat.inv, padicValRat.of_nat,
        padicValNat.eq_zero_of_not_dvd hpq, Nat.cast_zero, neg_zero]
    by_cases h0 : (z : ℚ) - S = 0
    · rw [h0]; simp
    · rw [sub_eq_add_neg]
      refine le_trans (le_min (PathA_v_int z) ?_) (padicValRat.min_le_padicValRat_add ?_)
      · rw [padicValRat.neg]; exact hSsum
      · simpa [sub_eq_add_neg] using h0
  · -- odd index
    have hodd : Odd i := h
    obtain ⟨w, hw⟩ := hodd
    subst hw
    rcases w with _ | w
    · have hidx : (2 * 0 + 1 : ℕ) = 1 := by norm_num
      have he : _root_.bernoulli 1 = -((1:ℚ) / 2) := by rw [_root_.bernoulli_one]; ring
      have hp2 : ¬p ∣ 2 := fun hd =>
        absurd (Nat.le_of_dvd (by norm_num) hd) (by omega)
      have h2e : (2 : ℚ) = ((2 : ℕ) : ℚ) := by norm_cast
      rw [hidx, he, padicValRat.neg, padicValRat.div (by norm_num) (by norm_num),
        padicValRat.one, h2e, padicValRat.of_nat,
        padicValNat.eq_zero_of_not_dvd hp2, Nat.cast_zero, sub_zero]
    · rw [bernoulli_eq_zero_of_odd h (by omega)]
      simp

/-! ### Coefficients of `Sp m` are p-integral for `m ≤ k` -/

lemma PathA_Sp_eq (m : ℕ) : Sp m = ∑ i ∈ Finset.range (m + 1),
    C (_root_.bernoulli i * ((m + 1).choose i : ℚ) / ((m : ℚ) + 1)) *
      X ^ (m + 1 - i) := rfl

lemma PathA_Sp {k : ℕ} (hk : k + 2 ≤ p) (m : ℕ) (hm : m ≤ k) :
    ∀ j, 0 ≤ padicValRat p ((Sp m).coeff j) := by
  intro j
  rw [PathA_Sp_eq, PathA_coeff_sum]
  refine PathA_v_sum _ _ fun i hi => ?_
  have him : i < m + 1 := Finset.mem_range.mp hi
  have hik : i ≤ k := by omega
  rw [Polynomial.coeff_C_mul]
  by_cases hj : j = m + 1 - i
  · subst hj
    rw [Polynomial.coeff_X_pow_self, mul_one]
    have hdiv : ((m : ℚ) + 1) = ((m + 1 : ℕ) : ℚ) := by simp
    rw [hdiv]
    refine PathA_v_div (PathA_v_mul (PathA_bernoulli hk hik)
      (zero_le_padicValRat_of_nat _)) ?_
    have hlt : m + 1 < p := by omega
    exact fun hd => absurd (Nat.le_of_dvd (by omega) hd) (by omega)
  · simp [Polynomial.coeff_X_pow, hj]

/-! ### Coefficients of `Q m` are p-integral for all `m ≤ k` -/

lemma PathA_Q {k : ℕ} (hk : k + 2 ≤ p) :
    ∀ m ≤ k, ∀ j, 0 ≤ padicValRat p ((Q m).coeff j) := by
  intro m
  induction m using Nat.strong_induction_on with
  | _ m ih =>
    intro hm j
    cases m with
    | zero =>
      rw [Q, Polynomial.coeff_one]
      split_ifs <;> simp
    | succ m =>
      rw [Q_succ, Polynomial.coeff_C_mul, PathA_coeff_sum]
      have hdiv : ((m : ℚ) + 1) = ((m + 1 : ℕ) : ℚ) := by simp
      rw [hdiv]
      refine PathA_v_mul (PathA_v_div PathA_v_one ?_) ?_
      · have hlt : m + 1 < p := by omega
        exact fun hd => absurd (Nat.le_of_dvd (by omega) hd) (by omega)
      · refine PathA_v_sum _ _ fun i hi => ?_
        have him : i < m + 1 := Finset.mem_range.mp hi
        have hik : i + 1 ≤ k := by omega
        rw [Polynomial.coeff_mul]
        refine PathA_v_sum _ _ fun x hx => ?_
        rw [Polynomial.coeff_C_mul]
        refine PathA_v_mul ?_ ?_
        · refine PathA_v_mul ?_ (ih (m - i) (by omega) (by omega) x.1)
          · simp
        · exact PathA_Sp hk (i + 1) hik x.2

end Gambini2026
