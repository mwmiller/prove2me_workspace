import Definitions.Def_ArdaRH65K_Edge65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge

-- Proof mirrored from accepted submission fee530bf-fa0c-4998-b54c-b58f1d9db274 (by Johan Mercedes).
theorem H65K.Edge.piece29 :
    H11K.pieceJ E 29 = true := by
  decide +kernel
