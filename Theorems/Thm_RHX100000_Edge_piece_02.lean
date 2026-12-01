import Definitions.Def_RHX_Edge100000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0

-- Proof mirrored from accepted submission 46e3b80d-75b5-4703-b929-dc376a15e14c (by @bwdaugherty).
theorem RHX100000.Edge.piece_02 : H11K.pieceJ RHX100000.Edge.E 2 = true := by decide +kernel
