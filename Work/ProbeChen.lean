import Mathlib

open Filter Asymptotics

namespace Probe

/-! ## Step 1: `(log x)^2 = o(x)` -/

lemma log_sq_isLittleO_id :
    IsLittleO atTop (fun x : ℝ => Real.log x ^ 2) (fun x : ℝ => x) := by
  rw [isLittleO_iff]
  intro ε hε
  have h := isLittleO_iff.1 (isLittleO_log_rpow_rpow_atTop (2 : ℝ) one_pos) hε
  filter_upwards [h, eventually_ge_atTop (0 : ℝ)] with x hx h0
  have hx' : ‖Real.log x ^ (2 : ℝ)‖ ≤ ε * ‖x ^ (1 : ℝ)‖ := hx
  rw [Real.rpow_two, Real.rpow_one] at hx'
  rw [Real.norm_of_nonneg (sq_nonneg _), Real.norm_of_nonneg h0] at hx' ⊢
  exact hx'

/-! ## Step 2: `(log x)^2 ≤ ε * x` eventually, on `ℕ` -/

lemma log_sq_le (ε : ℝ) (hε : 0 < ε) :
    ∀ᶠ x : ℕ in atTop, Real.log (x : ℝ) ^ 2 ≤ ε * (x : ℝ) := by
  have h : IsLittleO atTop (fun x : ℕ => Real.log (x : ℝ) ^ 2)
      (fun x : ℕ => (x : ℝ)) :=
    log_sq_isLittleO_id.comp_tendsto tendsto_natCast_atTop_atTop
  rw [isLittleO_iff] at h
  filter_upwards [h hε] with x hx
  have hx' : ‖Real.log (x : ℝ) ^ 2‖ ≤ ε * ‖(x : ℝ)‖ := hx
  rw [Real.norm_of_nonneg (sq_nonneg _),
      Real.norm_of_nonneg (Nat.cast_nonneg _)] at hx'
  exact hx'

/-! ## Step 3: the Chen lower bound diverges -/

lemma tendsto_chen_bound (c : ℝ) (hc : 0 < c) :
    Tendsto (fun x : ℕ => c * (x : ℝ) / (Real.log (x : ℝ)) ^ 2) atTop atTop := by
  rw [tendsto_atTop_atTop]
  intro N
  rcases le_or_gt N 0 with hN | hN
  · -- `N ≤ 0`: the bound is automatic once the quotient is nonnegative
    refine ⟨2, fun x hx => ?_⟩
    have hx2 : (2 : ℕ) ≤ x := hx
    have hL : 0 < Real.log (x : ℝ) ^ 2 := by
      have h1 : 1 < (x : ℝ) := by exact_mod_cast (lt_of_lt_of_le one_lt_two hx2)
      exact sq_pos_of_pos (Real.log_pos h1)
    rw [le_div_iff₀ hL]
    exact le_trans (mul_nonpos_of_nonpos_of_nonneg hN (sq_nonneg _))
      (mul_nonneg hc.le (Nat.cast_nonneg _))
  · -- `0 < N`
    have hN1 : 0 < N + 1 := by linarith
    have hε : 0 < c / (N + 1) := div_pos hc hN1
    obtain ⟨b, hb⟩ := eventually_atTop.1 (log_sq_le _ hε)
    refine ⟨max b 2, fun x hx => ?_⟩
    have hxb : b ≤ x := le_of_max_le_left hx
    have hx2 : (2 : ℕ) ≤ x := le_of_max_le_right hx
    have hL : 0 < Real.log (x : ℝ) ^ 2 := by
      have h1 : 1 < (x : ℝ) := by exact_mod_cast (lt_of_lt_of_le one_lt_two hx2)
      exact sq_pos_of_pos (Real.log_pos h1)
    have hlog : Real.log (x : ℝ) ^ 2 ≤ c * (x : ℝ) / (N + 1) := by
      rw [← div_mul_eq_mul_div]
      exact hb x hxb
    rw [le_div_iff₀ hL]
    refine le_trans (mul_le_mul_of_nonneg_right (by linarith : N ≤ N + 1)
        (sq_nonneg _)) ?_
    refine le_trans (mul_le_mul_of_nonneg_left hlog hN1.le) ?_
    have h2 : (N + 1) * (c * (x : ℝ) / (N + 1)) = c * (x : ℝ) := by
      rw [mul_comm, div_mul_cancel₀ _ hN1.ne']
    linarith

end Probe
