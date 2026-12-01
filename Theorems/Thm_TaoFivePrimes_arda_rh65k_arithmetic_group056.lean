import Definitions.Def_ArdaRH65K_Data056

set_option maxRecDepth 100000
set_option maxHeartbeats 0
-- Proof mirrored from accepted submission 5991e900-abbc-461f-abea-fdc86cb1c2c3 (by Johan Mercedes).
theorem TaoFivePrimes.arda_rh65k_arithmetic_group056 :
    (RS5.bandOK' RH65K_0448.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0448.samples = 127) ∧
    (RS5.bandOK' RH65K_0449.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0449.samples = 127) ∧
    (RS5.bandOK' RH65K_0450.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0450.samples = 127) ∧
    (RS5.bandOK' RH65K_0451.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0451.samples = 127) ∧
    (RS5.bandOK' RH65K_0452.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0452.samples = 127) ∧
    (RS5.bandOK' RH65K_0453.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0453.samples = 127) ∧
    (RS5.bandOK' RH65K_0454.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0454.samples = 127) ∧
    (RS5.bandOK' RH65K_0455.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0455.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel
