import Definitions.Def_TaoFivePrimes_RHDirect132FastNumerator
import Mathlib.Tactic

set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

-- Proof mirrored from accepted submission 5e5fea03-c0e6-4b7e-97a4-33d90e97ffbe (by Johan Mercedes).
theorem TaoFivePrimes.rh_direct_132_fixed_floor_group3 : ∀ j : Fin 5,
    RHDirect132FastNumerator.floorHolds (15+j.val) := by
  unfold RHDirect132FastNumerator.floorHolds
  decide +kernel
