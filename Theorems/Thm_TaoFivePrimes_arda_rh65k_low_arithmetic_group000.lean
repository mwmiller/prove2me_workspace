import Definitions.Def_ArdaRH65K_LowData000

set_option maxRecDepth 100000
set_option maxHeartbeats 0
-- Proof mirrored from accepted submission caa36ace-6eb6-4656-a932-8f3b46c45042 (by Johan Mercedes).
theorem TaoFivePrimes.arda_rh65k_low_arithmetic_group000 :
    (RS5.bandOK RH65K_Low_0000.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0000.samples = 127) ∧
    (RS5.bandOK RH65K_Low_0001.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0001.samples = 127) ∧
    (RS5.bandOK RH65K_Low_0002.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0002.samples = 127) ∧
    (RS5.bandOK RH65K_Low_0003.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0003.samples = 127) ∧
    (RS5.bandOK RH65K_Low_0004.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0004.samples = 127) ∧
    (RS5.bandOK RH65K_Low_0005.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0005.samples = 127) ∧
    (RS5.bandOK RH65K_Low_0006.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0006.samples = 127) ∧
    (RS5.bandOK RH65K_Low_0007.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0007.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel
