import Definitions.Def_RHX_Count100000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q

-- Proof mirrored from accepted submission 726f8478-08f0-4d46-99d8-c95abe30d756 (by @bwdaugherty).
theorem RHX100000.Count.chk :
    (H11K.validBS (Q.ofNat 121) (Q.ofNat 100000) (Q.frac 100121 2)
      (Q.frac 9975814658 4) 138031 RHX100000.Count.E &&
      k6sideB RHX100000.Count.G0 RHX100000.Count.G1 RHX100000.Count.E) = true := by
  decide +kernel
