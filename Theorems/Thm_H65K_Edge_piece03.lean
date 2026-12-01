import Definitions.Def_ArdaRH65K_Edge65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge

-- Proof mirrored from accepted submission bc43cc27-61dc-4194-8746-5a54d9578877 (by Johan Mercedes).
theorem H65K.Edge.piece03 :
    H11K.pieceJ E 3 = true := by
  decide +kernel
