import Definitions.Def_TaoFivePrimes_RHDirect132FastNumerator
import Mathlib.Tactic

set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

-- Proof mirrored from accepted submission 3983c4fa-a4f6-4f86-ba82-d76becb668d8 (by Johan Mercedes).
theorem TaoFivePrimes.rh_direct_132_fixed_floor_group10 : ∀ j : Fin 5,
    RHDirect132FastNumerator.floorHolds (50+j.val) := by
  unfold RHDirect132FastNumerator.floorHolds
  decide +kernel
