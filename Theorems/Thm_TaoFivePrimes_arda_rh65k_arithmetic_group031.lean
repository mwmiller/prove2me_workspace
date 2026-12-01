import Definitions.Def_ArdaRH65K_Data031

set_option maxRecDepth 100000
set_option maxHeartbeats 0
-- Proof mirrored from accepted submission d590fbf6-1a64-40ec-a3b7-ea931ac6925a (by Johan Mercedes).
theorem TaoFivePrimes.arda_rh65k_arithmetic_group031 :
    (RS5.bandOK' RH65K_0248.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0248.samples = 127) ∧
    (RS5.bandOK' RH65K_0249.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0249.samples = 127) ∧
    (RS5.bandOK' RH65K_0250.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0250.samples = 127) ∧
    (RS5.bandOK' RH65K_0251.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0251.samples = 127) ∧
    (RS5.bandOK' RH65K_0252.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0252.samples = 127) ∧
    (RS5.bandOK' RH65K_0253.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0253.samples = 127) ∧
    (RS5.bandOK' RH65K_0254.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0254.samples = 127) ∧
    (RS5.bandOK' RH65K_0255.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0255.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel
