import Definitions.Def_TaoFivePrimes_RHDirect132FastNumerator
import Mathlib.Tactic

set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

-- Proof mirrored from accepted submission 8ebf4c95-99f5-4bfc-a5ff-29afb9c8cfb3 (by Johan Mercedes).
theorem TaoFivePrimes.rh_direct_132_fixed_floor_group7 : ∀ j : Fin 5,
    RHDirect132FastNumerator.floorHolds (35+j.val) := by
  unfold RHDirect132FastNumerator.floorHolds
  decide +kernel
