import Definitions.Def_ArdaRH65K_Edge65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge

-- Proof mirrored from accepted submission 9ef15c1f-105d-4e0d-b8be-141e4b5c1802 (by Johan Mercedes).
theorem H65K.Edge.piece09 :
    H11K.pieceJ E 9 = true := by
  decide +kernel
