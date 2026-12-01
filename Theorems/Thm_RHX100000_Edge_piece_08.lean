import Definitions.Def_RHX_Edge100000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0

-- Proof mirrored from accepted submission cb866378-4f52-4b9e-8e11-5ac321ede0cd (by @bwdaugherty).
theorem RHX100000.Edge.piece_08 : H11K.pieceJ RHX100000.Edge.E 8 = true := by decide +kernel
