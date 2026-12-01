import Definitions.Def_ArdaRH65K_Edge65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge

-- Proof mirrored from accepted submission 5b5f0cf5-8faf-4946-b205-0869d8ccb748 (by Johan Mercedes).
theorem H65K.Edge.piece40 :
    H11K.pieceJ E 40 = true := by
  decide +kernel
