import Definitions.Def_ArdaRH65K_Edge65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge

-- Proof mirrored from accepted submission 27d66e69-90ed-44d3-8084-1a31eb14e49f (by Johan Mercedes).
theorem H65K.Edge.piece31 :
    H11K.pieceJ E 31 = true := by
  decide +kernel
