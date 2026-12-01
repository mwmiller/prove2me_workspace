import Definitions.Def_ArdaRH65K_Data064

set_option maxRecDepth 100000
set_option maxHeartbeats 0
-- Proof mirrored from accepted submission 84631b6a-e4a4-4b19-afb8-e06ea816f699 (by Johan Mercedes).
theorem TaoFivePrimes.arda_rh65k_arithmetic_group064 :
    (RS5.bandOK' RH65K_0512.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0512.samples = 127) ∧
    (RS5.bandOK' RH65K_0513.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0513.samples = 127) ∧
    (RS5.bandOK' RH65K_0514.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0514.samples = 127) ∧
    (RS5.bandOK' RH65K_0515.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0515.samples = 127) ∧
    (RS5.bandOK' RH65K_0516.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0516.samples = 127) ∧
    (RS5.bandOK' RH65K_0517.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0517.samples = 127) ∧
    (RS5.bandOK' RH65K_0518.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0518.samples = 127) ∧
    (RS5.bandOK' RH65K_0519.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0519.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel
