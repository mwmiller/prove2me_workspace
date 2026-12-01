import Definitions.Def_ArdaRH65K_Data032

set_option maxRecDepth 100000
set_option maxHeartbeats 0
-- Proof mirrored from accepted submission 24ac410a-c517-45ba-a2e3-7dc6e7005fc2 (by Johan Mercedes).
theorem TaoFivePrimes.arda_rh65k_arithmetic_group032 :
    (RS5.bandOK' RH65K_0256.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0256.samples = 127) ∧
    (RS5.bandOK' RH65K_0257.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0257.samples = 127) ∧
    (RS5.bandOK' RH65K_0258.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0258.samples = 127) ∧
    (RS5.bandOK' RH65K_0259.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0259.samples = 127) ∧
    (RS5.bandOK' RH65K_0260.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0260.samples = 127) ∧
    (RS5.bandOK' RH65K_0261.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0261.samples = 127) ∧
    (RS5.bandOK' RH65K_0262.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0262.samples = 127) ∧
    (RS5.bandOK' RH65K_0263.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0263.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel
