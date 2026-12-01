import Definitions.Def_TaoFivePrimes_RHDirect132FastNumerator
import Mathlib.Tactic

set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

-- Proof mirrored from accepted submission aa652140-85a6-42dc-a2f9-026665436f7d (by Johan Mercedes).
theorem TaoFivePrimes.rh_direct_132_fixed_floor_group2 : ∀ j : Fin 5,
    RHDirect132FastNumerator.floorHolds (10+j.val) := by
  unfold RHDirect132FastNumerator.floorHolds
  decide +kernel
