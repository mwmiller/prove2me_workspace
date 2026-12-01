/- Exact integer translation of the 272 proposed Mellin moments. The
original 256-moment data and xi translation framework are by sometik179,
with theta/Mellin foundations by Gabewhigham. This is arithmetic data only. -/
import Definitions.Def_TaoFivePrimes_RH14To100MomentModel
import Definitions.Def_TaoFivePrimes_RHExtendedMomentData256to271
import Mathlib.Data.Nat.Factorial.Basic
import Mathlib.Algebra.BigOperators.Ring.Finset
set_option autoImplicit false
open Finset

namespace RH272TranslationArithmetic

noncomputable def denominator : ℕ := 8*10^64*2^4352

noncomputable def momentInteger (j : ℕ) : ℤ :=
  if j<256 then TaoFivePrimes_RH14To100RoundedMomentData.getD j 0
  else TaoFivePrimes_RHExtendedMomentData256to271.getD (j-256) 0

noncomputable def chooseFast (k n : ℕ) : ℕ :=
  if n≤k then k.factorial/(n.factorial*(k-n).factorial) else 0

noncomputable def numerator (p : ℤ) (S n : ℕ) : ℤ :=
  (if n=0 then (4*10^64*2^4352:ℤ) else 0)*(S:ℤ)-
  (S:ℤ)*∑ j ∈ range 272,
    momentInteger j*(-1:ℤ)^j*((2^(4352-16*j+n):ℕ):ℤ)*
    ((chooseFast (2*j+2) n:ℤ)*p^(2*j+2-n)+
      (chooseFast (2*j) n:ℤ)*p^(2*j-n))

end RH272TranslationArithmetic
