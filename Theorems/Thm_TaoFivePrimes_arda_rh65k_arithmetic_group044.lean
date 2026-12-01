import Definitions.Def_ArdaRH65K_Data044

set_option maxRecDepth 100000
set_option maxHeartbeats 0
-- Proof mirrored from accepted submission d6dca359-4aa8-443e-bc8b-5b20fed2a873 (by Johan Mercedes).
theorem TaoFivePrimes.arda_rh65k_arithmetic_group044 :
    (RS5.bandOK' RH65K_0352.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0352.samples = 127) ∧
    (RS5.bandOK' RH65K_0353.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0353.samples = 127) ∧
    (RS5.bandOK' RH65K_0354.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0354.samples = 127) ∧
    (RS5.bandOK' RH65K_0355.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0355.samples = 127) ∧
    (RS5.bandOK' RH65K_0356.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0356.samples = 127) ∧
    (RS5.bandOK' RH65K_0357.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0357.samples = 127) ∧
    (RS5.bandOK' RH65K_0358.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0358.samples = 127) ∧
    (RS5.bandOK' RH65K_0359.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0359.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel
