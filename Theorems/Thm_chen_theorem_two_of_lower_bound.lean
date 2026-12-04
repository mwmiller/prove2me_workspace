import Mathlib

open Filter Asymptotics
open Classical

/-! # Chen's Theorem II — reduction to a quantitative lower bound

Published as `chen_theorem_two_of_lower_bound` (prove2.me,
theorem id `d5967132-286e-5c1e-aae6-6342330fe4d1`, submission
`3e409e18-505e-4301-b3cd-1974f93a1b41`, ACCEPTED).  The statement and proof of the
target below are mirrored from the accepted submission; the submitted solution file is
`Solutions/Sol_chen_theorem_two_of_lower_bound.lean`.

**This file does not prove Milestone 2.**  It isolates the analytic input of
`chen_theorem_two`: the milestone asserts the infinitude of the set `S h` outright, whereas
here the infinitude is *derived* from a quantitative lower bound
`c * x / (log x)^2 <= # {p <= x : p in S h}` supplied as a hypothesis.  What remains open
is precisely the sieve estimate that produces that bound — a deep result resting on the
prime number theorem, a zero-free region for the zeta function, the
Bombieri--Vinogradov theorem and the linear sieve.  The hypotheses `Even h` and `0 < h`
are carried over verbatim from `chen_theorem_two` so the statement reads as the milestone
plus the bound; the argument below never uses them.

The file carries the three supporting analytic lemmas as workspace material: `(log x)^2 =
o(x)` on `ℝ`, its transport to `ℕ`, and the divergence of `c * x / (log x)^2`. -/


namespace ChenTheoremIIReduction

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

/-- `c * x / (log x)^2 → ∞` for every `c > 0`. -/
lemma tendsto_chen_bound (c : ℝ) (hc : 0 < c) :
    Tendsto (fun x : ℕ => c * (x : ℝ) / (Real.log (x : ℝ)) ^ 2) atTop atTop := by
  rw [tendsto_atTop_atTop]
  intro N
  rcases le_or_gt N 0 with hN | hN
  · refine ⟨2, fun x hx => ?_⟩
    have hx2 : (2 : ℕ) ≤ x := hx
    have hL : 0 < Real.log (x : ℝ) ^ 2 := by
      have h1 : 1 < (x : ℝ) := by exact_mod_cast (lt_of_lt_of_le one_lt_two hx2)
      exact sq_pos_of_pos (Real.log_pos h1)
    rw [le_div_iff₀ hL]
    exact le_trans (mul_nonpos_of_nonpos_of_nonneg hN (sq_nonneg _))
      (mul_nonneg hc.le (Nat.cast_nonneg _))
  · have hN1 : 0 < N + 1 := by linarith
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

end ChenTheoremIIReduction

theorem chen_theorem_two_of_lower_bound
    (h : ℕ) (_hh : Even h) (_h0 : 0 < h) (c : ℝ) (hc : 0 < c)
    (hbound : ∀ᶠ x : ℕ in atTop,
      c * (x : ℝ) / (Real.log (x : ℝ)) ^ 2 ≤
        (((Finset.range (x + 1)).filter fun p : ℕ =>
          p.Prime ∧ ((p + h).Prime ∨ Nat.IsSemiprime (p + h))).card : ℝ)) :
    {p : ℕ | p.Prime ∧ ((p + h).Prime ∨ Nat.IsSemiprime (p + h))}.Infinite := by
  by_contra hinf
  have hfin : {p : ℕ | p.Prime ∧ ((p + h).Prime ∨ Nat.IsSemiprime (p + h))}.Finite :=
    not_not.mp hinf
  have hcount : ∀ x : ℕ,
      ((Finset.range (x + 1)).filter fun p : ℕ =>
        p.Prime ∧ ((p + h).Prime ∨ Nat.IsSemiprime (p + h))).card ≤
      hfin.toFinset.card := by
    intro x
    apply Finset.card_le_card
    intro p hp
    rw [Finset.mem_filter] at hp
    exact (Set.Finite.mem_toFinset hfin).mpr hp.2
  obtain ⟨i, hi⟩ :=
    tendsto_atTop_atTop.mp
      (ChenTheoremIIReduction.tendsto_chen_bound c hc)
      ((hfin.toFinset.card : ℝ) + 1)
  obtain ⟨x, hx1, hx2⟩ := ((eventually_atTop.mpr ⟨i, hi⟩).and hbound).exists
  have hle : (((Finset.range (x + 1)).filter fun p : ℕ =>
      p.Prime ∧ ((p + h).Prime ∨ Nat.IsSemiprime (p + h))).card : ℝ) ≤
      (hfin.toFinset.card : ℝ) := by exact_mod_cast hcount x
  linarith
