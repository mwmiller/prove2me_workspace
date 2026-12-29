import Mathlib
import Theorems.Thm_TaoFivePrimes_reciprocal_primes_theta_tail_identity
import Theorems.Thm_Goldbach_bjs_mid_integral_lower_from_theta
import Theorems.Thm_Goldbach_bjs_mid_numeric_error_lower

theorem solution
    (habs : ∀ y : ℝ, (10 : ℝ) ^ 12 < y →
      |(∑ p ∈ (Finset.range (Nat.floor y + 1)).filter Nat.Prime, Real.log (p : ℝ)) - y|
        ≤ (69322 : ℝ) / (10 : ℝ) ^ 9 * y / Real.log y)
    (hbuthe : ∀ y : ℝ, (10 : ℝ) ^ 12 < y → y ≤ (10 : ℝ) ^ 19 →
      (∑ p ∈ (Finset.range (Nat.floor y + 1)).filter Nat.Prime, Real.log (p : ℝ))
        ≤ y - (1 : ℝ) / 20 * Real.sqrt y)
    (htail : ∀ y : ℝ, (10 : ℝ) ^ 19 < y →
      (∑ p ∈ (Finset.range (Nat.floor y + 1)).filter Nat.Prime, Real.log (p : ℝ)) - y
        ≤ (86315 : ℝ) / (10 : ℝ) ^ 11 * y / Real.log y) :
    ∀ x : ℝ, (10 : ℝ) ^ 12 < x → x ≤ (10 : ℝ) ^ 19 →
      Real.log (Real.log x) +
          (Real.eulerMascheroniConstant +
            ∑' p : Nat.Primes, (Real.log (1 - 1 / (p : ℝ)) + 1 / (p : ℝ))) -
          (2964 : ℝ) / (10 : ℝ) ^ 9 / Real.log x
        ≤ ∑ p ∈ (Finset.range (Nat.floor x + 1)).filter Nat.Prime,
            (1 : ℝ) / (p : ℝ) := by
  intro x hx hx19
  have hx2 : 2 ≤ x := by
    have h12 : (2 : ℝ) ≤ (10 : ℝ) ^ 12 := by norm_num
    linarith
  have hxpos : 0 < x := lt_trans (by norm_num : (0 : ℝ) < (10 : ℝ) ^ 12) hx
  have hlog : 0 < Real.log x := Real.log_pos (by linarith)
  have hiden := TaoFivePrimes.reciprocal_primes_theta_tail_identity x hx2
  simp only [Nat.primesLE_eq_filter_range] at hiden
  have hInt := Goldbach.bjs_mid_integral_lower_from_theta hbuthe htail x hx hx19
  have hInt' :
      -(∫ t in Set.Ioi x,
        (((∑ p ∈ (Finset.range (Nat.floor t + 1)).filter Nat.Prime,
              Real.log (p : ℝ)) - t) *
          (Real.log t + 1) / (t ^ 2 * (Real.log t) ^ 2)))
      ≥ (1 : ℝ) / 20 / (Real.sqrt x * Real.log x)
          + (1 : ℝ) / 40 / (Real.sqrt x * ((1 : ℝ) / 2 * Real.log x + 1))
          - (7077 : ℝ) / (10 : ℝ) ^ 16
          - (86315 : ℝ) / (10 : ℝ) ^ 11 *
              (1 / Real.log ((10 : ℝ) ^ 19) +
                1 / (2 * (Real.log ((10 : ℝ) ^ 19)) ^ 2)) := by
    have hneg :
        -(∫ t in Set.Ioi x,
          (((∑ p ∈ (Finset.range (Nat.floor t + 1)).filter Nat.Prime,
                Real.log (p : ℝ)) - t) *
            (Real.log t + 1) / (t ^ 2 * (Real.log t) ^ 2)))
          = ∫ t in Set.Ioi x,
              (t - (∑ p ∈ (Finset.range (Nat.floor t + 1)).filter Nat.Prime,
                    Real.log (p : ℝ))) *
                (Real.log t + 1) / (t ^ 2 * (Real.log t) ^ 2) := by
      rw [← MeasureTheory.integral_neg]
      apply MeasureTheory.integral_congr_ae
      filter_upwards with t
      ring
    rw [hneg]
    exact hInt
  have hpoint :
      -((69322 : ℝ) / (10 : ℝ) ^ 9) / (Real.log x) ^ 2
        ≤ ((∑ p ∈ (Finset.range (Nat.floor x + 1)).filter Nat.Prime,
              Real.log (p : ℝ)) - x) / (x * Real.log x) := by
    have hlow :
        -((69322 : ℝ) / (10 : ℝ) ^ 9 * x / Real.log x)
          ≤ (∑ p ∈ (Finset.range (Nat.floor x + 1)).filter Nat.Prime,
                Real.log (p : ℝ)) - x :=
      (abs_le.mp (habs x hx)).1
    have hden : 0 < x * Real.log x := mul_pos hxpos hlog
    have hdiv := div_le_div_of_nonneg_right hlow (le_of_lt hden)
    have heq :
        -((69322 : ℝ) / (10 : ℝ) ^ 9) / (Real.log x) ^ 2
          = (-((69322 : ℝ) / (10 : ℝ) ^ 9 * x / Real.log x)) /
              (x * Real.log x) := by
      field_simp
    rw [heq]
    exact hdiv
  have hnum := Goldbach.bjs_mid_numeric_error_lower x hx hx19
  linarith
