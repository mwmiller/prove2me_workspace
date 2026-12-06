import ChenLogBounds

/-!
# Mertens I, part 1: the head bound `A(n) ≤ log n - log 2 / 2` for `n ≤ 16`

Node 0 of `Work/ChenPlan.md` needs the Mertens-I inequality

    ∑_{p ≤ n} log p / p  ≤  log n − (log 2)/2      for every integer n ≥ 2.

This file proves it on the finite window `2 ≤ n ≤ 16` by explicit case analysis.
(The inductive step is genuinely unavailable: pushing `A(p) ≤ log p - d` through a
prime `p` requires `(p-1)^p ≤ p^{p-1}`, which fails already at `p = 5`, so the
slack has to be re-established case by case.)

Everything numeric below is discharged by `linarith` against the certified two-sided
`Real.log` bounds of `ChenLog` -- no decimal is transcribed by hand.
-/

open Real

namespace ChenMertensOne

/-- `A(n) = ∑_{p ≤ n} log p / p`, summed over the primes below `n + 1`. -/
noncomputable def sumLogDiv (n : ℕ) : ℝ :=
  ∑ p ∈ (Finset.range (n + 1)).filter (fun p => p.Prime), Real.log p / p

/-- Evaluate `sumLogDiv k` for a literal `k`: unfold, expose the filter as an
`if`, then recurse on `Finset.range` (deciding the primality tests). -/
macro "eval_A" : tactic =>
  `(tactic| (simp only [sumLogDiv, Finset.sum_filter];
             simp (config := { decide := true }) [Finset.sum_range_succ, add_assoc]))

/-- The twelve certified log bounds, in one place. -/
private theorem log_bounds :
    (0.6931471803 : ℝ) < Real.log 2 ∧ Real.log 2 < 0.6931471808 ∧
    (1.0986122885 : ℝ) < Real.log 3 ∧ Real.log 3 < 1.0986122888 ∧
    (1.6094379123 : ℝ) < Real.log 5 ∧ Real.log 5 < 1.6094379126 ∧
    (1.9346166116 : ℝ) < Real.log 7 ∧ Real.log 7 < 1.9584261363 ∧
    (2.3934941835 : ℝ) < Real.log 11 ∧ Real.log 11 < 2.4025850934 ∧
    (2.5618297260 : ℝ) < Real.log 13 ∧ Real.log 13 < 2.5682399838 :=
  ⟨ChenLog.log2_lb, ChenLog.log2_ub, ChenLog.log3_lb, ChenLog.log3_ub,
   ChenLog.log5_lb, ChenLog.log5_ub, ChenLog.log7_lb, ChenLog.log7_ub,
   ChenLog.log11_lb, ChenLog.log11_ub, ChenLog.log13_lb, ChenLog.log13_ub⟩

/-! ### `log` of the composite arguments in `[2, 16]`

`linarith` cannot bound `Real.log 4` on its own, so each composite is reduced to
the certified prime logs first. -/

private theorem log4_eq : Real.log 4 = 2 * Real.log 2 := by
  rw [show (4 : ℝ) = 2 * 2 from by norm_num, Real.log_mul (by norm_num) (by norm_num)]
  ring

private theorem log6_eq : Real.log 6 = Real.log 2 + Real.log 3 := ChenLog.log6_eq

private theorem log8_eq : Real.log 8 = 3 * Real.log 2 := by
  rw [show (8 : ℝ) = 2 * 4 from by norm_num, Real.log_mul (by norm_num) (by norm_num),
    log4_eq]
  ring

private theorem log9_eq : Real.log 9 = 2 * Real.log 3 := by
  rw [show (9 : ℝ) = 3 * 3 from by norm_num, Real.log_mul (by norm_num) (by norm_num)]
  ring

private theorem log10_eq : Real.log 10 = Real.log 2 + Real.log 5 := ChenLog.log10_eq

private theorem log12_eq : Real.log 12 = 2 * Real.log 2 + Real.log 3 := ChenLog.log12_eq

private theorem log14_eq : Real.log 14 = Real.log 2 + Real.log 7 := by
  rw [show (14 : ℝ) = 2 * 7 from by norm_num, Real.log_mul (by norm_num) (by norm_num)]

private theorem log15_eq : Real.log 15 = Real.log 3 + Real.log 5 := by
  rw [show (15 : ℝ) = 3 * 5 from by norm_num, Real.log_mul (by norm_num) (by norm_num)]

private theorem log16_eq : Real.log 16 = 4 * Real.log 2 := ChenLog.log16_eq

/-- **Head bound.** For `2 ≤ n ≤ 16`, `A(n) ≤ log n - (log 2)/2`. -/
theorem sumLogDiv_head (n : ℕ) (h2 : 2 ≤ n) (hn : n ≤ 16) :
    sumLogDiv n ≤ Real.log n - Real.log 2 / 2 := by
  interval_cases n
  all_goals (eval_A; norm_cast)
  all_goals
    first
      | simp only [log4_eq, log6_eq, log8_eq, log9_eq, log10_eq,
          log12_eq, log14_eq, log15_eq, log16_eq]
      | skip
  all_goals
    obtain ⟨h2l, h2u, h3l, h3u, h5l, h5u, h7l, h7u, h11l, h11u, h13l, h13u⟩ := log_bounds
    linarith

end ChenMertensOne
