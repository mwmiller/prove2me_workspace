import Definitions.Def_ArdaRH65K_Data070

set_option maxRecDepth 100000
set_option maxHeartbeats 0
-- Proof mirrored from accepted submission 5fc47d48-978d-4b2e-8574-9ce7b375f5f5 (by Johan Mercedes).
theorem TaoFivePrimes.arda_rh65k_arithmetic_group070 :
    (RS5.bandOK' RH65K_0560.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0560.samples = 127) ∧
    (RS5.bandOK' RH65K_0561.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0561.samples = 127) ∧
    (RS5.bandOK' RH65K_0562.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0562.samples = 127) ∧
    (RS5.bandOK' RH65K_0563.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0563.samples = 127) ∧
    (RS5.bandOK' RH65K_0564.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0564.samples = 127) ∧
    (RS5.bandOK' RH65K_0565.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0565.samples = 127) ∧
    (RS5.bandOK' RH65K_0566.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0566.samples = 127) ∧
    (RS5.bandOK' RH65K_0567.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0567.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel
