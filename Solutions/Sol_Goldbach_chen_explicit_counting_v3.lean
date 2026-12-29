import Mathlib
import Definitions.Def_BJSStatementsV2
import Definitions.Def_BJSStatementsV3Pos
import Theorems.Thm_Goldbach_bjs_prime_distribution_v2
import Theorems.Thm_Goldbach_bjs_linear_sieve_v3_pos
import Theorems.Thm_Goldbach_bjs_chen_sieve_v3
open Classical

theorem solution (n : ℕ) (he : Even n)
    (hn : (Real.exp (Real.exp (327 / 10 : ℝ)) : ℝ) < (n : ℝ)) :
    Nat.sqrt n + 2 ≤
      ((Finset.range (n + 1)).filter (fun p =>
        Nat.Prime p ∧
          (Nat.Prime (n - p) ∨
            ∃ r ∈ Finset.range (n + 1), ∃ s ∈ Finset.range (n + 1),
              Nat.Prime r ∧ Nat.Prime s ∧ n - p = r * s))).card := by
  let S := (Finset.range (n + 1)).filter (fun p =>
    Nat.Prime p ∧
      (Nat.Prime (n - p) ∨
        ∃ r ∈ Finset.range (n + 1), ∃ s ∈ Finset.range (n + 1),
          Nat.Prime r ∧ Nat.Prime s ∧ n - p = r * s))
  have hLS : Goldbach.BJSLinearSieveStatementV3Pos :=
    Goldbach.bjs_linear_sieve_v3_pos
  have hcount :
      (1 / 10000 : ℝ) * (n : ℝ) / (Real.log (n : ℝ)) ^ 2 < (S.card : ℝ) :=
    Goldbach.bjs_chen_sieve_v3 Goldbach.bjs_prime_distribution_v2
      hLS n he hn
  have hxpos : 0 < (n : ℝ) := lt_trans (Real.exp_pos _) hn
  have hlog : Real.exp (327 / 10 : ℝ) < Real.log (n : ℝ) := by
    have h := Real.log_lt_log (Real.exp_pos (Real.exp (327 / 10 : ℝ))) hn
    simpa only [Real.log_exp] using h
  have ht_gt : (2000000 : ℝ) < Real.log (n : ℝ) := by
    have hpow : (2000000 : ℝ) <
        (327 / 10 : ℝ) ^ 7 / (Nat.factorial 7 : ℝ) := by
      norm_num [Nat.factorial]
    have hle : (327 / 10 : ℝ) ^ 7 / (Nat.factorial 7 : ℝ) ≤
        Real.exp (327 / 10 : ℝ) :=
      Real.pow_div_factorial_le_exp (327 / 10 : ℝ) (by norm_num) 7
    linarith
  set t : ℝ := Real.log (n : ℝ)
  set y : ℝ := Real.sqrt (n : ℝ)
  have ht_pos : 0 < t := by linarith
  have hy_pos : 0 < y := by
    rw [show y = Real.sqrt (n : ℝ) by rfl]
    exact Real.sqrt_pos.mpr hxpos
  have hsqrt : y = Real.exp (t / 2) := by
    rw [show y = Real.sqrt (n : ℝ) by rfl, show t = Real.log (n : ℝ) by rfl]
    rw [Real.exp_half, Real.exp_log hxpos]
  have hy_lower : t ^ 3 / 48 ≤ y := by
    rw [hsqrt]
    calc
      t ^ 3 / 48 = (t / 2) ^ 3 / (Nat.factorial 3 : ℝ) := by
        norm_num [Nat.factorial]; ring
      _ ≤ Real.exp (t / 2) :=
        Real.pow_div_factorial_le_exp (t / 2) (by linarith) 3
  have hty : 20000 * t ^ 2 ≤ y := by
    have ht3 : 20000 * t ^ 2 ≤ t ^ 3 / 48 := by
      have ht2 : 0 ≤ t ^ 2 := by positivity
      nlinarith [ht_gt, ht2]
    exact le_trans ht3 hy_lower
  have hy_two : (2 : ℝ) ≤ y := by
    have ht2 : 1 ≤ t ^ 2 := by nlinarith [ht_gt]
    nlinarith [hty, ht2]
  have hmain : 10000 * t ^ 2 * (y + 2) ≤ y ^ 2 := by
    have hy_plus : y + 2 ≤ 2 * y := by linarith
    have hstep1 : 10000 * t ^ 2 * (y + 2) ≤ 10000 * t ^ 2 * (2 * y) := by
      gcongr
    have hstep2 : 10000 * t ^ 2 * (2 * y) ≤ y * y := by
      rw [show 10000 * t ^ 2 * (2 * y) = (20000 * t ^ 2) * y by ring]
      exact mul_le_mul_of_nonneg_right hty hy_pos.le
    nlinarith [hstep1, hstep2, sq y]
  have hy_sq : y ^ 2 = (n : ℝ) := by
    exact Real.sq_sqrt hxpos.le
  have hgrowth :
      (Nat.sqrt n : ℝ) + 2 ≤
        (1 / 10000 : ℝ) * (n : ℝ) / (Real.log (n : ℝ)) ^ 2 := by
    have hnat : (Nat.sqrt n : ℝ) ≤ y := by
      rw [show y = Real.sqrt (n : ℝ) by rfl]
      exact Real.nat_sqrt_le_real_sqrt
    have hdiv : y + 2 ≤ (n : ℝ) / (10000 * t ^ 2) := by
      rw [le_div_iff₀ (by positivity : (0 : ℝ) < 10000 * t ^ 2)]
      rw [hy_sq] at hmain
      nlinarith [hmain]
    have heq : (n : ℝ) / (10000 * t ^ 2) =
        (1 / 10000 : ℝ) * (n : ℝ) / (Real.log (n : ℝ)) ^ 2 := by
      rw [show t = Real.log (n : ℝ) by rfl]
      field_simp
    rw [← heq]
    linarith
  have hle : (Nat.sqrt n + 2 : ℕ) ≤ S.card := by
    have hreal : (Nat.sqrt n + 2 : ℝ) ≤ (S.card : ℝ) :=
      le_of_lt (lt_of_le_of_lt hgrowth hcount)
    exact_mod_cast hreal
  exact hle
