import Definitions.Def_ArdaRH65K_Data016

set_option maxRecDepth 100000
set_option maxHeartbeats 0
-- Proof mirrored from accepted submission 4d48bf0d-ad9c-4869-b6ce-7ea189f8090b (by Johan Mercedes).
theorem TaoFivePrimes.arda_rh65k_arithmetic_group016 :
    (RS5.bandOK' RH65K_0128.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0128.samples = 127) ∧
    (RS5.bandOK' RH65K_0129.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0129.samples = 127) ∧
    (RS5.bandOK' RH65K_0130.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0130.samples = 127) ∧
    (RS5.bandOK' RH65K_0131.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0131.samples = 127) ∧
    (RS5.bandOK' RH65K_0132.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0132.samples = 127) ∧
    (RS5.bandOK' RH65K_0133.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0133.samples = 127) ∧
    (RS5.bandOK' RH65K_0134.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0134.samples = 127) ∧
    (RS5.bandOK' RH65K_0135.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0135.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel
