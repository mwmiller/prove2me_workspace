import Definitions.Def_ArdaRH65K_Data069

set_option maxRecDepth 100000
set_option maxHeartbeats 0
-- Proof mirrored from accepted submission 25ffa441-b280-48bb-9c1e-41848926b846 (by Johan Mercedes).
theorem TaoFivePrimes.arda_rh65k_arithmetic_group069 :
    (RS5.bandOK' RH65K_0552.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0552.samples = 127) ∧
    (RS5.bandOK' RH65K_0553.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0553.samples = 127) ∧
    (RS5.bandOK' RH65K_0554.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0554.samples = 127) ∧
    (RS5.bandOK' RH65K_0555.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0555.samples = 127) ∧
    (RS5.bandOK' RH65K_0556.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0556.samples = 127) ∧
    (RS5.bandOK' RH65K_0557.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0557.samples = 127) ∧
    (RS5.bandOK' RH65K_0558.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0558.samples = 127) ∧
    (RS5.bandOK' RH65K_0559.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0559.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel
