import Definitions.Def_ArdaRH65K_Edge65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge

-- Proof mirrored from accepted submission 5d97b869-a0fe-4cfa-a2cc-83fa431bdf78 (by Johan Mercedes).
theorem H65K.Edge.piece02 :
    H11K.pieceJ E 2 = true := by
  decide +kernel
