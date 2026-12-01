import Definitions.Def_ArdaRH65K_Edge65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge

-- Proof mirrored from accepted submission aa77afb3-6609-4a6b-866f-0375f8c5f4c4 (by Johan Mercedes).
theorem H65K.Edge.piece27 :
    H11K.pieceJ E 27 = true := by
  decide +kernel
