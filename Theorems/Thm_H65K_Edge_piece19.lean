import Definitions.Def_ArdaRH65K_Edge65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge

-- Proof mirrored from accepted submission c6617c7c-5366-46a1-88f6-ffed16590d4f (by Johan Mercedes).
theorem H65K.Edge.piece19 :
    H11K.pieceJ E 19 = true := by
  decide +kernel
