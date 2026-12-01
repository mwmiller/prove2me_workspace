import Definitions.Def_ArdaRH65K_LowData002

set_option maxRecDepth 100000
set_option maxHeartbeats 0
-- Proof mirrored from accepted submission 713ee7a6-7e87-4040-85c3-3ec1a9133972 (by Johan Mercedes).
theorem TaoFivePrimes.arda_rh65k_low_arithmetic_group002 :
    (RS5.bandOK RH65K_Low_0016.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0016.samples = 127) ∧
    (RS5.bandOK RH65K_Low_0017.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0017.samples = 127) ∧
    (RS5.bandOK RH65K_Low_0018.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0018.samples = 127) ∧
    (RS5.bandOK RH65K_Low_0019.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0019.samples = 127) ∧
    (RS5.bandOK RH65K_Low_0020.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0020.samples = 127) ∧
    (RS5.bandOK RH65K_Low_0021.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0021.samples = 127) ∧
    (RS5.bandOK RH65K_Low_0022.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0022.samples = 127) ∧
    (RS5.bandOK RH65K_Low_0023.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0023.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel
