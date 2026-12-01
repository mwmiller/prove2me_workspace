import Definitions.Def_ArdaRH65K_Data006

set_option maxRecDepth 100000
set_option maxHeartbeats 0
-- Proof mirrored from accepted submission 56b095cc-12b8-486e-b0e7-d4b14caaf4b0 (by Johan Mercedes).
theorem TaoFivePrimes.arda_rh65k_arithmetic_group006 :
    (RS5.bandOK' RH65K_0048.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0048.samples = 127) ∧
    (RS5.bandOK' RH65K_0049.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0049.samples = 127) ∧
    (RS5.bandOK' RH65K_0050.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0050.samples = 127) ∧
    (RS5.bandOK' RH65K_0051.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0051.samples = 127) ∧
    (RS5.bandOK' RH65K_0052.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0052.samples = 127) ∧
    (RS5.bandOK' RH65K_0053.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0053.samples = 127) ∧
    (RS5.bandOK' RH65K_0054.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0054.samples = 127) ∧
    (RS5.bandOK' RH65K_0055.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0055.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel
