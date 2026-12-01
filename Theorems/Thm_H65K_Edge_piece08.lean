import Definitions.Def_ArdaRH65K_Edge65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge

-- Proof mirrored from accepted submission cdc290c4-9b65-4773-af56-e2ca17b07375 (by Johan Mercedes).
theorem H65K.Edge.piece08 :
    H11K.pieceJ E 8 = true := by
  decide +kernel
