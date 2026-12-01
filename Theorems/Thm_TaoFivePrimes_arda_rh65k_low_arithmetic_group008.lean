import Definitions.Def_ArdaRH65K_LowData008

set_option maxRecDepth 100000
set_option maxHeartbeats 0
-- Proof mirrored from accepted submission d49ce7d6-acb4-4553-b7d0-16f4fea0c87a (by Johan Mercedes).
theorem TaoFivePrimes.arda_rh65k_low_arithmetic_group008 :
    (RS5.bandOK' RH65K_Low_0064.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0064.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0065.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0065.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0066.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0066.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0067.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0067.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0068.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0068.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0069.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0069.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0070.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0070.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0071.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0071.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel
