import Definitions.Def_RHX_Edge100000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0

-- Proof mirrored from accepted submission 4f295367-cd9d-4770-bb94-ecfe616e0797 (by @bwdaugherty).
theorem RHX100000.Edge.piece_07 : H11K.pieceJ RHX100000.Edge.E 7 = true := by decide +kernel
