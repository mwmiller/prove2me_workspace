import Definitions.Def_ArdaRH65K_Edge65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge

-- Proof mirrored from accepted submission 741780f3-c31e-4e46-8642-0097a5263224 (by Johan Mercedes).
theorem H65K.Edge.piece34 :
    H11K.pieceJ E 34 = true := by
  decide +kernel
