import Definitions.Def_TaoFivePrimes_RHExtendedMomentIntegerRule
import Definitions.Def_TaoFivePrimes_RHExtendedMomentCorrelations2
import Mathlib.Tactic

set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

-- Proof mirrored from accepted submission 9aff8361-90ae-4ec8-959f-72255f793d5a (by Johan Mercedes).
theorem TaoFivePrimes.rh_extended_moment_correlations_2 : ∀ i : Fin 4, ∀ m : Fin 184,
    RHNextMomentInteger.correlation (8+i.val) m.val =
      ((TaoFivePrimes_RHExtendedMomentCorrelations2.getD i.val []).getD m.val 0) := by
  intro i
  fin_cases i <;> decide +kernel
