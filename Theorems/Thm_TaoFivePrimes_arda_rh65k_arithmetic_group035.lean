import Definitions.Def_ArdaRH65K_Data035

set_option maxRecDepth 100000
set_option maxHeartbeats 0
-- Proof mirrored from accepted submission 86ea0e7b-793c-47a1-8fc2-62130c3acf24 (by Johan Mercedes).
theorem TaoFivePrimes.arda_rh65k_arithmetic_group035 :
    (RS5.bandOK' RH65K_0280.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0280.samples = 127) ∧
    (RS5.bandOK' RH65K_0281.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0281.samples = 127) ∧
    (RS5.bandOK' RH65K_0282.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0282.samples = 127) ∧
    (RS5.bandOK' RH65K_0283.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0283.samples = 127) ∧
    (RS5.bandOK' RH65K_0284.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0284.samples = 127) ∧
    (RS5.bandOK' RH65K_0285.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0285.samples = 127) ∧
    (RS5.bandOK' RH65K_0286.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0286.samples = 127) ∧
    (RS5.bandOK' RH65K_0287.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0287.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel
