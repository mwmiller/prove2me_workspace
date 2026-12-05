import Mathlib

/-!
# Node 3 — Chebyshev's classical constant `A = 0.92129` (Chen plan §5, node 3)

Proves the elementary prime-counting lower bound `π(N) ≥ (A − ε)·N / log N` with

  `A = (log 2)/2 + (log 3)/3 + (log 5)/5 − (log 30)/30 = 0.9212920229…`

which is the input that replaces PNT in `chen_sifted_lower` (plan §4; Chebyshev's `A`
clears the `ρ ≥ 0.721` requirement with margin).

The proof is Chebyshev's 1852 argument:

1. `chebF u = u − ⌊u/2⌋ − ⌊u/3⌋ − ⌊u/5⌋ + ⌊u/30⌋ ∈ {0,1}` (ℤ-valued so the
   subtraction never clamps; 30-periodic, so only 30 cases).
2. `log n! = ∑_{d ≤ n} Λ d · ⌊n/d⌋` (induction + `Nat.succ_div`).
3. The combination `T n = log n! − log ⌊n/2⌋! − log ⌊n/3⌋! − log ⌊n/5⌋! + log ⌊n/30⌋!`
   equals `∑_{d ≤ n} Λ d · chebF ⌊n/d⌋ ≤ ψ n` (piece 1 + `vonMangoldt_nonneg`).
4. A Stirling sandwich gives `T n ≥ A·n − O(log n)`.
5. `ψ ≥ T`, `θ ≥ ψ − 2√n·log n` (Mathlib), `π ≥ θ / log n` (Mathlib).
-/

open scoped Nat.Prime
open Finset ArithmeticFunction

namespace ChenChebyshev

/-! ## Piece 1: Chebyshev's {0,1}-valued function -/

/-- Chebyshev's arithmetic function, valued in `ℤ` so the subtraction never clamps:
`chebF u = u − ⌊u/2⌋ − ⌊u/3⌋ − ⌊u/5⌋ + ⌊u/30⌋`. -/
def chebF (u : ℕ) : ℤ :=
  (u : ℤ) - ((u / 2 : ℕ) : ℤ) - ((u / 3 : ℕ) : ℤ) - ((u / 5 : ℕ) : ℤ) + ((u / 30 : ℕ) : ℤ)

theorem chebF_add_thirty (u : ℕ) : chebF (u + 30) = chebF u := by
  simp only [chebF]
  have h2 : (u + 30) / 2 = u / 2 + 15 := by
    rw [Nat.add_comm, Nat.add_div_of_dvd_right (by norm_num : (2 : ℕ) ∣ 30)]
    omega
  have h3 : (u + 30) / 3 = u / 3 + 10 := by
    rw [Nat.add_comm, Nat.add_div_of_dvd_right (by norm_num : (3 : ℕ) ∣ 30)]
    omega
  have h5 : (u + 30) / 5 = u / 5 + 6 := by
    rw [Nat.add_comm, Nat.add_div_of_dvd_right (by norm_num : (5 : ℕ) ∣ 30)]
    omega
  have h30 : (u + 30) / 30 = u / 30 + 1 := by
    rw [Nat.add_comm, Nat.add_div_of_dvd_right (by norm_num : (30 : ℕ) ∣ 30)]
    omega
  rw [h2, h3, h5, h30]
  push_cast
  ring

theorem chebF_eq_of_mod (r q : ℕ) : chebF (r + 30 * q) = chebF r := by
  induction q with
  | zero => simp
  | succ q ih =>
    have h : r + 30 * (q + 1) = (r + 30 * q) + 30 := by ring
    rw [h, chebF_add_thirty]
    exact ih

theorem chebF_mem_of_lt (r : ℕ) (hr : r < 30) : chebF r = 0 ∨ chebF r = 1 := by
  interval_cases r <;> norm_num [chebF]

/-- **The classical Chebyshev {0,1} lemma**: `u − ⌊u/2⌋ − ⌊u/3⌋ − ⌊u/5⌋ + ⌊u/30⌋ ∈ {0,1}`
for every `u`. -/
theorem chebF_mem (u : ℕ) : chebF u = 0 ∨ chebF u = 1 := by
  have hlt : u % 30 < 30 := Nat.mod_lt _ (by norm_num)
  have hex : u = u % 30 + 30 * (u / 30) := (Nat.mod_add_div u 30).symm
  rw [hex, chebF_eq_of_mod]
  exact chebF_mem_of_lt _ hlt

/-! ## Piece 2: `log n! = ∑_{d ≤ n} Λ d · ⌊n/d⌋` -/

/-- The divisors of `n + 1` split as `n + 1` itself plus the divisors below it. -/
theorem divisors_eq_insert (n : ℕ) :
    (n + 1).divisors =
      insert (n + 1) (Finset.filter (fun d => d ∣ n + 1) (Finset.range (n + 1))) := by
  ext d
  simp only [Nat.mem_divisors, Finset.mem_insert, Finset.mem_filter, Finset.mem_range]
  constructor
  · rintro ⟨hd, _⟩
    rcases Nat.lt_or_eq_of_le (Nat.le_of_dvd (Nat.succ_pos _) hd) with h | h
    · exact Or.inr ⟨h, hd⟩
    · exact Or.inl h
  · rintro (rfl | ⟨hlt, hd⟩)
    · exact ⟨dvd_refl _, Nat.succ_ne_zero _⟩
    · exact ⟨hd, Nat.succ_ne_zero _⟩

/-- Sum of `Λ` over the divisors of `n + 1`: the top divisor plus the divisor indicator
sum over `d < n + 1`. -/
theorem sum_divisors_succ (n : ℕ) :
    ∑ d ∈ (n + 1).divisors, Λ d
      = Λ (n + 1) + ∑ d ∈ Finset.range (n + 1), if d ∣ n + 1 then Λ d else 0 := by
  rw [divisors_eq_insert, Finset.sum_insert (by simp), ← Finset.sum_filter]

/-- The Legendre step: `log n! = ∑_{d ≤ n} Λ d · ⌊n/d⌋`, proved by induction using
`Nat.succ_div` and `ArithmeticFunction.vonMangoldt_sum`. -/
theorem log_factorial_eq (n : ℕ) :
    Real.log (Nat.factorial n) = ∑ d ∈ Finset.range (n + 1), Λ d * (((n / d : ℕ) : ℝ)) := by
  induction n with
  | zero => simp
  | succ n ih =>
    rw [Finset.sum_range_succ, Nat.factorial_succ, Nat.cast_mul,
      Real.log_mul (by positivity) (by positivity), ih, ← vonMangoldt_sum, sum_divisors_succ]
    rw [Nat.div_self (Nat.succ_pos _), Nat.cast_one, mul_one]
    have hR : ∑ d ∈ Finset.range (n + 1), Λ d * ((((n + 1) / d : ℕ)) : ℝ)
        = ∑ d ∈ Finset.range (n + 1),
            (Λ d * (((n / d : ℕ)) : ℝ) + if d ∣ n + 1 then Λ d else 0) := by
      refine Finset.sum_congr rfl fun d _ => ?_
      rw [Nat.succ_div, Nat.cast_add, Nat.cast_ite, Nat.cast_one, Nat.cast_zero,
        mul_add, mul_ite, mul_one, mul_zero]
    rw [hR, Finset.sum_add_distrib]
    ring

end ChenChebyshev
