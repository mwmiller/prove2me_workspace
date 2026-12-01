/- Exact integer translation of the 304 proposed Mellin moments. The
original 256-moment data and xi translation framework are by sometik179,
with theta/Mellin foundations by Gabewhigham. This is arithmetic data only. -/
import Definitions.Def_TaoFivePrimes_RH14To100MomentModel
import Definitions.Def_TaoFivePrimes_RH272TranslationArithmetic
import Definitions.Def_TaoFivePrimes_RHExtendedMomentData272to303
import Mathlib.Data.Nat.Factorial.Basic
import Mathlib.Algebra.BigOperators.Ring.Finset
set_option autoImplicit false
open Finset

namespace RH304TranslationArithmetic

noncomputable def denominator : ℕ := 8*10^64*2^4864

noncomputable def momentInteger (j : ℕ) : ℤ :=
  if j<272 then RH272TranslationArithmetic.momentInteger j
  else TaoFivePrimes_RHExtendedMomentData272to303.getD (j-272) 0

noncomputable def chooseFast (k n : ℕ) : ℕ :=
  if n≤k then k.factorial/(n.factorial*(k-n).factorial) else 0

noncomputable def numerator (p : ℤ) (S n : ℕ) : ℤ :=
  (if n=0 then (4*10^64*2^4864:ℤ) else 0)*(S:ℤ)-
  (S:ℤ)*∑ j ∈ range 304,
    momentInteger j*(-1:ℤ)^j*((2^(4864-16*j+n):ℕ):ℤ)*
    ((chooseFast (2*j+2) n:ℤ)*p^(2*j+2-n)+
      (chooseFast (2*j) n:ℤ)*p^(2*j-n))

end RH304TranslationArithmetic
