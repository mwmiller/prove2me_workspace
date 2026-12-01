import Definitions.Def_ArdaRH65K_Data002

set_option maxRecDepth 100000
set_option maxHeartbeats 0
-- Proof mirrored from accepted submission e6a095f3-a08e-4500-84d2-8750ce894675 (by Johan Mercedes).
theorem TaoFivePrimes.arda_rh65k_arithmetic_group002 :
    (RS5.bandOK' RH65K_0016.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0016.samples = 127) ∧
    (RS5.bandOK' RH65K_0017.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0017.samples = 127) ∧
    (RS5.bandOK' RH65K_0018.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0018.samples = 127) ∧
    (RS5.bandOK' RH65K_0019.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0019.samples = 127) ∧
    (RS5.bandOK' RH65K_0020.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0020.samples = 127) ∧
    (RS5.bandOK' RH65K_0021.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0021.samples = 127) ∧
    (RS5.bandOK' RH65K_0022.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0022.samples = 127) ∧
    (RS5.bandOK' RH65K_0023.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0023.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel
