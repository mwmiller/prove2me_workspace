import Definitions.Def_TaoFivePrimes_RH272TranslationArithmetic

/- Exact bounds for translated moment coefficients of degrees 40--59. -/
import Definitions.Def_TaoFivePrimes_RH272TranslationArithmetic
set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

-- Proof mirrored from accepted submission ad0ace5a-3cba-4016-ae89-18e0cce7214c (by Johan Mercedes).
theorem TaoFivePrimes.rh110p5_translation_tail60 : ∀ n : Fin 20,
    (10^32:ℤ)*|RH272TranslationArithmetic.numerator 221 (10^36) (n.val+40)| ≤
      (RH272TranslationArithmetic.denominator:ℤ) := by
  decide +kernel
