import Definitions.Def_TaoFivePrimes_RHExtendedMomentIntegerRule
import Definitions.Def_TaoFivePrimes_RHExtendedMomentCorrelations1
import Mathlib.Tactic

set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

-- Proof mirrored from accepted submission ad2aac1b-abd7-414f-b87d-62a8c9d4fa3f (by Johan Mercedes).
theorem TaoFivePrimes.rh_extended_moment_correlations_1 : ∀ i : Fin 4, ∀ m : Fin 184,
    RHNextMomentInteger.correlation (4+i.val) m.val =
      ((TaoFivePrimes_RHExtendedMomentCorrelations1.getD i.val []).getD m.val 0) := by
  intro i
  fin_cases i <;> decide +kernel
