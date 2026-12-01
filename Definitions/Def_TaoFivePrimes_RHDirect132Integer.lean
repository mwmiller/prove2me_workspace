/- Candidate integer phase correlations formed from previously published
theta correlations. The data alone assert no equality or error bound. -/
import Definitions.Def_TaoFivePrimes_RHDirect132PhaseFactors
import Definitions.Def_TaoFivePrimes_RHExtendedMomentCorrelationCache
import Mathlib.Algebra.BigOperators.Ring.Finset
set_option autoImplicit false
set_option maxRecDepth 100000
open Finset

namespace RHDirect132Integer

def phaseFactor (l : ℕ) : ℤ := (TaoFivePrimes_RHDirect132PhaseFactors.getD l 0:ℤ)
def realSign (l : ℕ) : ℤ := if l%4=0 then 1 else if l%4=2 then -1 else 0
def imagSign (l : ℕ) : ℤ := if l%4=1 then 1 else if l%4=3 then -1 else 0

noncomputable def gammaRe (i m : ℕ) : ℤ :=
  ∑ l ∈ range (184-m), TaoFivePrimes_RHExtendedMomentCorrelationCache i (m+l)*
    phaseFactor l*realSign l

noncomputable def gammaIm (i m : ℕ) : ℤ :=
  ∑ l ∈ range (184-m), TaoFivePrimes_RHExtendedMomentCorrelationCache i (m+l)*
    phaseFactor l*imagSign l

end RHDirect132Integer
