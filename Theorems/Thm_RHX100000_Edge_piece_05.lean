import Definitions.Def_RHX_Edge100000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0

-- Proof mirrored from accepted submission cba50f9b-9d8a-4fa3-904f-c6c711c02946 (by @bwdaugherty).
theorem RHX100000.Edge.piece_05 : H11K.pieceJ RHX100000.Edge.E 5 = true := by decide +kernel
