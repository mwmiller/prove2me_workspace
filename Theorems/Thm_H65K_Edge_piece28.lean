import Definitions.Def_ArdaRH65K_Edge65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge

-- Proof mirrored from accepted submission 27fd640b-ca92-4707-8383-09cf90258ab9 (by Johan Mercedes).
theorem H65K.Edge.piece28 :
    H11K.pieceJ E 28 = true := by
  decide +kernel
