import Definitions.Def_ArdaRH65K_Edge65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge

-- Proof mirrored from accepted submission 6c9e7c70-e256-4136-a140-4ddd6cfa94eb (by Johan Mercedes).
theorem H65K.Edge.piece22 :
    H11K.pieceJ E 22 = true := by
  decide +kernel
