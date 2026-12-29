import Mathlib
import Theorems.Thm_Goldbach_bjs_mid_integral_main_lower_from_theta
import Theorems.Thm_Goldbach_bjs_mid_integral_tail_lower_from_theta
import Theorems.Thm_Goldbach_bjs_mid_integral_rhs_nonpos

open MeasureTheory

theorem solution
    (hbuthe : ∀ y : ℝ, (10 : ℝ) ^ 12 < y → y ≤ (10 : ℝ) ^ 19 →
      (∑ p ∈ (Finset.range (Nat.floor y + 1)).filter Nat.Prime, Real.log (p : ℝ))
        ≤ y - (1 : ℝ) / 20 * Real.sqrt y)
    (htail : ∀ y : ℝ, (10 : ℝ) ^ 19 < y →
      (∑ p ∈ (Finset.range (Nat.floor y + 1)).filter Nat.Prime, Real.log (p : ℝ)) - y
        ≤ (86315 : ℝ) / (10 : ℝ) ^ 11 * y / Real.log y) :
    ∀ x : ℝ, (10 : ℝ) ^ 12 < x → x ≤ (10 : ℝ) ^ 19 →
      ∫ t in Set.Ioi x,
        (t - (∑ p ∈ (Finset.range (Nat.floor t + 1)).filter Nat.Prime, Real.log (p : ℝ)))
          * (Real.log t + 1) / (t ^ 2 * (Real.log t) ^ 2)
        ≥ (1 : ℝ) / 20 / (Real.sqrt x * Real.log x)
          + (1 : ℝ) / 40 / (Real.sqrt x * ((1 : ℝ) / 2 * Real.log x + 1))
          - (7077 : ℝ) / (10 : ℝ) ^ 16
          - (86315 : ℝ) / (10 : ℝ) ^ 11 *
              (1 / Real.log ((10 : ℝ) ^ 19) +
                1 / (2 * (Real.log ((10 : ℝ) ^ 19)) ^ 2)) := by
  intro x hx hx19
  let f : ℝ → ℝ := fun t =>
    (t - (∑ p ∈ (Finset.range (Nat.floor t + 1)).filter Nat.Prime, Real.log (p : ℝ)))
      * (Real.log t + 1) / (t ^ 2 * (Real.log t) ^ 2)
  let N : ℝ := (10 : ℝ) ^ 19
  have hA := Goldbach.bjs_mid_integral_main_lower_from_theta hbuthe x hx hx19
  have hB := Goldbach.bjs_mid_integral_tail_lower_from_theta htail
  have hC := Goldbach.bjs_mid_integral_rhs_nonpos x hx hx19
  have hA' : ∫ t in Set.Ioc x N, f t ≥
      (1 : ℝ) / 20 / (Real.sqrt x * Real.log x)
        + (1 : ℝ) / 40 / (Real.sqrt x * ((1 : ℝ) / 2 * Real.log x + 1))
        - (7077 : ℝ) / (10 : ℝ) ^ 16 := hA
  have hB' : ∫ t in Set.Ioi N, f t ≥
      -((86315 : ℝ) / (10 : ℝ) ^ 11 *
          (1 / Real.log ((10 : ℝ) ^ 19) +
            1 / (2 * (Real.log ((10 : ℝ) ^ 19)) ^ 2))) := hB
  change ∫ t in Set.Ioi x, f t ≥
      (1 : ℝ) / 20 / (Real.sqrt x * Real.log x)
        + (1 : ℝ) / 40 / (Real.sqrt x * ((1 : ℝ) / 2 * Real.log x + 1))
        - (7077 : ℝ) / (10 : ℝ) ^ 16
        - (86315 : ℝ) / (10 : ℝ) ^ 11 *
            (1 / Real.log ((10 : ℝ) ^ 19) +
              1 / (2 * (Real.log ((10 : ℝ) ^ 19)) ^ 2))
  by_cases hint : IntegrableOn f (Set.Ioi x)
  · have hintIoc : IntegrableOn f (Set.Ioc x N) :=
      hint.mono_set (by
        intro t ht
        rw [Set.mem_Ioc] at ht
        rw [Set.mem_Ioi]
        exact ht.1)
    have hintIoiN : IntegrableOn f (Set.Ioi N) :=
      hint.mono_set (by
        intro t ht
        rw [Set.mem_Ioi] at ht
        rw [Set.mem_Ioi]
        exact lt_of_le_of_lt hx19 ht)
    have hdisj : Disjoint (Set.Ioc x N) (Set.Ioi N) := by
      rw [Set.disjoint_left]
      intro t ht1 ht2
      rw [Set.mem_Ioc] at ht1
      rw [Set.mem_Ioi] at ht2
      linarith [ht1.2, ht2]
    have hmeas : MeasurableSet (Set.Ioi N) := measurableSet_Ioi
    have hunion : Set.Ioc x N ∪ Set.Ioi N = Set.Ioi x := by
      ext t
      simp only [Set.mem_union, Set.mem_Ioc, Set.mem_Ioi]
      constructor
      · rintro (⟨h1, _⟩ | h)
        · exact h1
        · linarith
      · intro h
        by_cases ht : t ≤ N
        · exact Or.inl ⟨h, ht⟩
        · exact Or.inr (lt_of_not_ge ht)
    have hsplit : ∫ t in Set.Ioi x, f t =
        (∫ t in Set.Ioc x N, f t) + (∫ t in Set.Ioi N, f t) := by
      rw [← hunion]
      exact setIntegral_union (μ := volume) hdisj hmeas hintIoc hintIoiN
    rw [hsplit]
    have h := add_le_add hA' hB'
    simpa only [sub_eq_add_neg] using h
  · have hzero : ∫ t in Set.Ioi x, f t = 0 := MeasureTheory.integral_undef hint
    rw [hzero]
    linarith [hC]
