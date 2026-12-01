import Definitions.Def_ArdaRH65K_Data028

set_option maxRecDepth 100000
set_option maxHeartbeats 0
-- Proof mirrored from accepted submission e4d24b71-68cf-494f-829b-53da39427f61 (by Johan Mercedes).
theorem TaoFivePrimes.arda_rh65k_arithmetic_group028 :
    (RS5.bandOK' RH65K_0224.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0224.samples = 127) ∧
    (RS5.bandOK' RH65K_0225.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0225.samples = 127) ∧
    (RS5.bandOK' RH65K_0226.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0226.samples = 127) ∧
    (RS5.bandOK' RH65K_0227.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0227.samples = 127) ∧
    (RS5.bandOK' RH65K_0228.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0228.samples = 127) ∧
    (RS5.bandOK' RH65K_0229.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0229.samples = 127) ∧
    (RS5.bandOK' RH65K_0230.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0230.samples = 127) ∧
    (RS5.bandOK' RH65K_0231.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0231.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel
