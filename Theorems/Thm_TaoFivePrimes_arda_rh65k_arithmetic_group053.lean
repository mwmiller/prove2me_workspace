import Definitions.Def_ArdaRH65K_Data053

set_option maxRecDepth 100000
set_option maxHeartbeats 0
-- Proof mirrored from accepted submission e4755dd4-df57-40c0-b207-f27218edcfc4 (by Johan Mercedes).
theorem TaoFivePrimes.arda_rh65k_arithmetic_group053 :
    (RS5.bandOK' RH65K_0424.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0424.samples = 127) ∧
    (RS5.bandOK' RH65K_0425.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0425.samples = 127) ∧
    (RS5.bandOK' RH65K_0426.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0426.samples = 127) ∧
    (RS5.bandOK' RH65K_0427.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0427.samples = 127) ∧
    (RS5.bandOK' RH65K_0428.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0428.samples = 127) ∧
    (RS5.bandOK' RH65K_0429.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0429.samples = 127) ∧
    (RS5.bandOK' RH65K_0430.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0430.samples = 127) ∧
    (RS5.bandOK' RH65K_0431.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0431.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel
