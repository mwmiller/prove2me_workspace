import Definitions.Def_TaoFivePrimes_RHDirect132FastNumerator
import Mathlib.Tactic

set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

-- Proof mirrored from accepted submission 009241c2-cfb7-4a36-af66-7f3ec8544e68 (by Johan Mercedes).
theorem TaoFivePrimes.rh_direct_132_fixed_floor_group4 : ∀ j : Fin 5,
    RHDirect132FastNumerator.floorHolds (20+j.val) := by
  unfold RHDirect132FastNumerator.floorHolds
  decide +kernel
