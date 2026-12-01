import Definitions.Def_TaoFivePrimes_RHDirect132FastNumerator
import Mathlib.Tactic

set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

-- Proof mirrored from accepted submission b4170390-027b-45f7-a5d0-1a07a35d5c8c (by Johan Mercedes).
theorem TaoFivePrimes.rh_direct_132_fixed_floor_group1 : ∀ j : Fin 5,
    RHDirect132FastNumerator.floorHolds (5+j.val) := by
  unfold RHDirect132FastNumerator.floorHolds
  decide +kernel
