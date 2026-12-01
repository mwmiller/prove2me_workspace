import Definitions.Def_RHX_Edge100000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0

-- Proof mirrored from accepted submission bd5d14c7-2211-4de8-a3fa-86ee86a85fbd (by @bwdaugherty).
theorem RHX100000.Edge.piece_04 : H11K.pieceJ RHX100000.Edge.E 4 = true := by decide +kernel
