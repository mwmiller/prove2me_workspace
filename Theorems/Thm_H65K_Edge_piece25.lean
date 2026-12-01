import Definitions.Def_ArdaRH65K_Edge65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge

-- Proof mirrored from accepted submission 3e7255a3-2580-42ef-881b-25aa91cc35cc (by Johan Mercedes).
theorem H65K.Edge.piece25 :
    H11K.pieceJ E 25 = true := by
  decide +kernel
