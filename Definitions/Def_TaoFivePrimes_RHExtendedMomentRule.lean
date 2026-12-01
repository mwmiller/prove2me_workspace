/- Rational 16-panel rule for the scaled even Mellin moments of xi.
The theta-jet data and original quadrature framework are due to sometik179,
with theta/Mellin foundations by Gabewhigham. This definition asserts no
accuracy bound and no zero-location statement. -/
import Definitions.Def_TaoFivePrimes_RH14To100MomentCertificateDataNC
import Mathlib.Data.Rat.Cast.Defs
import Mathlib.Data.Nat.Factorial.Basic
import Mathlib.Algebra.BigOperators.Ring.Finset

set_option autoImplicit false
open Finset

namespace RHNextMomentRule

noncomputable def centers (i : ℕ) : List ℤ :=
  if hi : i<16 then RH14MomentEnclosureProof.CertifiedGlobalJetCenters.centerNumerators ⟨i,hi⟩ else []

noncomputable def jet (i j : ℕ) : ℚ :=
  (centers i |>.getD j 0 : ℚ)/CertifiedFixedPoint.scale310

noncomputable def weight (j : ℕ) : ℚ := (1-(-1:ℚ)^(j+1))/(j+1)

noncomputable def correlation (q : ℕ → ℚ) (m : ℕ) : ℚ :=
  ∑ l ∈ range (184-m), q l * weight (m+l)

noncomputable def scalarPanel (q : ℕ → ℚ) (a c h : ℚ) (k : ℕ) : ℚ :=
  h * ∑ m ∈ range (k+1),
    (if m<184 then (a*h)^m/(m.factorial:ℚ)*correlation q m else 0)*
      ((a*c)^(k-m)/((k-m).factorial:ℚ))

noncomputable def panelCenter (i : ℕ) : ℚ := 3*(2*(i:ℚ)+1)/16

end RHNextMomentRule

noncomputable def TaoFivePrimes_RHExtendedMomentRule (j : ℕ) : ℚ :=
  ∑ i ∈ Finset.range 16,
    RHNextMomentRule.scalarPanel (RHNextMomentRule.jet i) 64
      (RHNextMomentRule.panelCenter i) (3/16) (2*j)
