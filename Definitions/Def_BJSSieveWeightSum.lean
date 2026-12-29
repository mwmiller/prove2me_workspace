import Mathlib
open scoped ArithmeticFunction.Moebius

namespace Goldbach

/-- The Selberg weight sum
`∑_{d ∣ P(z), d < D} μ(d)^2 ∏_{p ∣ d} g(p)/(1-g(p))`
for the corrected BJS linear sieve on `s ≤ 2`. -/
noncomputable def BJSSieveWeightSum (P : Finset ℕ) (g : ℕ → ℝ) (z : ℕ) (D : ℝ) : ℝ :=
  let Pz : ℕ := ∏ p ∈ P.filter (fun p => p < z), p
  ∑ d ∈ Pz.divisors.filter (fun d : ℕ => (d : ℝ) < D),
    (μ d : ℝ) ^ 2 * ∏ p ∈ P.filter (fun p => p < z ∧ p ∣ d), (g p / (1 - g p))

end Goldbach
