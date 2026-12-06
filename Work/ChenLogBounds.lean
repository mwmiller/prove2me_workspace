import Mathlib

/-!
# Certified `Real.log` bounds for the primes up to 13

Node 0 of `Work/ChenPlan.md` (the Mertens half of `chen_sifted_lower`) needs explicit
two-sided decimal bounds on `log p` for `p ∈ {2,3,5,7,11,13}`.  Mathlib ships
`log_two_gt_d9`/`log_two_lt_d9` and the analogous `three`/`five` pairs in
`Analysis/Complex/ExponentialBounds.lean`; this file derives `7`, `11` and `13` from
those plus the two elementary one-step inequalities

    `log (n+1) ≤ log n + 1/n`      from `log x ≤ x - 1`
    `log (n+1) ≥ log n + 1/(n+1)`  from `log x ≥ 1 - 1/x`

the second being `log x = -log x⁻¹` combined with the first.  Nothing here is
transcribed from a decimal table: every constant is discharged by `norm_num`.

Also supplied: `log 16 = 4 * log 2`, and the lower bound on `log (log 2)` that the
Abel assembly needs (`1 - log (log 2) < 1.3672811`).
-/

open Real

namespace ChenLog

/-! ## The two one-step inequalities -/

/-- `log(n+1) ≤ log n + 1/n` for `n ≥ 1`, from `log x ≤ x - 1`. -/
theorem log_nat_succ_le (n : ℕ) (hn : 0 < n) :
    Real.log ((n + 1 : ℕ) : ℝ) ≤ Real.log (n : ℝ) + (1 : ℝ) / n := by
  have h1 : (0 : ℝ) < n := by exact_mod_cast hn
  have h3 : Real.log (((n + 1 : ℕ) : ℝ) / (n : ℝ))
      ≤ ((n + 1 : ℕ) : ℝ) / (n : ℝ) - 1 :=
    Real.log_le_sub_one_of_pos (div_pos (by positivity) h1)
  have h4 : Real.log (((n + 1 : ℕ) : ℝ) / (n : ℝ))
      = Real.log ((n + 1 : ℕ) : ℝ) - Real.log (n : ℝ) :=
    Real.log_div (by positivity) h1.ne'
  have h5 : ((n + 1 : ℕ) : ℝ) / (n : ℝ) - 1 = (1 : ℝ) / n := by
    simp only [Nat.cast_add, Nat.cast_one]
    field_simp
    ring
  linarith

/-- `log(n+1) ≥ log n + 1/(n+1)` for `n ≥ 1`, from `log x ≥ 1 - 1/x`. -/
theorem log_nat_succ_ge (n : ℕ) (hn : 0 < n) :
    Real.log (n : ℝ) + (1 : ℝ) / (n + 1) ≤ Real.log ((n + 1 : ℕ) : ℝ) := by
  have h1 : (0 : ℝ) < n := by exact_mod_cast hn
  have hx : 0 < ((n + 1 : ℕ) : ℝ) / (n : ℝ) := div_pos (by positivity) h1
  have hle : ∀ y : ℝ, 0 < y → 1 - y⁻¹ ≤ Real.log y := by
    intro y hy
    have hle' : Real.log y⁻¹ ≤ y⁻¹ - 1 := Real.log_le_sub_one_of_pos (inv_pos.mpr hy)
    rw [Real.log_inv] at hle'
    linarith
  have hlog : Real.log (((n + 1 : ℕ) : ℝ) / (n : ℝ))
      = Real.log ((n + 1 : ℕ) : ℝ) - Real.log (n : ℝ) :=
    Real.log_div (by positivity) h1.ne'
  have hinv : (((n + 1 : ℕ) : ℝ) / (n : ℝ))⁻¹ = (n : ℝ) / ((n + 1 : ℕ) : ℝ) :=
    inv_div ..
  have hcalc : (1 : ℝ) - (((n + 1 : ℕ) : ℝ) / (n : ℝ))⁻¹
      = (1 : ℝ) / ((n + 1 : ℕ) : ℝ) := by
    rw [hinv]
    simp only [Nat.cast_add, Nat.cast_one]
    field_simp
    ring
  have h := hle _ hx
  simp only [Nat.cast_add, Nat.cast_one] at *
  linarith [h, hlog, hcalc]

/-! ## Bounds for 7, 11, 13 -/

theorem log7_le : Real.log 7 ≤ Real.log 6 + (1 : ℝ) / 6 := by
  have h := log_nat_succ_le 6 (by norm_num)
  exact_mod_cast h

theorem log7_ge : Real.log 6 + (1 : ℝ) / 7 ≤ Real.log 7 := by
  have h := log_nat_succ_ge 6 (by norm_num)
  exact_mod_cast h

theorem log11_le : Real.log 11 ≤ Real.log 10 + (1 : ℝ) / 10 := by
  have h := log_nat_succ_le 10 (by norm_num)
  exact_mod_cast h

theorem log11_ge : Real.log 10 + (1 : ℝ) / 11 ≤ Real.log 11 := by
  have h := log_nat_succ_ge 10 (by norm_num)
  exact_mod_cast h

theorem log13_le : Real.log 13 ≤ Real.log 12 + (1 : ℝ) / 12 := by
  have h := log_nat_succ_le 12 (by norm_num)
  exact_mod_cast h

theorem log13_ge : Real.log 12 + (1 : ℝ) / 13 ≤ Real.log 13 := by
  have h := log_nat_succ_ge 12 (by norm_num)
  exact_mod_cast h

theorem log6_eq : Real.log 6 = Real.log 2 + Real.log 3 := by
  rw [show (6 : ℝ) = 2 * 3 by norm_num, Real.log_mul (by norm_num) (by norm_num)]

theorem log10_eq : Real.log 10 = Real.log 2 + Real.log 5 := by
  rw [show (10 : ℝ) = 2 * 5 by norm_num, Real.log_mul (by norm_num) (by norm_num)]

theorem log12_eq : Real.log 12 = 2 * Real.log 2 + Real.log 3 := by
  rw [show (12 : ℝ) = 4 * 3 by norm_num, Real.log_mul (by norm_num) (by norm_num),
    show (4 : ℝ) = 2 * 2 by norm_num, Real.log_mul (by norm_num) (by norm_num)]
  ring

/-! ## The six two-sided decimal bounds -/

theorem log2_lb : (0.6931471803 : ℝ) < Real.log 2 := Real.log_two_gt_d9
theorem log2_ub : Real.log 2 < (0.6931471808 : ℝ) := Real.log_two_lt_d9
theorem log3_lb : (1.0986122885 : ℝ) < Real.log 3 := Real.log_three_gt_d9
theorem log3_ub : Real.log 3 < (1.0986122888 : ℝ) := Real.log_three_lt_d9
theorem log5_lb : (1.6094379123 : ℝ) < Real.log 5 := Real.log_five_gt_d9
theorem log5_ub : Real.log 5 < (1.6094379126 : ℝ) := Real.log_five_lt_d9

theorem log7_lb : (1.9346166116 : ℝ) < Real.log 7 := by
  have h7 : (0.1428571428 : ℝ) < (1 : ℝ) / 7 := by norm_num
  linarith [log7_ge, log6_eq, log2_lb, log3_lb, h7]

theorem log7_ub : Real.log 7 < (1.9584261363 : ℝ) := by
  have h6 : (1 : ℝ) / 6 < (0.1666666667 : ℝ) := by norm_num
  linarith [log7_le, log6_eq, log2_ub, log3_ub, h6]

theorem log11_lb : (2.3934941835 : ℝ) < Real.log 11 := by
  have h : (0.0909090909 : ℝ) < (1 : ℝ) / 11 := by norm_num
  linarith [log11_ge, log10_eq, log2_lb, log5_lb, h]

theorem log11_ub : Real.log 11 < (2.4025850934 : ℝ) := by
  have h : (1 : ℝ) / 10 = (0.1 : ℝ) := by norm_num
  linarith [log11_le, log10_eq, log2_ub, log5_ub, h]

theorem log13_lb : (2.5618297260 : ℝ) < Real.log 13 := by
  have h : (0.0769230769 : ℝ) < (1 : ℝ) / 13 := by norm_num
  linarith [log13_ge, log12_eq, log2_lb, log3_lb, h]

theorem log13_ub : Real.log 13 < (2.5682399838 : ℝ) := by
  have h : (1 : ℝ) / 12 < (0.0833333334 : ℝ) := by norm_num
  linarith [log13_le, log12_eq, log2_ub, log3_ub, h]

/-! ## `log 16` and `log (log 2)` -/

theorem log16_eq : Real.log 16 = 4 * Real.log 2 := by
  rw [show (16 : ℝ) = 2 ^ 4 by norm_num, Real.log_pow]
  push_cast
  ring

/-- Lower bound on `log (log 2)`, used to control `1 - log (log 2)` in the Abel assembly. -/
theorem log_log2_gt : (-0.3672811 : ℝ) < Real.log (Real.log 2) := by
  have h0 : (2 : ℝ) / 3 * 1.0397 < Real.log 2 := by
    norm_num
    linarith [log2_lb]
  have hmid : Real.log ((2 : ℝ) / 3 * 1.0397) < Real.log (Real.log 2) :=
    Real.log_lt_log (by norm_num) h0
  have h4 : Real.log ((2 : ℝ) / 3 * 1.0397)
      = Real.log (2 / 3) + Real.log 1.0397 :=
    Real.log_mul (by norm_num) (by norm_num)
  have h5 : Real.log ((2 : ℝ) / 3) = Real.log 2 - Real.log 3 :=
    Real.log_div (by norm_num) (by norm_num)
  have h7 : (0.0381840915 : ℝ) < 1 - (1.0397 : ℝ)⁻¹ := by norm_num
  have h6 : (1 : ℝ) - (1.0397 : ℝ)⁻¹ ≤ Real.log 1.0397 := by
    have hy : 0 < (1.0397 : ℝ) := by norm_num
    have hle : Real.log (1.0397 : ℝ)⁻¹ ≤ (1.0397 : ℝ)⁻¹ - 1 :=
      Real.log_le_sub_one_of_pos (inv_pos.mpr hy)
    rw [Real.log_inv] at hle
    linarith
  have h9 : -0.4054651085 < Real.log 2 - Real.log 3 := by
    linarith [log2_lb, log3_ub]
  have h10 : -0.3672810170 < Real.log ((2 : ℝ) / 3 * 1.0397) := by
    linarith [h4, h5, h6, h7]
  linarith [h10, hmid]

/-- `1 - log (log 2)` is bounded above by `1.3672811`. -/
theorem one_sub_log_log2_lt : 1 - Real.log (Real.log 2) < (1.3672811 : ℝ) := by
  linarith [log_log2_gt]

end ChenLog
