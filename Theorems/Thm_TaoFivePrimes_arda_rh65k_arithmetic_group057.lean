import Definitions.Def_ArdaRH65K_Data057

set_option maxRecDepth 100000
set_option maxHeartbeats 0
-- Proof mirrored from accepted submission 5914f1be-ac2b-41ae-966c-95762814821a (by Johan Mercedes).
theorem TaoFivePrimes.arda_rh65k_arithmetic_group057 :
    (RS5.bandOK' RH65K_0456.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0456.samples = 127) ∧
    (RS5.bandOK' RH65K_0457.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0457.samples = 127) ∧
    (RS5.bandOK' RH65K_0458.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0458.samples = 127) ∧
    (RS5.bandOK' RH65K_0459.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0459.samples = 127) ∧
    (RS5.bandOK' RH65K_0460.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0460.samples = 127) ∧
    (RS5.bandOK' RH65K_0461.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0461.samples = 127) ∧
    (RS5.bandOK' RH65K_0462.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0462.samples = 127) ∧
    (RS5.bandOK' RH65K_0463.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0463.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel
