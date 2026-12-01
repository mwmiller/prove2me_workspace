import Definitions.Def_TaoFivePrimes_RH101To102TranslationCertificate
import Definitions.Def_TaoFivePrimes_RH106To107RoundedCoefficients

set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

-- Proof mirrored from accepted submission 8dc64436-2186-408f-a72e-7631c800e244 (by Johan Mercedes).
theorem TaoFivePrimes.rh106to107_translation_certificate :
    RHLocalTranslationArithmetic.Valid 213 (10^35) 40
      TaoFivePrimes_RH106To107RoundedCoefficients := by
  decide +kernel
