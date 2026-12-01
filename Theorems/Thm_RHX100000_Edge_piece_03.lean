import Definitions.Def_RHX_Edge100000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0

-- Proof mirrored from accepted submission f2559a63-e1a8-4c77-b447-d91080e7d805 (by @bwdaugherty).
theorem RHX100000.Edge.piece_03 : H11K.pieceJ RHX100000.Edge.E 3 = true := by decide +kernel
