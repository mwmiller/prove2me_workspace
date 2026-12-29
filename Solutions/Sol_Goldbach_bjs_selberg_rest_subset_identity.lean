import Mathlib
import Definitions.Def_BJSStatementsV3

theorem solution :
    ∀ (R : Finset ℕ) (g : ℕ → ℝ) (D : ℝ),
      (∀ p ∈ R, 0 ≤ g p ∧ g p < 1) →
      let PzRest : ℕ := ∏ p ∈ R, p
      (∑ e ∈ PzRest.divisors.filter (fun e : ℕ => (e : ℝ) ^ 2 < D),
          (ArithmeticFunction.moebius e : ℝ) ^ 2 *
            ∏ p ∈ R.filter (fun p => p ∣ e), (g p / (1 - g p))) *
        ∏ p ∈ R, (1 - g p)
        =
        ∑ e ∈ PzRest.divisors.filter (fun e : ℕ => (e : ℝ) ^ 2 < D),
          (ArithmeticFunction.moebius e : ℝ) ^ 2 *
            (∏ p ∈ R.filter (fun p => p ∣ e), g p) *
            (∏ p ∈ R.filter (fun p => ¬ p ∣ e), (1 - g p)) := by
  intro R g D hg
  dsimp only
  set F : Finset ℕ := (∏ p ∈ R, p).divisors.filter (fun e : ℕ => (e : ℝ) ^ 2 < D)
  rw [Finset.sum_mul]
  refine Finset.sum_congr rfl ?_
  intro e he
  have hsplit : (∏ p ∈ R, (1 - g p)) =
      (∏ p ∈ R.filter (fun p => p ∣ e), (1 - g p)) *
        ∏ p ∈ R.filter (fun p => ¬ p ∣ e), (1 - g p) := by
    exact (Finset.prod_filter_mul_prod_filter_not R (fun p => p ∣ e)
      (fun p => (1 - g p))).symm
  rw [hsplit]
  have hcancel :
      (∏ p ∈ R.filter (fun p => p ∣ e), (g p / (1 - g p))) *
        (∏ p ∈ R.filter (fun p => p ∣ e), (1 - g p)) =
      ∏ p ∈ R.filter (fun p => p ∣ e), g p := by
    rw [← Finset.prod_mul_distrib]
    refine Finset.prod_congr rfl ?_
    intro p hp
    have hlt : g p < 1 := (hg p (Finset.mem_filter.mp hp).1).2
    have hne : 1 - g p ≠ 0 := by linarith
    field_simp [hne]
  calc
    (ArithmeticFunction.moebius e : ℝ) ^ 2 *
        (∏ p ∈ R.filter (fun p => p ∣ e), (g p / (1 - g p))) *
        ((∏ p ∈ R.filter (fun p => p ∣ e), (1 - g p)) *
          ∏ p ∈ R.filter (fun p => ¬ p ∣ e), (1 - g p))
        = (ArithmeticFunction.moebius e : ℝ) ^ 2 *
          (((∏ p ∈ R.filter (fun p => p ∣ e), (g p / (1 - g p))) *
            (∏ p ∈ R.filter (fun p => p ∣ e), (1 - g p))) *
            ∏ p ∈ R.filter (fun p => ¬ p ∣ e), (1 - g p)) := by ring
    _ = (ArithmeticFunction.moebius e : ℝ) ^ 2 *
          ((∏ p ∈ R.filter (fun p => p ∣ e), g p) *
            ∏ p ∈ R.filter (fun p => ¬ p ∣ e), (1 - g p)) := by rw [hcancel]
    _ = (ArithmeticFunction.moebius e : ℝ) ^ 2 *
          (∏ p ∈ R.filter (fun p => p ∣ e), g p) *
          ∏ p ∈ R.filter (fun p => ¬ p ∣ e), (1 - g p) := by ring
