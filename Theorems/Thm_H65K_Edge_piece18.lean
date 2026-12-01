import Definitions.Def_ArdaRH65K_Edge65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge

-- Proof mirrored from accepted submission b67ac6ff-d4d7-45c7-a8d6-f2abb67010fb (by Johan Mercedes).
theorem H65K.Edge.piece18 :
    H11K.pieceJ E 18 = true := by
  decide +kernel
