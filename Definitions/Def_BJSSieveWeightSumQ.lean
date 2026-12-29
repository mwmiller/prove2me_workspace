import Mathlib
open scoped ArithmeticFunction.Moebius

namespace Goldbach

/-- Corrected Selberg weight sum for the BJS linear sieve on `s ≤ 2`.

Primes in `Qs` below `z` are summed over all their products (`q ∣ Q_z`), while
divisors from the remaining primes are truncated at `e ^ 2 < D`.  Thus any lcm
of two allowed divisors is `< Q * D`, matching the remainder cutoff of the
BJS theorem. -/
noncomputable def BJSSieveWeightSumQ
    (P Qs : Finset ℕ) (g : ℕ → ℝ) (z : ℕ) (D : ℝ) : ℝ :=
  let Qz : ℕ := ∏ p ∈ Qs.filter (fun p => p < z), p
  let PzRest : ℕ := ∏ p ∈ P.filter (fun p => p < z ∧ p ∉ Qs), p
  (∑ q ∈ Qz.divisors,
      (μ q : ℝ) ^ 2 *
        ∏ p ∈ Qs.filter (fun p => p < z ∧ p ∣ q), (g p / (1 - g p))) *
    (∑ e ∈ PzRest.divisors.filter (fun e : ℕ => (e : ℝ) ^ 2 < D),
      (μ e : ℝ) ^ 2 *
        ∏ p ∈ P.filter (fun p => p < z ∧ p ∉ Qs ∧ p ∣ e),
          (g p / (1 - g p)))

end Goldbach
