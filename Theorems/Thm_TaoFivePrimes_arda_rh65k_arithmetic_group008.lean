import Definitions.Def_ArdaRH65K_Data008

set_option maxRecDepth 100000
set_option maxHeartbeats 0
-- Proof mirrored from accepted submission 1255ef00-701a-46bb-8055-bcdffd454323 (by Johan Mercedes).
theorem TaoFivePrimes.arda_rh65k_arithmetic_group008 :
    (RS5.bandOK' RH65K_0064.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0064.samples = 127) ∧
    (RS5.bandOK' RH65K_0065.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0065.samples = 127) ∧
    (RS5.bandOK' RH65K_0066.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0066.samples = 127) ∧
    (RS5.bandOK' RH65K_0067.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0067.samples = 127) ∧
    (RS5.bandOK' RH65K_0068.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0068.samples = 127) ∧
    (RS5.bandOK' RH65K_0069.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0069.samples = 127) ∧
    (RS5.bandOK' RH65K_0070.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0070.samples = 127) ∧
    (RS5.bandOK' RH65K_0071.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0071.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel
