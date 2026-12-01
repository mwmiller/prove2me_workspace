import Definitions.Def_TaoFivePrimes_RHExtendedMomentIntegerRule
import Definitions.Def_TaoFivePrimes_RHExtendedMomentCorrelations0
import Mathlib.Tactic

set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

-- Proof mirrored from accepted submission 1938f814-82e9-46c1-a277-465dddf18f29 (by Johan Mercedes).
theorem TaoFivePrimes.rh_extended_moment_correlations_0 : ∀ i : Fin 4, ∀ m : Fin 184,
    RHNextMomentInteger.correlation (0+i.val) m.val =
      ((TaoFivePrimes_RHExtendedMomentCorrelations0.getD i.val []).getD m.val 0) := by
  intro i
  fin_cases i <;> decide +kernel
