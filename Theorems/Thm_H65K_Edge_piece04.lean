import Definitions.Def_ArdaRH65K_Edge65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge

-- Proof mirrored from accepted submission 15be1028-a8a7-467d-9a04-3afecce65e95 (by Johan Mercedes).
theorem H65K.Edge.piece04 :
    H11K.pieceJ E 4 = true := by
  decide +kernel
