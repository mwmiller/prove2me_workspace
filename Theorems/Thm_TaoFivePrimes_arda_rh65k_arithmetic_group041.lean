import Definitions.Def_ArdaRH65K_Data041

set_option maxRecDepth 100000
set_option maxHeartbeats 0
-- Proof mirrored from accepted submission 6f41b7ea-8d65-49b7-adbf-5750dd55b8b2 (by Johan Mercedes).
theorem TaoFivePrimes.arda_rh65k_arithmetic_group041 :
    (RS5.bandOK' RH65K_0328.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0328.samples = 127) ∧
    (RS5.bandOK' RH65K_0329.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0329.samples = 127) ∧
    (RS5.bandOK' RH65K_0330.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0330.samples = 127) ∧
    (RS5.bandOK' RH65K_0331.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0331.samples = 127) ∧
    (RS5.bandOK' RH65K_0332.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0332.samples = 127) ∧
    (RS5.bandOK' RH65K_0333.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0333.samples = 127) ∧
    (RS5.bandOK' RH65K_0334.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0334.samples = 127) ∧
    (RS5.bandOK' RH65K_0335.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0335.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel
