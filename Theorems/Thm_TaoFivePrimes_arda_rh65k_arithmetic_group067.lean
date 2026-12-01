import Definitions.Def_ArdaRH65K_Data067

set_option maxRecDepth 100000
set_option maxHeartbeats 0
-- Proof mirrored from accepted submission 08e537a1-e2b3-45f4-9a22-56510abc5cb9 (by Johan Mercedes).
theorem TaoFivePrimes.arda_rh65k_arithmetic_group067 :
    (RS5.bandOK' RH65K_0536.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0536.samples = 127) ∧
    (RS5.bandOK' RH65K_0537.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0537.samples = 127) ∧
    (RS5.bandOK' RH65K_0538.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0538.samples = 127) ∧
    (RS5.bandOK' RH65K_0539.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0539.samples = 127) ∧
    (RS5.bandOK' RH65K_0540.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0540.samples = 127) ∧
    (RS5.bandOK' RH65K_0541.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0541.samples = 127) ∧
    (RS5.bandOK' RH65K_0542.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0542.samples = 127) ∧
    (RS5.bandOK' RH65K_0543.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0543.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel
