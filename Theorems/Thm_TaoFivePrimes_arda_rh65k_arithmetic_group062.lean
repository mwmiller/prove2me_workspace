import Definitions.Def_ArdaRH65K_Data062

set_option maxRecDepth 100000
set_option maxHeartbeats 0
-- Proof mirrored from accepted submission 8676fb73-04cc-4120-b42c-cb255d85484c (by Johan Mercedes).
theorem TaoFivePrimes.arda_rh65k_arithmetic_group062 :
    (RS5.bandOK' RH65K_0496.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0496.samples = 127) ∧
    (RS5.bandOK' RH65K_0497.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0497.samples = 127) ∧
    (RS5.bandOK' RH65K_0498.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0498.samples = 127) ∧
    (RS5.bandOK' RH65K_0499.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0499.samples = 127) ∧
    (RS5.bandOK' RH65K_0500.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0500.samples = 127) ∧
    (RS5.bandOK' RH65K_0501.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0501.samples = 127) ∧
    (RS5.bandOK' RH65K_0502.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0502.samples = 127) ∧
    (RS5.bandOK' RH65K_0503.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0503.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel
