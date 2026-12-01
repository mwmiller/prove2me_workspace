import Definitions.Def_TaoFivePrimes_RH101To102TranslationCertificate

/- Exact tail bounds for the local xi coefficients translated from the
published 256 Mellin moments by sometik179 and Gabewhigham. -/
import Definitions.Def_TaoFivePrimes_RH101To102TranslationCertificate
set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

-- Proof mirrored from accepted submission 13da1129-6dbe-477a-86ac-76100e0e0d27 (by Johan Mercedes).
theorem TaoFivePrimes.rh106p5_translation_tail60 : ∀ n : Fin 20,
    (10^28:ℤ)*|RHLocalTranslationArithmetic.numerator 213 (10^35) (n.val+40)| ≤
      (RHLocalTranslationArithmetic.denominator:ℤ) := by
  decide +kernel
