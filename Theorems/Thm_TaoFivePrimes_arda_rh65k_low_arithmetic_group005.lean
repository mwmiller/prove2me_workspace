import Definitions.Def_ArdaRH65K_LowData005

set_option maxRecDepth 100000
set_option maxHeartbeats 0
-- Proof mirrored from accepted submission 736c6d75-9feb-4d7a-8e6a-73d81a4cd4e9 (by Johan Mercedes).
theorem TaoFivePrimes.arda_rh65k_low_arithmetic_group005 :
    (RS5.bandOK' RH65K_Low_0040.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0040.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0041.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0041.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0042.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0042.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0043.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0043.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0044.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0044.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0045.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0045.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0046.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0046.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0047.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0047.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel
