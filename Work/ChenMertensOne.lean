import ChenLogBounds
import ChenChebyshev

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

/-! ### The head sum `S15 = ∑_{n=2}^{15} (1 - log n / log (n+1))` -/

/-- Interval-transfer helper: `1 - a/b ≤ C` follows from decimal brackets
`A ≤ a`, `b ≤ B` with `0 < A`, `0 < b`, `A < B` and `B - A ≤ C * B`. -/
theorem one_sub_div_le {a b A B C : ℝ} (hA : A ≤ a) (hB : b ≤ B)
    (hpos : 0 < A) (hb : 0 < b) (hAB : A < B) (hC : B - A ≤ C * B) :
    1 - a / b ≤ C := by
  have hBpos : 0 < B := lt_trans hpos hAB
  have ha : 0 ≤ a := le_trans hpos.le hA
  have h1 : A / B ≤ a / b := by
    rw [div_eq_mul_inv, div_eq_mul_inv]
    exact le_trans (mul_le_mul_of_nonneg_right hA (inv_nonneg.mpr hBpos.le))
      (mul_le_mul_of_nonneg_left ((inv_le_inv₀ hBpos hb).mpr hB) ha)
  have h2 : 1 - a / b ≤ 1 - A / B := by linarith
  have h3 : 1 - A / B = (B - A) / B := by
    rw [sub_div, div_self hBpos.ne']
  have h4 : (B - A) / B ≤ C := (div_le_iff₀ hBpos).mpr hC
  linarith

/-- The fourteen per-term bounds `1 - log n / log (n+1) ≤ Cₙ` for `2 ≤ n ≤ 15`,
each from certified two-sided `log` brackets.  The constants `Cₙ` are the
ceiling of `(B-A)/B` at six decimals, so `∑ Cₙ = 1.268737`. -/
private theorem term2 : 1 - Real.log 2 / Real.log 3 ≤ (0.369071 : ℝ) :=
  one_sub_div_le ChenLog.log2_lb.le ChenLog.log3_ub.le (by norm_num)
    (Real.log_pos (by norm_num)) (by norm_num) (by norm_num)

private theorem term3 : 1 - Real.log 3 / Real.log 4 ≤ (0.207519 : ℝ) := by
  have hB : Real.log 4 ≤ (1.3862943616 : ℝ) := by
    rw [log4_eq]; linarith [ChenLog.log2_ub]
  exact one_sub_div_le ChenLog.log3_lb.le hB (by norm_num)
    (Real.log_pos (by norm_num)) (by norm_num) (by norm_num)

private theorem term4 : 1 - Real.log 4 / Real.log 5 ≤ (0.138647 : ℝ) := by
  have hA : (1.3862943606 : ℝ) ≤ Real.log 4 := by
    rw [log4_eq]; linarith [ChenLog.log2_lb]
  exact one_sub_div_le hA ChenLog.log5_ub.le (by norm_num)
    (Real.log_pos (by norm_num)) (by norm_num) (by norm_num)

private theorem term5 : 1 - Real.log 5 / Real.log 6 ≤ (0.101756 : ℝ) := by
  have hB : Real.log 6 ≤ (1.7917594696 : ℝ) := by
    rw [log6_eq]; linarith [ChenLog.log2_ub, ChenLog.log3_ub]
  exact one_sub_div_le ChenLog.log5_lb.le hB (by norm_num)
    (Real.log_pos (by norm_num)) (by norm_num) (by norm_num)

private theorem term6 : 1 - Real.log 6 / Real.log 7 ≤ (0.085103 : ℝ) := by
  have hA : (1.7917594688 : ℝ) ≤ Real.log 6 := by
    rw [log6_eq]; linarith [ChenLog.log2_lb, ChenLog.log3_lb]
  exact one_sub_div_le hA ChenLog.log7_ub.le (by norm_num)
    (Real.log_pos (by norm_num)) (by norm_num) (by norm_num)

private theorem term7 : 1 - Real.log 7 / Real.log 8 ≤ (0.069647 : ℝ) := by
  have hB : Real.log 8 ≤ (2.0794415424 : ℝ) := by
    rw [log8_eq]; linarith [ChenLog.log2_ub]
  exact one_sub_div_le ChenLog.log7_lb.le hB (by norm_num)
    (Real.log_pos (by norm_num)) (by norm_num) (by norm_num)

private theorem term8 : 1 - Real.log 8 / Real.log 9 ≤ (0.053606 : ℝ) := by
  have hA : (2.0794415409 : ℝ) ≤ Real.log 8 := by
    rw [log8_eq]; linarith [ChenLog.log2_lb]
  have hB : Real.log 9 ≤ (2.1972245776 : ℝ) := by
    rw [log9_eq]; linarith [ChenLog.log3_ub]
  exact one_sub_div_le hA hB (by norm_num)
    (Real.log_pos (by norm_num)) (by norm_num) (by norm_num)

private theorem term9 : 1 - Real.log 9 / Real.log 10 ≤ (0.045758 : ℝ) := by
  have hA : (2.1972245770 : ℝ) ≤ Real.log 9 := by
    rw [log9_eq]; linarith [ChenLog.log3_lb]
  have hB : Real.log 10 ≤ (2.3025850934 : ℝ) := by
    rw [log10_eq]; linarith [ChenLog.log2_ub, ChenLog.log5_ub]
  exact one_sub_div_le hA hB (by norm_num)
    (Real.log_pos (by norm_num)) (by norm_num) (by norm_num)

private theorem term10 : 1 - Real.log 10 / Real.log 11 ≤ (0.041622 : ℝ) := by
  have hA : (2.3025850926 : ℝ) ≤ Real.log 10 := by
    rw [log10_eq]; linarith [ChenLog.log2_lb, ChenLog.log5_lb]
  exact one_sub_div_le hA ChenLog.log11_ub.le (by norm_num)
    (Real.log_pos (by norm_num)) (by norm_num) (by norm_num)

private theorem term11 : 1 - Real.log 11 / Real.log 12 ≤ (0.036788 : ℝ) := by
  have hB : Real.log 12 ≤ (2.4849066504 : ℝ) := by
    rw [log12_eq]; linarith [ChenLog.log2_ub, ChenLog.log3_ub]
  exact one_sub_div_le ChenLog.log11_lb.le hB (by norm_num)
    (Real.log_pos (by norm_num)) (by norm_num) (by norm_num)

private theorem term12 : 1 - Real.log 12 / Real.log 13 ≤ (0.032448 : ℝ) := by
  have hA : (2.4849066491 : ℝ) ≤ Real.log 12 := by
    rw [log12_eq]; linarith [ChenLog.log2_lb, ChenLog.log3_lb]
  exact one_sub_div_le hA ChenLog.log13_ub.le (by norm_num)
    (Real.log_pos (by norm_num)) (by norm_num) (by norm_num)

private theorem term13 : 1 - Real.log 13 / Real.log 14 ≤ (0.033846 : ℝ) := by
  have hB : Real.log 14 ≤ (2.6515733171 : ℝ) := by
    rw [log14_eq]; linarith [ChenLog.log2_ub, ChenLog.log7_ub]
  exact one_sub_div_le ChenLog.log13_lb.le hB (by norm_num)
    (Real.log_pos (by norm_num)) (by norm_num) (by norm_num)

private theorem term14 : 1 - Real.log 14 / Real.log 15 ≤ (0.029648 : ℝ) := by
  have hA : (2.6277637919 : ℝ) ≤ Real.log 14 := by
    rw [log14_eq]; linarith [ChenLog.log2_lb, ChenLog.log7_lb]
  have hB : Real.log 15 ≤ (2.7080502014 : ℝ) := by
    rw [log15_eq]; linarith [ChenLog.log3_ub, ChenLog.log5_ub]
  exact one_sub_div_le hA hB (by norm_num)
    (Real.log_pos (by norm_num)) (by norm_num) (by norm_num)

private theorem term15 : 1 - Real.log 15 / Real.log 16 ≤ (0.023278 : ℝ) := by
  have hA : (2.7080502008 : ℝ) ≤ Real.log 15 := by
    rw [log15_eq]; linarith [ChenLog.log3_lb, ChenLog.log5_lb]
  have hB : Real.log 16 ≤ (2.7725887232 : ℝ) := by
    rw [log16_eq]; linarith [ChenLog.log2_ub]
  exact one_sub_div_le hA hB (by norm_num)
    (Real.log_pos (by norm_num)) (by norm_num) (by norm_num)

/-- **Head sum bound.** `S15 = ∑_{n=2}^{15} (1 - log n / log (n+1)) ≤ 1.26874`. -/
theorem s15_le : ∑ i ∈ Finset.range 14,
    (1 - Real.log ((i + 2 : ℕ) : ℝ) / Real.log ((i + 3 : ℕ) : ℝ))
    ≤ (1.26874 : ℝ) := by
  simp only [Finset.sum_range_succ, Finset.sum_range_zero]
  norm_num
  linarith [term2, term3, term4, term5, term6, term7, term8,
    term9, term10, term11, term12, term13, term14, term15]

/-! ### The split-point constants -/

/-- `log(log 16) > 1.019`, the slack the Abel assembly needs at the split point `T = 16`.

Route: write `log 16 = e · (log 16 / e)`, so `log(log 16) = 1 + log(log 16 / e)`,
then apply `log x ≥ 1 - 1/x` to `x = log 16 / e`, which is `> 1/0.981`. -/
theorem log_log16_gt : (1.019 : ℝ) < Real.log (Real.log 16) := by
  have h16pos : (0 : ℝ) < Real.log 16 :=
    Real.log_pos (by norm_num : (1 : ℝ) < 16)
  have h16lb : (2.7725887212 : ℝ) < Real.log 16 := by
    rw [ChenLog.log16_eq]
    linarith [ChenLog.log2_lb]
  have hE : Real.exp 1 < (2.7182818286 : ℝ) := Real.exp_one_lt_d9
  have hprod : (0.981 : ℝ) * 2.7725887212 > 2.7182818286 := by norm_num
  have hsplit : Real.log (Real.log 16)
      = Real.log (Real.exp 1) + Real.log (Real.log 16 / Real.exp 1) := by
    have hne : Real.exp 1 ≠ 0 := Real.exp_ne_zero 1
    have hdiv : Real.exp 1 * (Real.log 16 / Real.exp 1) = Real.log 16 := by
      rw [mul_comm, div_mul_cancel₀ _ hne]
    rw [← Real.log_mul hne (div_ne_zero_iff.mpr ⟨h16pos.ne', hne⟩), hdiv]
  have hEinvert : (Real.log 16 / Real.exp 1)⁻¹ = Real.exp 1 / Real.log 16 := inv_div ..
  have hInv : Real.exp 1 / Real.log 16 < (0.981 : ℝ) := by
    rw [div_lt_iff₀ h16pos]
    linarith [hE, h16lb, hprod]
  have hstep : (0.019 : ℝ) < 1 - Real.exp 1 / Real.log 16 := by linarith
  have hlog : (0.019 : ℝ) < Real.log (Real.log 16 / Real.exp 1) := by
    have h := Real.one_sub_inv_le_log_of_pos
      (x := Real.log 16 / Real.exp 1) (div_pos h16pos (Real.exp_pos 1))
    rw [hEinvert] at h
    linarith
  have hlogE : Real.log (Real.exp 1) = 1 := Real.log_exp 1
  linarith [hsplit, hlogE, hlog]

/-- For `n ≥ 2`, `1 - log n / log (n+1) ≤ log (log (n+1)) - log (log n)`.

This is `log x ≥ 1 - 1/x` applied to `x = log(n+1) / log n`.  Summed over a
range it telescopes to `log log N - log log T`, which is how the tail of the
Abel sum is bounded. -/
theorem step_log_le (n : ℕ) (hn : 2 ≤ n) :
    1 - Real.log (n : ℝ) / Real.log ((n + 1 : ℕ) : ℝ)
      ≤ Real.log (Real.log ((n + 1 : ℕ) : ℝ)) - Real.log (Real.log (n : ℝ)) := by
  have hn1 : (1 : ℝ) < (n : ℝ) := by
    exact_mod_cast (lt_of_lt_of_le (by norm_num : (1 : ℕ) < 2) hn)
  have hnpos : (0 : ℝ) < Real.log (n : ℝ) := Real.log_pos hn1
  have hn1' : (1 : ℕ) < n + 1 := by omega
  have hsp : (0 : ℝ) < Real.log ((n + 1 : ℕ) : ℝ) :=
    Real.log_pos (show (1 : ℝ) < ((n + 1 : ℕ) : ℝ) from by exact_mod_cast hn1')
  have hx : 0 < Real.log ((n + 1 : ℕ) : ℝ) / Real.log (n : ℝ) := div_pos hsp hnpos
  have h := Real.one_sub_inv_le_log_of_pos
    (x := Real.log ((n + 1 : ℕ) : ℝ) / Real.log (n : ℝ)) hx
  rw [inv_div] at h
  have hdiv : Real.log (Real.log ((n + 1 : ℕ) : ℝ) / Real.log (n : ℝ))
      = Real.log (Real.log ((n + 1 : ℕ) : ℝ)) - Real.log (Real.log (n : ℝ)) :=
    Real.log_div hsp.ne' hnpos.ne'
  linarith

/-! ### The counting lemma `n · A(n) ≤ log(n!) + θ(n)` -/

/-- The primes `≤ n`, as a reducible abbreviation of the filter inside `sumLogDiv`. -/
private abbrev P (n : ℕ) : Finset ℕ := (Finset.range (n + 1)).filter (fun p => p.Prime)

/-- Quotient/remainder split of a cast natural division. -/
private theorem cast_div_add_mod (n p : ℕ) (hp : p ≠ 0) :
    (n : ℝ) / (p : ℝ) = ((n / p : ℕ) : ℝ) + ((n % p : ℕ) : ℝ) / (p : ℝ) := by
  have heq : (n : ℝ) = ((p * (n / p) + n % p : ℕ) : ℝ) :=
    congrArg Nat.cast (Nat.div_add_mod n p).symm
  have hp0 : (p : ℝ) ≠ 0 := by exact_mod_cast hp
  rw [heq, Nat.cast_add, Nat.cast_mul, add_div]
  rw [mul_div_cancel_left₀ _ hp0]

/-- Quotient half: `∑_{p ≤ n} log p · ⌊n/p⌋ ≤ log(n!)`, by swapping the double
sum and bounding `log(rad m) ≤ log m`. -/
private theorem count_part1 (n : ℕ) :
    ∑ p ∈ P n, Real.log p * ((n / p : ℕ) : ℝ) ≤ Real.log (Nat.factorial n) := by
  have hind : ∀ p : ℕ, ((n / p : ℕ) : ℝ) =
      ∑ e ∈ Finset.range n, if p ∣ e + 1 then (1:ℝ) else 0 := fun p => by
    have hcast : ∀ s : Finset ℕ, (s.card : ℝ) = ∑ e ∈ s, (1:ℝ) := fun s => by
      rw [Finset.card_eq_sum_ones, Nat.cast_sum]
      simp
    rw [← Nat.card_multiples, hcast, ← Finset.sum_filter]
  calc
    ∑ p ∈ P n, Real.log p * ((n / p : ℕ) : ℝ)
        = ∑ p ∈ P n, ∑ e ∈ Finset.range n, if p ∣ e + 1 then Real.log p else 0 := by
      refine Finset.sum_congr rfl fun p hp => ?_
      rw [hind p, Finset.mul_sum]
      exact Finset.sum_congr rfl fun e he => by by_cases h : p ∣ e + 1 <;> simp [h]
    _ = ∑ e ∈ Finset.range n, ∑ p ∈ P n, if p ∣ e + 1 then Real.log p else 0 := by
      rw [Finset.sum_comm]
    _ = ∑ e ∈ Finset.range n, ∑ p ∈ (e + 1).primeFactors, Real.log p := by
      refine Finset.sum_congr rfl fun e he => ?_
      have hn : e < n := Finset.mem_range.mp he
      rw [← Finset.sum_filter]
      have heq : (P n).filter (fun p => p ∣ e + 1) = (e + 1).primeFactors := by
        refine Finset.ext fun p => ?_
        show p ∈ ((Finset.range (n + 1)).filter (fun q => q.Prime)).filter (fun p => p ∣ e + 1)
            ↔ p ∈ (e + 1).primeFactors
        simp only [Finset.mem_filter, Nat.mem_primeFactors]
        constructor
        · rintro ⟨⟨_, hprime⟩, hdvd⟩
          exact ⟨hprime, hdvd, by omega⟩
        · rintro ⟨hprime, hdvd, _⟩
          have hle : p ≤ e + 1 := Nat.le_of_dvd (by omega) hdvd
          have hn : e < n := Finset.mem_range.mp he
          exact ⟨⟨Finset.mem_range.mpr (by omega), hprime⟩, hdvd⟩
      rw [heq]
    _ = ∑ e ∈ Finset.range n, Real.log ((UniqueFactorizationMonoid.radical (e + 1) : ℕ) : ℝ) := by
      refine Finset.sum_congr rfl fun e he => ?_
      rw [Nat.radical_eq_prod_primeFactors, Nat.cast_prod, ← Real.log_prod]
      · exact fun p hp => by
          exact_mod_cast (ne_of_gt (Nat.Prime.pos (Nat.mem_primeFactors.mp hp).1))
    _ ≤ ∑ e ∈ Finset.range n, Real.log ((e + 1 : ℕ) : ℝ) :=
      Finset.sum_le_sum fun e he => Real.log_le_log
        (by exact_mod_cast Nat.radical_pos (e + 1))
        (by exact_mod_cast Nat.radical_le_self_iff.mpr (Nat.succ_ne_zero e))
    _ = Real.log (Nat.factorial n) := by
      rw [Nat.factorial_eq_prod_range_add_one, Nat.cast_prod, Real.log_prod]
      · exact fun i _ => by exact_mod_cast (Nat.succ_ne_zero i)

/-- Remainder half: `∑_{p ≤ n} log p · {n/p} ≤ θ(n)`. -/
private theorem count_part2 (n : ℕ) :
    ∑ p ∈ P n, Real.log p * (((n % p : ℕ) : ℝ) / ((p : ℕ) : ℝ)) ≤ Chebyshev.theta n := by
  rw [Chebyshev.theta_eq_sum_primesLE_log, Nat.primesLE_eq_filter_range]
  refine Finset.sum_le_sum fun p hp => ?_
  have hpp : p.Prime := (Finset.mem_filter.mp hp).2
  have hp0 : 0 < p := Nat.Prime.pos hpp
  have h0 : (0:ℝ) < p := by exact_mod_cast hp0
  have hfrac : (((n % p : ℕ) : ℝ) / ((p : ℕ) : ℝ)) ≤ 1 := by
    have hlt : (n % p : ℕ) < p := Nat.mod_lt n hp0
    rw [div_le_iff₀ h0]
    simp only [one_mul]
    exact_mod_cast hlt.le
  have hlog : 0 ≤ Real.log p :=
    Real.log_nonneg (le_trans (by norm_num : (1:ℝ) ≤ 2) (by exact_mod_cast hpp.two_le))
  calc Real.log p * (((n % p : ℕ) : ℝ) / ((p : ℕ) : ℝ)) ≤ Real.log p * 1 :=
      mul_le_mul_of_nonneg_left hfrac hlog
    _ = Real.log p := mul_one _

/-- **Counting lemma.** For every `n`, `n · A(n) ≤ log(n!) + θ(n)` where
`A(n) = ∑_{p ≤ n} log p / p`.

Splitting `n/p = ⌊n/p⌋ + {n/p}`, the quotient part is `∑_p log p · ⌊n/p⌋ =
∑_{m ≤ n} log rad m ≤ log(n!)` and the remainder part is `≤ θ(n)`.  This is the
analytic heart of the Mertens-I tail bound. -/
theorem count_le (n : ℕ) :
    (n : ℝ) * sumLogDiv n ≤ Real.log (Nat.factorial n) + Chebyshev.theta n := by
  show (n : ℝ) * ∑ p ∈ P n, Real.log p / p ≤ Real.log (Nat.factorial n) + Chebyshev.theta n
  rw [Finset.mul_sum]
  have hp0 : ∀ p ∈ P n, p ≠ 0 :=
    fun p hp => ne_of_gt (Nat.Prime.pos (Finset.mem_filter.mp hp).2)
  have hsplit : ∀ p ∈ P n, (n : ℝ) * (Real.log p / p) =
      Real.log p * ((n / p : ℕ) : ℝ) +
        Real.log p * (((n % p : ℕ) : ℝ) / ((p : ℕ) : ℝ)) := fun p hp => by
    have h1 : (n : ℝ) * (Real.log p / p) = Real.log p * ((n : ℝ) / (p : ℝ)) := by
      rw [div_eq_mul_inv]
      ring
    rw [h1, cast_div_add_mod n p (hp0 p hp), mul_add]
  calc
    ∑ p ∈ P n, (n : ℝ) * (Real.log p / p)
        = ∑ p ∈ P n, (Real.log p * ((n / p : ℕ) : ℝ) +
            Real.log p * (((n % p : ℕ) : ℝ) / ((p : ℕ) : ℝ))) :=
      Finset.sum_congr rfl hsplit
    _ = (∑ p ∈ P n, Real.log p * ((n / p : ℕ) : ℝ)) +
          ∑ p ∈ P n, Real.log p * (((n % p : ℕ) : ℝ) / ((p : ℕ) : ℝ)) :=
      Finset.sum_add_distrib
    _ ≤ Real.log (Nat.factorial n) + Chebyshev.theta n :=
      add_le_add (count_part1 n) (count_part2 n)

/-! ### The tail bound `A(n) ≤ log n + 0.63` for `n ≥ 16`

The head half `A(n) ≤ log n - (log 2)/2` only reaches `n ≤ 16`; past the split
point we drop the constant and pay `0.63` instead.  The budget comes from
`count_le` (Stirling + Chebyshev) together with a tangent bound on `log`
at `16`, which keeps `log(n+1)` from outrunning `log n`.
-/

/-- Numeric core of the tail bound: the Stirling/Chebyshev upper envelope for
`n · A(n)` sits below `n · (log n + 0.63)` once `n ≥ 16`. -/
private theorem tail_num (n : ℕ) (hn : 16 ≤ n) :
    n * Real.log n - n + Real.log (n + 1) + 1 + Real.log 4 * n
      ≤ n * Real.log n + n * 0.63 := by
  have hnpos : (0:ℝ) < n := by exact_mod_cast (lt_of_lt_of_le (by norm_num : (0:ℕ) < 16) hn)
  have h16 : (16:ℝ) ≤ n := by exact_mod_cast hn
  have hl4 : Real.log 4 ≤ 1.3863 := by
    rw [show (4:ℝ) = 2 ^ 2 from by norm_num, Real.log_pow]
    linarith [ChenLog.log2_ub]
  have hl16 : Real.log 16 ≤ 2.7726 := by
    rw [show (16:ℝ) = 2 ^ 4 from by norm_num, Real.log_pow]
    linarith [ChenLog.log2_ub]
  have h4 : Real.log 4 * n ≤ 1.3863 * n :=
    mul_le_mul_of_nonneg_right hl4 (by linarith)
  have htan : Real.log ((n:ℝ) + 1) ≤ Real.log 16 + ((n:ℝ) + 1 - 16) / 16 := by
    have hpos : 0 < ((n:ℝ) + 1) / 16 := div_pos (by linarith) (by norm_num)
    have h := Real.log_le_sub_one_of_pos hpos
    have hd : Real.log (((n:ℝ) + 1) / 16) = Real.log ((n:ℝ) + 1) - Real.log 16 :=
      Real.log_div (by linarith) (by norm_num)
    rw [hd] at h
    have heq : ((n:ℝ) + 1) / 16 - 1 = ((n:ℝ) + 1 - 16) / 16 := by field_simp
    linarith
  linarith [htan, hl16, h4]

/-- **Tail bound.** For every `n ≥ 16`, `A(n) ≤ log n + 0.63`. -/
theorem sumLogDiv_tail (n : ℕ) (hn : 16 ≤ n) :
    sumLogDiv n ≤ Real.log n + 0.63 := by
  have hnpos : (0:ℝ) < n := by exact_mod_cast (lt_of_lt_of_le (by norm_num : (0:ℕ) < 16) hn)
  have hstep : Real.log (Nat.factorial n) + Chebyshev.theta n
      ≤ n * Real.log n - n + Real.log (n + 1) + 1 + Real.log 4 * n :=
    add_le_add (ChenChebyshev.log_factorial_upper (by omega))
      (Chebyshev.theta_le_log4_mul_x (by positivity))
  have hle : (n:ℝ) * sumLogDiv n ≤ n * (Real.log n + 0.63) := by
    refine le_trans (count_le n) (le_trans hstep ?_)
    rw [mul_add]
    exact tail_num n hn
  exact le_of_mul_le_mul_left hle hnpos

/-! ### The Abel head `H = ∑_{n=2}^{15} A(n)·w n`

The Abel identity of node 0 splits `∑_{p≤N} 1/p` into `A(N)/log N` plus a sum of
`A(n)·w n` over `n`.  This block bounds the head of that sum, `2 ≤ n ≤ 16`,
by `S15 - 3/8`: the head inequality `A(n) ≤ log n - (log 2)/2` contributes
`1 - log n/log(n+1)` per term and a residue `-(log 2)/2 · w n`, which
telescopes to exactly `3/8`.
-/

/-- Abel coefficient `1 / log n`. -/
noncomputable def vInv (n : ℕ) : ℝ := 1 / Real.log n

/-- Abel weight `w n = 1/log n - 1/log(n+1)`, the coefficient of `A(n)`. -/
noncomputable def wght (n : ℕ) : ℝ := vInv n - vInv (n + 1)

/-- `w n ≥ 0` for `n ≥ 2`, so the head inequality may be multiplied by it. -/
theorem wght_nonneg (n : ℕ) (hn : 2 ≤ n) : 0 ≤ wght n := by
  unfold wght vInv
  have h1 : (1 : ℝ) < (n : ℝ) :=
    lt_of_lt_of_le (by norm_num : (1 : ℕ) < 2) hn |> fun h => by exact_mod_cast h
  have h2 : (1 : ℝ) < ((n + 1 : ℕ) : ℝ) := by
    exact_mod_cast (lt_of_lt_of_le (by norm_num : (1 : ℕ) < 2) (by omega : 2 ≤ n + 1))
  have hp : 0 < Real.log (n : ℝ) := Real.log_pos h1
  have hq : 0 < Real.log ((n + 1 : ℕ) : ℝ) := Real.log_pos h2
  have hlt : Real.log (n : ℝ) < Real.log ((n + 1 : ℕ) : ℝ) :=
    Real.log_lt_log (by positivity) (by exact_mod_cast (by omega : (n : ℕ) < n + 1))
  field_simp
  linarith

/-- `log n · w n = 1 - log n/log(n+1)`: the field identity at the core of both
the head and the tail step. -/
theorem log_mul_wght (n : ℕ) (hn : 2 ≤ n) :
    Real.log (n : ℝ) * wght n
      = 1 - Real.log (n : ℝ) / Real.log ((n + 1 : ℕ) : ℝ) := by
  unfold wght vInv
  have hn1 : (1 : ℝ) < (n : ℝ) :=
    lt_of_lt_of_le (by norm_num : (1 : ℕ) < 2) hn |> fun hh => by exact_mod_cast hh
  have hp : Real.log (n : ℝ) ≠ 0 := (Real.log_pos hn1).ne'
  rw [mul_sub, mul_div_cancel₀ _ hp]
  simp only [div_eq_mul_inv]
  ring

/-- Pointwise head step: multiplying `A(n) ≤ log n - d` by `w n ≥ 0` turns the
left factor into `1 - log n/log(n+1)` and leaves `d · w n` as residue. -/
theorem head_step (n : ℕ) (hn : 2 ≤ n) (d : ℝ)
    (hA : sumLogDiv n ≤ Real.log n - d) :
    sumLogDiv n * wght n
      ≤ (1 - Real.log (n : ℝ) / Real.log ((n + 1 : ℕ) : ℝ)) - d * wght n := by
  have hn0 : (0 : ℝ) ≤ wght n := wght_nonneg n hn
  have h := mul_le_mul_of_nonneg_right hA hn0
  rw [show (Real.log n - d) * wght n
      = (Real.log (n : ℝ) * wght n) - d * wght n by ring] at h
  rw [log_mul_wght n hn] at h
  linarith

/-- `∑_{m ≤ n < k} w n = 1/log m - 1/log k`: the Abel weights telescope. -/
theorem sum_wght (m k : ℕ) (hmk : m ≤ k) :
    ∑ n ∈ Finset.Ico m k, wght n = vInv m - vInv k := by
  unfold wght
  have hf : ∀ n ∈ Finset.Ico m k,
      vInv n - vInv (n + 1) = -(vInv (n + 1) - vInv n) := fun _ _ => by ring
  rw [Finset.sum_congr rfl hf, Finset.sum_neg_distrib,
    Finset.sum_Ico_sub (f := vInv) hmk]
  ring

/-- The head summand `1 - log n/log(n+1)` reindexed onto `range 14`. -/
theorem head_summand_Ico :
    ∑ n ∈ Finset.Ico (2 : ℕ) 16,
        (1 - Real.log (n : ℝ) / Real.log ((n + 1 : ℕ) : ℝ))
      = ∑ i ∈ Finset.range 14,
        (1 - Real.log ((i + 2 : ℕ) : ℝ) / Real.log ((i + 3 : ℕ) : ℝ)) := by
  rw [Finset.sum_Ico_eq_sum_range]
  simp only [show (16 : ℕ) - 2 = 14 from by norm_num]
  exact Finset.sum_congr rfl fun i _ => by
    rw [show (2 : ℕ) + i = i + 2 from Nat.add_comm 2 i]

/-- The residue telescopes to exactly `3/8`. -/
theorem head_residue :
    (Real.log 2 / 2) * (vInv 2 - vInv 16) = (3 / 8 : ℝ) := by
  have h2pos : (0 : ℝ) < Real.log 2 := Real.log_pos (by norm_num)
  unfold vInv
  show Real.log 2 / 2 * (1 / Real.log ((2 : ℕ) : ℝ) - 1 / Real.log ((16 : ℕ) : ℝ)) = _
  simp only [show ((2 : ℕ) : ℝ) = 2 from rfl, show ((16 : ℕ) : ℝ) = 16 from rfl]
  rw [ChenLog.log16_eq]
  field_simp
  ring

/-- **Head bound.** `H = ∑_{n=2}^{15} A(n)·w n ≤ 1.26874 - 3/8 = 0.89374`. -/
theorem abel_head :
    ∑ n ∈ Finset.Ico 2 16, sumLogDiv n * wght n
      ≤ (1.26874 : ℝ) - 3 / 8 := by
  have hstep : ∀ n ∈ Finset.Ico 2 16,
      sumLogDiv n * wght n
        ≤ (1 - Real.log (n : ℝ) / Real.log ((n + 1 : ℕ) : ℝ))
            - (Real.log 2 / 2) * wght n := by
    intro n hn
    have hmem := Finset.mem_Ico.mp hn
    exact head_step n (by omega) (Real.log 2 / 2)
      (sumLogDiv_head n (by omega) (by omega))
  have hsum := Finset.sum_le_sum hstep
  rw [Finset.sum_sub_distrib] at hsum
  rw [← Finset.mul_sum] at hsum
  rw [head_summand_Ico] at hsum
  rw [sum_wght 2 16 (by norm_num)] at hsum
  rw [head_residue] at hsum
  linarith [s15_le]

/-! ### The Abel identity

Node 0 needs `S(N) = ∑_{p ≤ N} 1/p`.  Abel summation with the coefficient
`vInv n = 1/log n` applied to the prime-weighted sum `sumLogDiv` gives

`S(N) = vInv N · sumLogDiv N + ∑_{2 ≤ n < N} sumLogDiv n · wght n`

and the head/tail bounds then bound each piece.  Here `uP` is the prime
indicator `log i / i` whose cumulative sum is `sumLogDiv`.
-/

/-- Prime indicator summand `log i / i`, zero off the primes. -/
noncomputable def uP (i : ℕ) : ℝ := if i.Prime then Real.log i / i else 0

/-- `S(N) = ∑_{p ≤ N} 1/p`. -/
noncomputable def sumInvPrimes (N : ℕ) : ℝ :=
  ∑ p ∈ (Finset.range (N + 1)).filter (fun p => p.Prime), (1 : ℝ) / (p : ℝ)

/-- The prime indicator accumulates to `sumLogDiv`. -/
theorem uP_range (n : ℕ) : ∑ i ∈ Finset.range (n + 1), uP i = sumLogDiv n := by
  show (Finset.range (n + 1)).sum (fun i => if i.Prime then Real.log i / i else 0) = _
  rw [← Finset.sum_filter]
  rfl

/-- For `i ≥ 2`, `vInv i * uP i = 1/i` at primes and `0` elsewhere. -/
theorem vInv_uP (i : ℕ) (hi : 2 ≤ i) :
    vInv i * uP i = if i.Prime then (1 : ℝ) / (i : ℝ) else 0 := by
  by_cases hp : i.Prime
  · rw [if_pos hp]
    unfold vInv uP
    rw [if_pos hp]
    have h1 : (1 : ℝ) < (i : ℝ) :=
      lt_of_lt_of_le (by norm_num : (1 : ℕ) < 2) hi |> fun h => by exact_mod_cast h
    have hne : Real.log (i : ℝ) ≠ 0 := (Real.log_pos h1).ne'
    rw [div_mul_div_cancel₀ hne]
  · rw [if_neg hp]
    unfold uP
    rw [if_neg hp]
    unfold vInv
    ring

/-- Reindex `sumInvPrimes` onto `Ico 2 (N+1)`: primes are `≥ 2`, so the terms
at `0` and `1` vanish. -/
theorem sumInvPrimes_Ico (N : ℕ) :
    sumInvPrimes N
      = ∑ i ∈ Finset.Ico 2 (N + 1), if i.Prime then (1 : ℝ) / (i : ℝ) else 0 := by
  unfold sumInvPrimes
  rw [Finset.sum_filter, Finset.range_eq_Ico]
  symm
  refine Finset.sum_subset ?_ ?_
  · intro x hx
    simp only [Finset.mem_Ico] at hx ⊢
    omega
  · intro x hx hxn
    simp only [Finset.mem_Ico] at hx hxn
    by_cases h2 : 2 ≤ x
    · exact absurd h2 (fun h => hxn ⟨h, hx.2⟩)
    · rw [if_neg (fun hp => h2 (Nat.Prime.two_le hp))]

/-- The Abel identity: `∑_{p ≤ N} 1/p = A(N)/log N + ∑_{n} A(n) · w n`. -/
theorem abel (N : ℕ) (hN : 2 ≤ N) :
    sumInvPrimes N
      = vInv N * sumLogDiv N
        + ∑ i ∈ Finset.Ico 2 N, sumLogDiv i * wght i := by
  have hp : ∑ i ∈ Finset.Ico 2 (N + 1), vInv i • uP i
      = vInv (N + 1 - 1) • ∑ i ∈ Finset.range (N + 1), uP i
        - vInv 2 • ∑ i ∈ Finset.range 2, uP i
        - ∑ i ∈ Finset.Ico 2 N, (vInv (i + 1) - vInv i)
            • ∑ j ∈ Finset.range (i + 1), uP j :=
    Finset.sum_Ico_by_parts (f := vInv) (g := uP) (by omega)
  simp only [smul_eq_mul, Nat.add_sub_cancel, uP_range] at hp
  have h20 : sumLogDiv 1 = 0 := by
    show ∑ p ∈ (Finset.range 2).filter (fun p => p.Prime), Real.log p / p = 0
    have h : (Finset.range 2).filter (fun p => p.Prime) = ∅ := by decide
    rw [h, Finset.sum_empty]
  rw [h20, mul_zero, sub_zero] at hp
  -- Pointwise on the left: `vInv i * uP i = if i.Prime then 1/i else 0` for `i ≥ 2`.
  have hpoint : ∀ i ∈ Finset.Ico 2 (N + 1),
      vInv i * uP i = if i.Prime then (1 : ℝ) / (i : ℝ) else 0 := by
    intro i hi
    exact vInv_uP i (by rw [Finset.mem_Ico] at hi; omega)
  rw [Finset.sum_congr rfl hpoint] at hp
  rw [← sumInvPrimes_Ico] at hp
  -- RHS: `-(vInv (i+1) - vInv i) * sumLogDiv i = sumLogDiv i * wght i`.
  have hneg : ∀ i ∈ Finset.Ico 2 N,
      (vInv (i + 1) - vInv i) * sumLogDiv i = -(sumLogDiv i * wght i) := by
    intro i hi
    unfold wght
    ring
  rw [Finset.sum_congr rfl hneg] at hp
  rw [Finset.sum_neg_distrib] at hp
  linarith

/-! ### The Abel tail

Past the split point the head inequality `A(n) ≤ log n - (log 2)/2` no longer
holds, so we pay `A(n) ≤ log n + 0.63` instead.  The `log n · w n` part still
becomes `1 - log n/log(n+1)`, which `step_log_le` bounds by the telescoping
difference `log log(n+1) - log log n`; the residue `0.63 · w n` telescopes to
`0.63 (1/log 16 - 1/log N)`.
-/

/-- Pointwise tail step for `i ≥ 16`. -/
theorem tail_step (i : ℕ) (hi : 16 ≤ i) :
    sumLogDiv i * wght i
      ≤ (Real.log (Real.log ((i + 1 : ℕ) : ℝ)) - Real.log (Real.log (i : ℝ)))
        + 0.63 * wght i := by
  have hi2 : 2 ≤ i := le_trans (by norm_num) hi
  have hw : (0 : ℝ) ≤ wght i := wght_nonneg i hi2
  have hA := sumLogDiv_tail i hi
  have h := mul_le_mul_of_nonneg_right hA hw
  rw [show (Real.log i + 0.63) * wght i
      = (Real.log (i : ℝ) * wght i) + 0.63 * wght i by ring] at h
  rw [log_mul_wght i hi2] at h
  have hs := step_log_le i hi2
  linarith

/-- **Tail bound.** For `N ≥ 16`,
`∑_{16 ≤ n < N} A(n)·w n ≤ log log N - log log 16 + 0.63(1/log 16 - 1/log N)`. -/
theorem abel_tail (N : ℕ) (hN : 16 ≤ N) :
    ∑ i ∈ Finset.Ico 16 N, sumLogDiv i * wght i
      ≤ Real.log (Real.log N) - Real.log (Real.log 16)
        + 0.63 * (vInv 16 - vInv N) := by
  have hstep : ∀ i ∈ Finset.Ico 16 N,
      sumLogDiv i * wght i
        ≤ (Real.log (Real.log ((i + 1 : ℕ) : ℝ)) - Real.log (Real.log (i : ℝ)))
          + 0.63 * wght i := by
    intro i hi
    exact tail_step i (by rw [Finset.mem_Ico] at hi; omega)
  have hsum := Finset.sum_le_sum hstep
  rw [Finset.sum_add_distrib] at hsum
  have hteles : ∑ i ∈ Finset.Ico 16 N,
      (Real.log (Real.log ((i + 1 : ℕ) : ℝ)) - Real.log (Real.log (i : ℝ)))
      = Real.log (Real.log N) - Real.log (Real.log 16) :=
    Finset.sum_Ico_sub (fun k => Real.log (Real.log (k : ℝ))) (by omega)
  rw [hteles] at hsum
  rw [← Finset.mul_sum, sum_wght 16 N (by omega)] at hsum
  linarith

/-! ### The assembly

Combining `abel`, `abel_head` and `abel_tail` gives `∑_{p ≤ N} 1/p ≤ log log N + K′`
with `K′ = 1 + H − log log 16 + 0.63/log 16 ≤ 1.101967`, and we ship the rounded-up
`1.127282`.  The two `0.63 · vInv N` contributions cancel exactly, which is why the
tail constant `0.63` and the `A(N)/log N` constant must agree.
-/

/-- `log 16 ≥ 2.7725887212`, from `log 16 = 4 log 2` and `log 2 > 0.6931471803`. -/
theorem log16_lb : (2.7725887212 : ℝ) ≤ Real.log ((16 : ℕ) : ℝ) := by
  rw [show ((16 : ℕ) : ℝ) = 16 from by norm_num, ChenLog.log16_eq]
  linarith [ChenLog.log2_lb]

/-- The Abel residue at the split point: `0.63 · vInv 16 ≤ 0.2273`. -/
theorem res16 : 0.63 * vInv 16 ≤ (0.2273 : ℝ) := by
  unfold vInv
  have hx : (0:ℝ) < Real.log ((16 : ℕ) : ℝ) :=
    lt_of_lt_of_le (by norm_num : (0:ℝ) < 2.7725887212) log16_lb
  rw [one_div, ← div_eq_mul_inv]
  exact (div_le_iff₀ hx).mpr (by linarith [log16_lb])

/-- **Node 0 assembly.** For every `N ≥ 16`, `∑_{p ≤ N} 1/p ≤ log log N + 1.103`.

The value is `1 + 1.26874 − 3/8 − log log 16 + 0.63/log 16 = 1.10204` with
`log log 16 ≥ 1.019` and `0.63·vInv 16 ≤ 0.2273`; we ship `1.103`.  This beats
the plan's `K′ ≤ 1.127282` and leaves headroom for `c₀ = e^{−(K′+R_P)}`. -/
theorem sumInvPrimes_le (N : ℕ) (hN : 16 ≤ N) :
    sumInvPrimes N ≤ Real.log (Real.log N) + 1.103 := by
  have h2 : 2 ≤ N := le_trans (by norm_num) hN
  rw [abel N h2]
  have hsplit : Finset.Ico 2 N = Finset.Ico 2 16 ∪ Finset.Ico 16 N := by
    refine Finset.ext fun x => ?_
    simp only [Finset.mem_Ico, Finset.mem_union]
    omega
  rw [hsplit]
  rw [Finset.sum_union (Finset.Ico_disjoint_Ico_consecutive 2 16 N)]
  have hN1 : (1 : ℕ) < N := lt_of_lt_of_le (by norm_num) hN
  have hlog : (0:ℝ) < Real.log N := Real.log_pos (by exact_mod_cast hN1)
  -- leading term: `A(N)/log N ≤ 1 + 0.63/log N`.
  have hmain : vInv N * sumLogDiv N ≤ 1 + 0.63 * vInv N := by
    unfold vInv
    simp only [div_eq_mul_inv, one_mul]
    have h : (Real.log N)⁻¹ * sumLogDiv N
        ≤ (Real.log N)⁻¹ * (Real.log N + 0.63) :=
      mul_le_mul_of_nonneg_left (sumLogDiv_tail N hN) (inv_nonneg.mpr hlog.le)
    have heq : (Real.log N)⁻¹ * (Real.log N + 0.63)
        = 1 + 0.63 * (Real.log N)⁻¹ := by
      rw [mul_add, inv_mul_cancel₀ hlog.ne',
        show (Real.log N)⁻¹ * 0.63 = 0.63 * (Real.log N)⁻¹ from mul_comm _ _]
    rw [heq] at h
    exact h
  have h := add_le_add (add_le_add hmain abel_head) (abel_tail N hN)
  linarith [res16, log_log16_gt]

end ChenMertensOne
