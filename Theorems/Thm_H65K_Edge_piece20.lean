import Definitions.Def_ArdaRH65K_Edge65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge

-- Proof mirrored from accepted submission 17cb1f4f-eedf-4dea-bbe3-ffcb444fe9e4 (by Johan Mercedes).
theorem H65K.Edge.piece20 :
    H11K.pieceJ E 20 = true := by
  decide +kernel
