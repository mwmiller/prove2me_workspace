import Mathlib.NumberTheory.SelbergSieve
import Mathlib.Tactic

section
open scoped BigOperators ArithmeticFunction.Moebius ArithmeticFunction.zeta
open Finset
namespace AnalyticNumberTheory.Sieve
end AnalyticNumberTheory.Sieve
namespace MathlibNt.SieveTheory.LiuWeight
/-- Divisors of the sieve product retained by a finite Selberg cutoff. -/
def truncatedSelbergCarrier (S : BoundingSieve) (R : ℕ) : Finset ℕ :=
  S.prodPrimes.divisors.filter (fun d => d ≤ R)
/-- The finite Selberg denominator for an arbitrary bounding sieve and cutoff. -/
noncomputable def truncatedSelbergDenominator (S : BoundingSieve) (R : ℕ) : ℝ :=
  ∑ d ∈ truncatedSelbergCarrier S R, S.selbergTerms d
/-- The diagonal coordinates of the finite truncated Selberg optimizer. -/
noncomputable def truncatedSelbergOptimalX
    (S : BoundingSieve) (R l : ℕ) : ℝ :=
  if l ∈ truncatedSelbergCarrier S R then
    (μ l : ℝ) * S.selbergTerms l / truncatedSelbergDenominator S R
  else 0
/-- Reverse-divisor Möbius inversion of the truncated optimal diagonal coordinates. -/
noncomputable def truncatedSelbergOptimalLambda
    (S : BoundingSieve) (R d : ℕ) : ℝ :=
  if d ∈ truncatedSelbergCarrier S R then
    (∑ e ∈ truncatedSelbergCarrier S R,
      if d ∣ e then (μ (e / d) : ℝ) * truncatedSelbergOptimalX S R e else 0) /
      S.nu d
  else 0
end MathlibNt.SieveTheory.LiuWeight
end
