import Definitions.Def_RHX_Edge100000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0

-- Proof mirrored from accepted submission 47a54ff2-b010-41c3-91e5-61186cd1fd89 (by @bwdaugherty).
theorem RHX100000.Edge.piece_06 : H11K.pieceJ RHX100000.Edge.E 6 = true := by decide +kernel
