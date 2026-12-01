import Definitions.Def_ArdaRH65K_Edge65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge

-- Proof mirrored from accepted submission fa8a380e-13f0-44be-802e-6a894b058596 (by Johan Mercedes).
theorem H65K.Edge.piece15 :
    H11K.pieceJ E 15 = true := by
  decide +kernel
