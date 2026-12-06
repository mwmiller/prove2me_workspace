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
open Finset ArithmeticFunction Chebyshev Filter Topology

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

/-! ## Piece 4d: the numeric constant `A = 0.92129` -/

/-- Chebyshev's 1852 constant

`A = (log 2)/2 + (log 3)/3 + (log 5)/5 − (log 30)/30 = 0.9212920229…`. -/
noncomputable def chebA : ℝ :=
  Real.log 2 / 2 + Real.log 3 / 3 + Real.log 5 / 5 - Real.log 30 / 30

/-- `log 30 = log 2 + log 3 + log 5`. -/
theorem log_thirty : Real.log (30:ℝ) = Real.log 2 + Real.log 3 + Real.log 5 := by
  have h2 : (30:ℝ) = 2 * 15 := by norm_num
  rw [h2, Real.log_mul (by norm_num) (by norm_num)]
  have h15 : (15:ℝ) = 3 * 5 := by norm_num
  rw [h15, Real.log_mul (by norm_num) (by norm_num)]
  ring

/-- `A = (14·log 2 + 9·log 3 + 5·log 5)/30`, the form used for numeric bounds. -/
theorem chebA_eq : chebA = (14 * Real.log 2 + 9 * Real.log 3 + 5 * Real.log 5) / 30 := by
  unfold chebA
  rw [log_thirty]
  field_simp
  ring

/-- `A > 0.92129`. -/
theorem chebA_gt : 0.92129 < chebA := by
  rw [chebA_eq]
  have h2 := Real.log_two_gt_d9
  have h3 := Real.log_three_gt_d9
  have h5 := Real.log_five_gt_d9
  linarith

/-- `A < 0.92130`. -/
theorem chebA_lt : chebA < 0.92130 := by
  rw [chebA_eq]
  have h2 := Real.log_two_lt_d9
  have h3 := Real.log_three_lt_d9
  have h5 := Real.log_five_lt_d9
  linarith

/-! ## Piece 4e: the lower bound `T n ≥ A·n − 4·log(n+1) − 4` -/

/-- For `1 ≤ q ≤ X`, the function `x ↦ x·log x` is monotone at `q` and `X`. -/
theorem log_mul_mono {q X : ℝ} (hq : 1 ≤ q) (hle : q ≤ X) :
    q * Real.log q ≤ X * Real.log X :=
  le_trans (mul_le_mul_of_nonneg_right hle (Real.log_nonneg hq))
    (mul_le_mul_of_nonneg_left (Real.log_le_log (by linarith) hle) (by linarith))

/-- `X·log X − (X−1)·log(X−1) ≤ log X + 1` for `X > 1`. -/
theorem phi_sub (X : ℝ) (hX : 1 < X) :
    X * Real.log X - (X - 1) * Real.log (X - 1) ≤ Real.log X + 1 := by
  have hx1 : 0 < X - 1 := by linarith
  have hdiv : Real.log X - Real.log (X - 1) = Real.log (X / (X - 1)) :=
    (Real.log_div (by linarith) (by linarith)).symm
  have h1 : Real.log (X / (X - 1)) ≤ X / (X - 1) - 1 :=
    Real.log_le_sub_one_of_pos (by positivity)
  have h2 : X / (X - 1) - 1 = 1 / (X - 1) := by field_simp; ring
  have h3 : (X - 1) * (Real.log X - Real.log (X - 1)) ≤ 1 := by
    rw [hdiv]
    refine le_trans (mul_le_mul_of_nonneg_left h1 (by linarith)) ?_
    rw [h2, mul_one_div_cancel (by linarith)]
  have h4 : X * Real.log X - (X - 1) * Real.log (X - 1)
      = Real.log X + (X - 1) * (Real.log X - Real.log (X - 1)) := by
    have h5 : (X - 1) * Real.log (X - 1)
        = X * Real.log (X - 1) - Real.log (X - 1) := by ring
    rw [h5]
    ring
  linarith

/-- Same, valid for `X ≥ 1`. -/
theorem phi_sub' (X : ℝ) (hX : 1 ≤ X) :
    Real.log X + 1 ≥ X * Real.log X - (X - 1) * Real.log (X - 1) := by
  rcases lt_or_eq_of_le hX with h | h
  · exact phi_sub X h
  · subst h
    simp [Real.log_one, Real.log_zero]

/-- `↑(m / k) ≥ m / k − 1` read in `ℝ`. -/
theorem natDiv_floor (m k : ℕ) (hk : 0 < k) :
    ((m / k : ℕ) : ℝ) ≥ (m : ℝ) / k - 1 := by
  have h := Nat.div_add_mod m k
  have hk0 : (0:ℝ) < k := by exact_mod_cast hk
  have hmk : m % k < k := Nat.mod_lt _ hk
  have h1 : (k : ℝ) * ((m / k : ℕ) : ℝ) + ((m % k : ℕ) : ℝ) = (m : ℝ) := by exact_mod_cast h
  have h2 : ((m % k : ℕ) : ℝ) ≤ (k : ℝ) := by exact_mod_cast (Nat.le_of_lt hmk)
  rw [ge_iff_le, sub_le_iff_le_add, div_le_iff₀ hk0]
  have h4 : (↑(m / k) + 1) * (k:ℝ) = ↑(m / k) * (k:ℝ) + (k:ℝ) := by ring
  rw [h4]
  linarith

/-- `↑(m / k) ≤ m / k` read in `ℝ`. -/
theorem natDiv_le (m k : ℕ) : ((m / k : ℕ) : ℝ) ≤ (m : ℝ) / k := by
  rcases Nat.eq_zero_or_pos k with rfl | hk
  · simp
  have hk0 : (0:ℝ) < k := by exact_mod_cast hk
  have h := Nat.div_add_mod m k
  have h1 : (k : ℝ) * ((m / k : ℕ) : ℝ) + ((m % k : ℕ) : ℝ) = (m : ℝ) := by exact_mod_cast h
  have h2 : 0 ≤ ((m % k : ℕ) : ℝ) := by positivity
  have h3 : ((m / k : ℕ) : ℝ) * (k:ℝ) = (k:ℝ) * ((m / k : ℕ) : ℝ) := by ring
  rw [le_div_iff₀ hk0]
  linarith

/-- `log 30 > 3`. -/
theorem log_thirty_gt : 3 < Real.log 30 := by
  rw [log_thirty]
  linarith [Real.log_two_gt_d9, Real.log_three_gt_d9, Real.log_five_gt_d9]

/-- `1 ≤ 2π`, so `Real.log (2π) ≥ 0`. -/
theorem one_le_two_pi : (1 : ℝ) ≤ 2 * Real.pi := by
  have h := Real.pi_gt_d2
  linarith

/-! ## Piece 4e: the lower bound `T n ≥ A·n − 4·log(n+1) − 4` -/

/-- `1 − u⁻¹ ≤ log u` for `u > 0`, obtained from `log x ≤ x − 1` at `1/u`. -/
theorem log_ge_one_sub_inv {u : ℝ} (hu : 0 < u) : 1 - u⁻¹ ≤ Real.log u := by
  have h := Real.log_le_sub_one_of_pos (inv_pos.mpr hu)
  rw [Real.log_inv] at h
  linarith

/-- The function `x ↦ x·log x − x` is monotone on `[1, ∞)`. -/
theorem xlogx_mono {a b : ℝ} (ha : 1 ≤ a) (hab : a ≤ b) :
    a * Real.log a - a ≤ b * Real.log b - b := by
  have ha0 : 0 < a := by linarith
  have hb0 : 0 < b := by linarith [ha0, hab]
  have hloga : 0 ≤ Real.log a := Real.log_nonneg ha
  have hident : b * Real.log b - a * Real.log a
      = (b - a) * Real.log a + b * (Real.log b - Real.log a) := by ring
  have hdiv : Real.log b - Real.log a = Real.log (b / a) :=
    (Real.log_div hb0.ne' ha0.ne').symm
  have hz : 0 < b / a := by positivity
  have hge : 1 - (b / a)⁻¹ ≤ Real.log (b / a) := log_ge_one_sub_inv hz
  have hprod : (b / a) - 1 ≤ (b / a) * Real.log (b / a) := by
    have h1 : (b / a) * (1 - (b / a)⁻¹) = (b / a) - 1 := by
      rw [mul_sub, mul_one, mul_inv_cancel₀ hz.ne']
    rw [← h1]
    exact mul_le_mul_of_nonneg_left hge (le_of_lt hz)
  have h4 : b * Real.log (b / a) = a * ((b / a) * Real.log (b / a)) := by
    rw [← mul_assoc, mul_div_cancel₀ b ha0.ne']
  have h5 : a * ((b / a) - 1) = b - a := by
    rw [mul_sub, mul_one, mul_div_cancel₀ b ha0.ne']
  have hmain : b - a ≤ b * (Real.log b - Real.log a) := by
    rw [hdiv]
    calc b - a = a * ((b / a) - 1) := h5.symm
      _ ≤ a * ((b / a) * Real.log (b / a)) :=
        mul_le_mul_of_nonneg_left hprod (le_of_lt ha0)
      _ = b * Real.log (b / a) := h4.symm
  have hstep : 0 ≤ (b - a) * Real.log a :=
    mul_nonneg (sub_nonneg.mpr hab) hloga
  linarith [hident, hstep, hmain]

/-- Stepping down by one costs at most `log b`: `F(b) − F(b−1) ≤ log b` for `F x = x·log x − x`. -/
theorem xlogx_step (b : ℝ) (hb : 1 < b) :
    b * Real.log b - b - ((b - 1) * Real.log (b - 1) - (b - 1)) ≤ Real.log b := by
  have hpos : 0 < b - 1 := by linarith
  have hne : b - 1 ≠ 0 := ne_of_gt hpos
  have hident : b * Real.log b - b - ((b - 1) * Real.log (b - 1) - (b - 1))
      = Real.log b + (b - 1) * (Real.log b - Real.log (b - 1)) - 1 := by ring
  rw [hident]
  have hdiv : Real.log b - Real.log (b - 1) = Real.log (b / (b - 1)) :=
    (Real.log_div (by linarith) hne).symm
  rw [hdiv]
  have hle : (b - 1) * Real.log (b / (b - 1)) ≤ 1 := by
    have h1 : Real.log (b / (b - 1)) ≤ b / (b - 1) - 1 :=
      Real.log_le_sub_one_of_pos (by positivity)
    have h2 : (b - 1) * (b / (b - 1) - 1) = 1 := by
      rw [mul_sub, mul_one, mul_div_cancel₀ b hne]
      ring
    calc (b - 1) * Real.log (b / (b - 1)) ≤ (b - 1) * (b / (b - 1) - 1) :=
        mul_le_mul_of_nonneg_left h1 (le_of_lt hpos)
      _ = 1 := h2
  linarith [hle]

/-- **Reference identity.**  With *real* quotients the `x·log x` part of `T n` collapses to
`A·n`, because `1 − 1/2 − 1/3 − 1/5 + 1/30 = 0`.  (With floors this is only an inequality.) -/
theorem chebT_ref (n : ℕ) (hn : 0 < n) :
    chebA * (n : ℝ)
      = ((n : ℝ) * Real.log n - (n : ℝ))
        - (((n : ℝ) / 2) * Real.log ((n : ℝ) / 2) - ((n : ℝ) / 2))
        - (((n : ℝ) / 3) * Real.log ((n : ℝ) / 3) - ((n : ℝ) / 3))
        - (((n : ℝ) / 5) * Real.log ((n : ℝ) / 5) - ((n : ℝ) / 5))
        + (((n : ℝ) / 30) * Real.log ((n : ℝ) / 30) - ((n : ℝ) / 30)) := by
  have hpos : (0:ℝ) < n := by exact_mod_cast hn
  have hne : (n:ℝ) ≠ 0 := ne_of_gt hpos
  have h2 : (2:ℝ) ≠ 0 := by norm_num
  have h3 : (3:ℝ) ≠ 0 := by norm_num
  have h5 : (5:ℝ) ≠ 0 := by norm_num
  have h30 : (30:ℝ) ≠ 0 := by norm_num
  rw [Real.log_div hne h2, Real.log_div hne h3, Real.log_div hne h5, Real.log_div hne h30]
  unfold chebA
  ring

/-- Replacing the real quotients by floors costs at most `log (n/30)`. -/
theorem chebT_ref_le (n : ℕ) (hn : 60 ≤ n) :
    chebA * (n : ℝ) - Real.log ((n : ℝ) / 30)
      ≤ (n : ℝ) * Real.log n
        - ((n / 2 : ℕ) : ℝ) * Real.log ((n / 2 : ℕ) : ℝ)
        - ((n / 3 : ℕ) : ℝ) * Real.log ((n / 3 : ℕ) : ℝ)
        - ((n / 5 : ℕ) : ℝ) * Real.log ((n / 5 : ℕ) : ℝ)
        + ((n / 30 : ℕ) : ℝ) * Real.log ((n / 30 : ℕ) : ℝ)
        - (n : ℝ) + ((n / 2 : ℕ) : ℝ) + ((n / 3 : ℕ) : ℝ) + ((n / 5 : ℕ) : ℝ)
        - ((n / 30 : ℕ) : ℝ) := by
  have hn0 : 0 < n := by omega
  rw [chebT_ref n hn0]
  have h2 : 1 ≤ n / 2 := by omega
  have h3 : 1 ≤ n / 3 := by omega
  have h5 : 1 ≤ n / 5 := by omega
  have hm2 : ((n / 2 : ℕ) : ℝ) * Real.log ((n / 2 : ℕ) : ℝ) - ((n / 2 : ℕ) : ℝ)
      ≤ ((n : ℝ) / 2) * Real.log ((n : ℝ) / 2) - ((n : ℝ) / 2) :=
    xlogx_mono (by exact_mod_cast h2) (natDiv_le n 2)
  have hm3 : ((n / 3 : ℕ) : ℝ) * Real.log ((n / 3 : ℕ) : ℝ) - ((n / 3 : ℕ) : ℝ)
      ≤ ((n : ℝ) / 3) * Real.log ((n : ℝ) / 3) - ((n : ℝ) / 3) :=
    xlogx_mono (by exact_mod_cast h3) (natDiv_le n 3)
  have hm5 : ((n / 5 : ℕ) : ℝ) * Real.log ((n / 5 : ℕ) : ℝ) - ((n / 5 : ℕ) : ℝ)
      ≤ ((n : ℝ) / 5) * Real.log ((n : ℝ) / 5) - ((n : ℝ) / 5) :=
    xlogx_mono (by exact_mod_cast h5) (natDiv_le n 5)
  have hge : (2:ℝ) ≤ (n : ℝ) / 30 := by
    have hc : (2:ℝ) * 30 = 60 := by norm_num
    rw [le_div_iff₀ (by norm_num : (0:ℝ) < 30)]
    linarith [hc, show (60:ℝ) ≤ n from by exact_mod_cast hn]
  have hstep : ((n : ℝ) / 30) * Real.log ((n : ℝ) / 30) - ((n : ℝ) / 30)
        - ((((n : ℝ) / 30) - 1) * Real.log (((n : ℝ) / 30) - 1) - (((n : ℝ) / 30) - 1))
        ≤ Real.log ((n : ℝ) / 30) :=
    xlogx_step ((n : ℝ) / 30) (by linarith)
  have hmono : (((n : ℝ) / 30) - 1) * Real.log (((n : ℝ) / 30) - 1) - (((n : ℝ) / 30) - 1)
      ≤ ((n / 30 : ℕ) : ℝ) * Real.log ((n / 30 : ℕ) : ℝ) - ((n / 30 : ℕ) : ℝ) :=
    xlogx_mono (by linarith)
      (by have h := natDiv_floor n 30 (by norm_num); linarith)
  have hst : ((n : ℝ) / 30) * Real.log ((n : ℝ) / 30) - ((n : ℝ) / 30)
        - (((n / 30 : ℕ) : ℝ) * Real.log ((n / 30 : ℕ) : ℝ) - ((n / 30 : ℕ) : ℝ))
        ≤ Real.log ((n : ℝ) / 30) := by
    linarith
  linarith

/-- **Piece 4e**: `T n ≥ A·n − 4·log(n+1) − 4` for `n ≥ 60`. -/
theorem chebT_ge (n : ℕ) (hn : 60 ≤ n) :
    chebA * (n : ℝ) - 4 * Real.log ((n : ℝ) + 1) - 4 ≤ chebT n := by
  have h2 : 1 ≤ n / 2 := by omega
  have h3 : 1 ≤ n / 3 := by omega
  have h5 : 1 ≤ n / 5 := by omega
  have hn0 : 0 < n := by omega
  have href := chebT_ref_le n hn
  have hLn : Real.log (Nat.factorial n)
      ≥ (n : ℝ) * Real.log n - (n : ℝ) + Real.log n / 2 + Real.log (2 * Real.pi) / 2 :=
    Stirling.le_log_factorial_stirling hn0.ne'
  have hLt : Real.log (Nat.factorial (n / 30))
      ≥ ((n / 30 : ℕ) : ℝ) * Real.log ((n / 30 : ℕ) : ℝ) - ((n / 30 : ℕ) : ℝ)
        + Real.log ((n / 30 : ℕ) : ℝ) / 2 + Real.log (2 * Real.pi) / 2 :=
    Stirling.le_log_factorial_stirling (by omega)
  have hU2 : Real.log (Nat.factorial (n / 2))
      ≤ ((n / 2 : ℕ) : ℝ) * Real.log ((n / 2 : ℕ) : ℝ) - ((n / 2 : ℕ) : ℝ)
        + Real.log (((n / 2 : ℕ) : ℝ) + 1) + 1 :=
    log_factorial_upper h2
  have hU3 : Real.log (Nat.factorial (n / 3))
      ≤ ((n / 3 : ℕ) : ℝ) * Real.log ((n / 3 : ℕ) : ℝ) - ((n / 3 : ℕ) : ℝ)
        + Real.log (((n / 3 : ℕ) : ℝ) + 1) + 1 :=
    log_factorial_upper h3
  have hU5 : Real.log (Nat.factorial (n / 5))
      ≤ ((n / 5 : ℕ) : ℝ) * Real.log ((n / 5 : ℕ) : ℝ) - ((n / 5 : ℕ) : ℝ)
        + Real.log (((n / 5 : ℕ) : ℝ) + 1) + 1 :=
    log_factorial_upper h5
  have hlogn : 0 ≤ Real.log (n : ℝ) :=
    Real.log_nonneg (by exact_mod_cast (by omega : 1 ≤ n))
  have hlog30 : 0 ≤ Real.log ((n / 30 : ℕ) : ℝ) :=
    Real.log_nonneg (by exact_mod_cast (by omega : 1 ≤ n / 30))
  have hlog2pi : 0 ≤ Real.log (2 * Real.pi) := Real.log_nonneg one_le_two_pi
  have hd2 : ((n / 2 : ℕ) : ℝ) ≤ (n : ℝ) := by exact_mod_cast Nat.div_le_self n 2
  have hd3 : ((n / 3 : ℕ) : ℝ) ≤ (n : ℝ) := by exact_mod_cast Nat.div_le_self n 3
  have hd5 : ((n / 5 : ℕ) : ℝ) ≤ (n : ℝ) := by exact_mod_cast Nat.div_le_self n 5
  have hk2 : Real.log (((n / 2 : ℕ) : ℝ) + 1) ≤ Real.log ((n : ℝ) + 1) :=
    Real.log_le_log (by positivity) (by linarith)
  have hk3 : Real.log (((n / 3 : ℕ) : ℝ) + 1) ≤ Real.log ((n : ℝ) + 1) :=
    Real.log_le_log (by positivity) (by linarith)
  have hk5 : Real.log (((n / 5 : ℕ) : ℝ) + 1) ≤ Real.log ((n : ℝ) + 1) :=
    Real.log_le_log (by positivity) (by linarith)
  have hb30 : Real.log ((n : ℝ) / 30) ≤ Real.log ((n : ℝ) + 1) := by
    refine Real.log_le_log (div_pos (by exact_mod_cast hn0) (by norm_num)) ?_
    rw [div_le_iff₀ (by norm_num : (0:ℝ) < 30), add_mul]
    linarith
  simp only [chebT]
  linarith

/-! ## Piece 4f: assembly — `π n ≥ (A·n − error)/log n` -/

/-- `ψ n ≥ A·n − 4·log(n+1) − 4` for `n ≥ 60`. -/
theorem psi_ge_chebA (n : ℕ) (hn : 60 ≤ n) :
    chebA * (n : ℝ) - 4 * Real.log ((n : ℝ) + 1) - 4 ≤ psi (n : ℝ) := by
  linarith [chebT_ge n hn, chebT_le_psi n]

/-- **Piece 4f**: Chebyshev's elementary prime-counting lower bound.

For `n ≥ 60`,

`π n ≥ (A·n − 4·log(n+1) − 4 − 2√n·log n) / log n`

with `A = chebA = 0.92129…`.  The chain is `chebT_ge` → `chebT_le_psi` →
`theta_ge_psi_sub` → `pi_ge_theta`. -/
theorem pi_ge_chebA (n : ℕ) (hn : 60 ≤ n) :
    (chebA * (n : ℝ) - 4 * Real.log ((n : ℝ) + 1) - 4 - 2 * Real.sqrt n * Real.log n)
      / Real.log n ≤ (n : ℕ).primeCounting := by
  have h60 : 2 ≤ n := by omega
  have hl : 0 < Real.log n := by
    have h1 : (1:ℕ) < n := by omega
    exact Real.log_pos (by exact_mod_cast h1)
  have hθ : theta (n : ℝ) ≤ (n : ℕ).primeCounting * Real.log n :=
    (div_le_iff₀ hl).mp (pi_ge_theta n h60)
  rw [div_le_iff₀ hl]
  linarith [psi_ge_chebA n hn, theta_ge_psi_sub n, hθ]

/-! ## Piece 4g: asymptotic form `π n ≥ (A − ε)·n / log n` -/

/-- The error term in the numerator of `pi_ge_chebA`. -/
noncomputable def chebErr (n : ℕ) : ℝ :=
  4 * Real.log ((n : ℝ) + 1) + 4 + 2 * Real.sqrt n * Real.log n

/-- `chebA·n − chebErr n` is exactly the numerator of `pi_ge_chebA`. -/
theorem chebA_sub_chebErr (n : ℕ) :
    chebA * (n : ℝ) - chebErr n =
      chebA * (n : ℝ) - 4 * Real.log ((n : ℝ) + 1) - 4 - 2 * Real.sqrt n * Real.log n := by
  unfold chebErr
  ring

/-- `c / n → 0` for a fixed constant `c`. -/
theorem const_div_tendsto (c : ℝ) : Tendsto (fun n : ℕ => c / n) atTop (𝓝 (0:ℝ)) :=
  Tendsto.div_atTop (l := (atTop : Filter ℕ)) (f := fun _ : ℕ => c)
    (g := fun n : ℕ => (n:ℝ)) tendsto_const_nhds tendsto_natCast_atTop_atTop

/-- `log(n+1) / n → 0`. -/
theorem log_succ_div_tendsto :
    Tendsto (fun n : ℕ => Real.log ((n:ℝ) + 1) / n) atTop (𝓝 (0:ℝ)) := by
  have hc : Tendsto (fun n : ℕ => ((n:ℝ) + 1 : ℝ)) atTop atTop := by
    have h : (fun n : ℕ => ((n:ℝ) + 1 : ℝ)) = (fun n : ℕ => (1:ℝ) + (n:ℝ)) := by
      funext n; simp [add_comm]
    rw [h]
    exact Tendsto.add_atTop (f := fun _ : ℕ => (1:ℝ)) (g := fun n : ℕ => (n:ℝ))
      tendsto_const_nhds tendsto_natCast_atTop_atTop
  have h1 : Tendsto (fun n : ℕ => Real.log ((n:ℝ) + 1) / ((n:ℝ) + 1)) atTop (𝓝 (0:ℝ)) :=
    (Real.isLittleO_log_id_atTop.tendsto_div_nhds_zero).comp hc
  have h2a : Tendsto (fun n : ℕ => (1:ℝ) + (1:ℝ) / n) atTop (𝓝 (1:ℝ)) := by
    simpa using
      (Tendsto.add (f := fun _ : ℕ => (1:ℝ)) (g := fun n : ℕ => (1:ℝ)/n) tendsto_const_nhds
        (Tendsto.div_atTop (l := (atTop:Filter ℕ)) (f := fun _ : ℕ => (1:ℝ))
          (g := fun n : ℕ => (n:ℝ)) tendsto_const_nhds tendsto_natCast_atTop_atTop)
        : Tendsto _ atTop (𝓝 ((1:ℝ) + 0)))
  have h2 : Tendsto (fun n : ℕ => ((n:ℝ) + 1) / n) atTop (𝓝 (1:ℝ)) := by
    refine Tendsto.congr' ?_ h2a
    filter_upwards [eventually_ne_atTop (0:ℕ)] with n hn
    have hn' : (n:ℝ) ≠ 0 := by exact_mod_cast hn
    field_simp [hn']
  have h4 : Tendsto (fun n : ℕ => Real.log ((n:ℝ)+1) / ((n:ℝ)+1) * (((n:ℝ)+1)/n))
      atTop (𝓝 (0:ℝ)) := by simpa using (h1.mul h2 : Tendsto _ atTop (𝓝 ((0:ℝ)*1)))
  refine h4.congr' ?_
  filter_upwards [eventually_ne_atTop (0:ℕ)] with n hn
  have hn' : (n:ℝ) ≠ 0 := by exact_mod_cast hn
  field_simp [hn']

/-- `√n · log n / n = log n / √n`. -/
theorem sqrt_log_div_eq (n : ℕ) :
    Real.sqrt n * Real.log n / n = Real.log n / Real.sqrt n := by
  by_cases h0 : (n:ℝ) = 0
  · simp [h0]
  · have hpos : (0:ℝ) < n := lt_of_le_of_ne (by positivity) (Ne.symm h0)
    have h0' : (n:ℝ) ≠ 0 := fun h => h0 h
    have h1 : Real.sqrt n * Real.sqrt n = (n:ℝ) := Real.mul_self_sqrt (le_of_lt hpos)
    have hs : Real.sqrt n ≠ 0 := fun hs => absurd h1 (by nlinarith [hs, h0'])
    field_simp [hs, h0']
    rw [pow_two]
    calc √↑n * √↑n * Real.log ↑n = (√↑n * √↑n) * Real.log ↑n := by ring
      _ = ↑n * Real.log ↑n := by rw [h1]
      _ = Real.log ↑n * ↑n := by ring

/-- `√n · log n / n → 0`. -/
theorem sqrt_log_div_tendsto :
    Tendsto (fun n : ℕ => Real.sqrt n * Real.log n / n) atTop (𝓝 (0:ℝ)) := by
  have h : Tendsto (fun x : ℝ => Real.log x / x ^ ((1:ℝ)/2)) atTop (𝓝 (0:ℝ)) :=
    (isLittleO_log_rpow_atTop (r := (1:ℝ)/2) (by norm_num)).tendsto_div_nhds_zero
  have hd : Tendsto (fun n : ℕ => Real.log n / Real.sqrt n) atTop (𝓝 (0:ℝ)) :=
    Tendsto.congr (fun n => by simp [Real.sqrt_eq_rpow]) (h.comp tendsto_natCast_atTop_atTop)
  exact Tendsto.congr (fun n => (sqrt_log_div_eq n).symm) hd

/-- `chebErr n / n → 0`: the error of `pi_ge_chebA` is `o(n)`. -/
theorem chebErr_div_tendsto :
    Tendsto (fun n : ℕ => chebErr n / n) atTop (𝓝 (0:ℝ)) := by
  have h1 : Tendsto (fun n : ℕ => 4 * (Real.log ((n:ℝ)+1) / n)) atTop (𝓝 (0:ℝ)) := by
    simpa using Tendsto.const_mul (4:ℝ) log_succ_div_tendsto
  have h2 : Tendsto (fun n : ℕ => (4:ℝ) / n) atTop (𝓝 (0:ℝ)) := const_div_tendsto 4
  have h3 : Tendsto (fun n : ℕ => 2 * (Real.sqrt n * Real.log n / n)) atTop (𝓝 (0:ℝ)) := by
    simpa using Tendsto.const_mul (2:ℝ) sqrt_log_div_tendsto
  have hs : Tendsto (fun n : ℕ => 4 * (Real.log ((n:ℝ)+1) / n) + (4:ℝ)/n
      + 2 * (Real.sqrt n * Real.log n / n)) atTop (𝓝 (0:ℝ)) := by
    simpa [add_assoc] using h1.add (h2.add h3)
  refine hs.congr' ?_
  filter_upwards [eventually_ge_atTop (1:ℕ)] with n hn
  unfold chebErr
  field_simp

/-- For every `ε > 0` the error of `pi_ge_chebA` is eventually at most `ε·n`. -/
theorem chebErr_le_mul {ε : ℝ} (hε : 0 < ε) :
    ∀ᶠ n : ℕ in atTop, chebErr n ≤ ε * (n : ℝ) := by
  obtain ⟨N, hN⟩ := Metric.tendsto_atTop.mp chebErr_div_tendsto ε hε
  filter_upwards [eventually_ge_atTop (max N 1)] with n hn
  have hN' : N ≤ n := le_trans (le_max_left _ _) hn
  have hd : dist (chebErr n / (n : ℝ)) 0 < ε := hN n hN'
  have hlt : chebErr n / (n : ℝ) < ε := by
    rw [Real.dist_eq, sub_zero, abs_lt] at hd
    exact hd.2
  have h1 : (1:ℕ) ≤ n := le_trans (le_max_right _ _) hn
  have hpos : (0:ℝ) < n := by exact_mod_cast (lt_of_lt_of_le (by norm_num : (0:ℕ) < 1) h1)
  exact le_of_lt ((div_lt_iff₀ hpos).mp hlt)

/-- **Piece 4g**: asymptotic form of Chebyshev's elementary bound.

For every `ε > 0` and all sufficiently large `n`,

`(A − ε)·n / log n ≤ π n`

with `A = chebA = 0.92129…`.  This is `pi_ge_chebA` with its `O(√n·log n)` error
absorbed into `ε·n` via `chebErr_div_tendsto`. -/
theorem pi_ge_chebA' {ε : ℝ} (hε : 0 < ε) :
    ∀ᶠ n : ℕ in atTop, (chebA - ε) * (n : ℝ) / Real.log n ≤ (n : ℕ).primeCounting := by
  filter_upwards [eventually_ge_atTop (60:ℕ), chebErr_le_mul hε] with n hn60 hE
  have hπ := pi_ge_chebA n hn60
  have hl : 0 < Real.log n := Real.log_pos (by exact_mod_cast (by omega : (1:ℕ) < n))
  rw [div_le_iff₀ hl] at hπ ⊢
  linarith [hπ, hE, chebA_sub_chebErr n,
    show (chebA - ε) * (n : ℝ) = chebA * (n : ℝ) - ε * (n : ℝ) from by ring]

end ChenChebyshev
