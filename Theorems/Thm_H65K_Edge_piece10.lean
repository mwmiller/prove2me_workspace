import Definitions.Def_ArdaRH65K_Edge65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge

-- Proof mirrored from accepted submission 84447082-da2c-44f0-8fa2-4aba92aaed03 (by Johan Mercedes).
theorem H65K.Edge.piece10 :
    H11K.pieceJ E 10 = true := by
  decide +kernel
