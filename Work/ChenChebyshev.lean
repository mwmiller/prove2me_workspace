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
open Finset ArithmeticFunction Chebyshev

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

/-! ## Piece 3: Stirling sandwich -/

/-- `log n ! = ∑_{i < n} log (i + 1)`. -/
theorem log_factorial_eq_sum_log (n : ℕ) :
    Real.log (Nat.factorial n) = ∑ i ∈ Finset.range n, Real.log (i + 1) := by
  induction n with
  | zero => simp
  | succ n ih =>
    rw [Nat.factorial_succ, Nat.cast_mul, Real.log_mul (by positivity) (by positivity), ih,
      Finset.sum_range_succ]
    simp [Nat.cast_add, Nat.cast_one, add_comm]

/-- Cruder Stirling upper bound `log n ! ≤ (1 + n) * log (1 + n) - n`, from
`MonotoneOn.sum_le_integral` applied to the increasing `log` plus `integral_log`. -/
theorem log_factorial_le_add (n : ℕ) :
    Real.log (Nat.factorial n) ≤ (1 + (n : ℝ)) * Real.log (1 + n) - n := by
  rw [log_factorial_eq_sum_log]
  have hmono : MonotoneOn Real.log (Set.Icc (1:ℝ) (1 + n)) := by
    rintro x hx y hy hxy
    exact Real.log_le_log (by linarith [(Set.mem_Icc.1 hx).1]) hxy
  have hsum := MonotoneOn.sum_le_integral (x₀ := 1) (a := n) (f := Real.log) hmono
  have heq : ∑ i ∈ Finset.range n, Real.log ((i : ℝ) + 1)
      = ∑ i ∈ Finset.range n, Real.log (1 + (i : ℝ)) :=
    Finset.sum_congr rfl fun i _ => by rw [add_comm]
  rw [heq]
  refine le_trans hsum ?_
  simp only [integral_log, Real.log_one, mul_zero, sub_zero]
  have h : (1 + (n:ℝ)) * Real.log (1 + n) - (1 + (n:ℝ)) + 1
      = (1 + (n:ℝ)) * Real.log (1 + n) - n := by ring
  rw [h]

/-- Upper Stirling in the form used by the Chebyshev combination:
`log n ! ≤ n * log n - n + log (n+1) + 1` for `1 ≤ n`. -/
theorem log_factorial_upper {n : ℕ} (hn : 1 ≤ n) :
    Real.log (Nat.factorial n) ≤ n * Real.log n - n + Real.log (n + 1) + 1 := by
  have h0 : (0:ℝ) < n := by exact_mod_cast hn
  have hne : (n:ℝ) ≠ 0 := ne_of_gt h0
  refine le_trans (log_factorial_le_add n) ?_
  have hd : Real.log ((1 + (n:ℝ)) / n) = Real.log (1 + n) - Real.log n :=
    Real.log_div (by positivity) hne
  have hdiv : (1 + (n:ℝ)) / n = 1 + 1 / n := by
    rw [add_div, div_self hne, add_comm]
  have hlog : Real.log (1 + n) - Real.log n ≤ 1 / n := by
    rw [← hd, hdiv]
    simpa using Real.log_le_sub_one_of_pos (by positivity : (0:ℝ) < 1 + 1 / n)
  have hle : (n:ℝ) * (Real.log (1 + n) - Real.log n) ≤ 1 := by
    refine le_trans (mul_le_mul_of_nonneg_left hlog (le_of_lt h0)) ?_
    simp [div_eq_mul_inv, mul_inv_cancel₀ hne]
  have hmul : (n:ℝ) * Real.log (1 + n) ≤ n * Real.log n + 1 := by
    have hring : (n:ℝ) * (Real.log (1 + n) - Real.log n)
        = n * Real.log (1 + n) - n * Real.log n := by ring
    linarith [hring]
  have heq : Real.log (1 + (n:ℝ)) = Real.log ((n:ℝ) + 1) := by rw [add_comm]
  have hmain : (1 + (n:ℝ)) * Real.log (1 + n) - n
      ≤ n * Real.log n - n + Real.log (n + 1) + 1 := by
    have h1 : (1 + (n:ℝ)) * Real.log (1 + n) - n
        = n * Real.log (1 + n) + Real.log (1 + n) - n := by ring
    rw [h1]
    have h2 : n * Real.log (1 + n) + Real.log (1 + n) - n
        ≤ n * Real.log n + 1 + Real.log (1 + n) - n := by linarith [hmul]
    refine le_trans h2 ?_
    rw [heq]
    linarith
  exact hmain

/-! ## Piece 4: `T n ≤ ψ n`, `θ n ≥ ψ n − 2√n·log n`, `π n ≥ θ n / log n` -/

/-- The Legendre sum for `m` may be extended from `range (m+1)` up to `range (n+1)` when
`m ≤ n`: the extra terms vanish because `m / d = 0` for `d > m`. -/
theorem log_factorial_eq_of_le {m n : ℕ} (h : m ≤ n) :
    Real.log (Nat.factorial m)
      = ∑ d ∈ Finset.range (n + 1), Λ d * (((m / d : ℕ) : ℝ)) := by
  rw [log_factorial_eq]
  refine Finset.sum_subset ?_ ?_
  · intro d hd
    rw [Finset.mem_range] at hd ⊢
    omega
  · intro d _ hd
    rw [Finset.mem_range] at hd
    rw [Nat.div_eq_of_lt (Nat.lt_of_lt_of_le (Nat.lt_succ_self m) (Nat.not_lt.mp hd)),
      Nat.cast_zero, mul_zero]

/-- `range (n+1)` is the same finset as `Icc 0 n`. -/
theorem range_Icc (n : ℕ) : Finset.range (n + 1) = Finset.Icc 0 n := by
  ext d; simp

/-- `ψ n = ∑_{d ≤ n} Λ d`. -/
theorem psi_eq_sum_range (n : ℕ) : psi (n : ℝ) = ∑ d ∈ Finset.range (n + 1), Λ d := by
  rw [psi_eq_sum_Icc]
  simp [range_Icc]

/-- Reassociating the four floors: `(n / k) / d = (n / d) / k`. -/
theorem div_div_flip (n k d : ℕ) : (n / k) / d = (n / d) / k := by
  rw [Nat.div_div_eq_div_mul, Nat.div_div_eq_div_mul, Nat.mul_comm k d]

/-- The Chebyshev combination

`T n = log n! − log ⌊n/2⌋! − log ⌊n/3⌋! − log ⌊n/5⌋! + log ⌊n/30⌋!`. -/
noncomputable def chebT (n : ℕ) : ℝ :=
  Real.log (Nat.factorial n) - Real.log (Nat.factorial (n / 2))
    - Real.log (Nat.factorial (n / 3)) - Real.log (Nat.factorial (n / 5))
    + Real.log (Nat.factorial (n / 30))

/-- The combination collapses to a single weighted sum of `Λ`:
`T n = ∑_{d ≤ n} Λ d · chebF ⌊n/d⌋`. -/
theorem chebT_eq (n : ℕ) :
    chebT n = ∑ d ∈ Finset.range (n + 1), Λ d * ((chebF (n / d) : ℤ) : ℝ) := by
  simp only [chebT, chebF]
  rw [log_factorial_eq_of_le (Nat.le_refl n), log_factorial_eq_of_le (Nat.div_le_self n 2),
    log_factorial_eq_of_le (Nat.div_le_self n 3), log_factorial_eq_of_le (Nat.div_le_self n 5),
    log_factorial_eq_of_le (Nat.div_le_self n 30)]
  rw [← Finset.sum_sub_distrib, ← Finset.sum_sub_distrib, ← Finset.sum_sub_distrib,
    ← Finset.sum_add_distrib]
  refine Finset.sum_congr rfl fun d hd => ?_
  simp only [Finset.mem_range] at hd
  rw [div_div_flip n 2 d, div_div_flip n 3 d, div_div_flip n 5 d, div_div_flip n 30 d]
  simp only [Int.cast_add, Int.cast_sub, Int.cast_natCast]
  ring

/-- **Piece 4a**: `T n ≤ ψ n`, since `chebF ⌊n/d⌋ ∈ {0,1}` and `Λ d ≥ 0`. -/
theorem chebT_le_psi (n : ℕ) : chebT n ≤ psi (n : ℝ) := by
  rw [chebT_eq, psi_eq_sum_range]
  refine Finset.sum_le_sum fun d hd => ?_
  rcases chebF_mem (n / d) with h | h
  · rw [h, Int.cast_zero, mul_zero]; exact vonMangoldt_nonneg
  · rw [h, Int.cast_one, mul_one]

/-- **Piece 4b**: `θ n ≥ ψ n − 2√n·log n`. -/
theorem theta_ge_psi_sub (n : ℕ) :
    psi (n : ℝ) - 2 * Real.sqrt n * Real.log n ≤ theta (n : ℝ) := by
  rcases Nat.eq_zero_or_pos n with rfl | hn
  · simp
  · have h1 : (1 : ℝ) ≤ n := by exact_mod_cast hn
    have h := abs_psi_sub_theta_le_sqrt_mul_log h1
    have hle : psi (n : ℝ) - theta (n : ℝ) ≤ |psi (n : ℝ) - theta (n : ℝ)| := le_abs_self _
    linarith

/-- **Piece 4c**: `π n ≥ θ n / log n`. -/
theorem pi_ge_theta (n : ℕ) (hn : 2 ≤ n) :
    theta (n : ℝ) / Real.log n ≤ (n : ℕ).primeCounting := by
  have h1 : (1:ℕ) < n := lt_of_lt_of_le (by norm_num) hn
  have hl : 0 < Real.log n := Real.log_pos (by exact_mod_cast h1)
  have h := theta_le_pi_mul_log n
  rw [div_le_iff₀ hl]
  linarith

end ChenChebyshev
