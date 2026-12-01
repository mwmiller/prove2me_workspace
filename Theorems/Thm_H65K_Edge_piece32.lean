import Definitions.Def_ArdaRH65K_Edge65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge

-- Proof mirrored from accepted submission 1449e059-cd69-4674-b967-e3ad7bac659f (by Johan Mercedes).
theorem H65K.Edge.piece32 :
    H11K.pieceJ E 32 = true := by
  decide +kernel
