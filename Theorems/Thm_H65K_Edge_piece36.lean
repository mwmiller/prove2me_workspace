import Definitions.Def_ArdaRH65K_Edge65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge

-- Proof mirrored from accepted submission 6987d54d-4aef-46c7-9681-d9a9f79074c5 (by Johan Mercedes).
theorem H65K.Edge.piece36 :
    H11K.pieceJ E 36 = true := by
  decide +kernel
