import Definitions.Def_RHX_Edge100000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0

-- Proof mirrored from accepted submission 82809fd7-665a-4ffe-a1e8-897ed7f6b0d9 (by @bwdaugherty).
theorem RHX100000.Edge.piece_00 : H11K.pieceJ RHX100000.Edge.E 0 = true := by decide +kernel
