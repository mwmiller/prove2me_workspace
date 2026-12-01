import Definitions.Def_ArdaRH65K_Edge65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge

-- Proof mirrored from accepted submission d4980cab-2bd7-4f98-a70a-3f59a489762b (by Johan Mercedes).
theorem H65K.Edge.piece16 :
    H11K.pieceJ E 16 = true := by
  decide +kernel
