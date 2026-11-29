import Mathlib
import Definitions.Def_Transport_PhysicalHigh_Parameters
import Definitions.Def_Transport_PhysicalHigh_EnergyMesh

set_option autoImplicit false

/-!
# Complete tuned high-side scalar data

The reserved high loss and capacity are fixed first. The energy mesh is
therefore fixed before K. The slot construction allows any prior lower
bound on K. The positive allowance may depend on the later contradiction
gap; it only affects post-slot errors, not the selected slots.
-/

namespace RH.Transport.PhysicalHigh
noncomputable section
open scoped BigOperators

abbrev reservedLoss : ℝ := 1 / 1000000000000000
noncomputable def conductorCap : ℝ := TunedCandidate.h + TunedCandidate.zeta + 2 * reservedLoss

structure TunedData (Kmin : ℕ) (allowance : ℝ) where
  K : ℕ
  K_large : Kmin ≤ K
  K_pos : 0 < K
  K_even : Even K
  ell : Fin K → ℝ
  ellMin : ℝ
  rmin : ℝ
  ellMin_eq : ellMin = TunedCandidate.ell / (2 * K)
  rmin_eq : rmin = ellMin / conductorCap
  ellMin_pos : 0 < ellMin
  rmin_pos : 0 < rmin
  slots_injective : Function.Injective ell
  slots_sum : (∑ j, ell j) = TunedCandidate.ell
  slots_pos : ∀ j, 0 < ell j
  slots_lower : ∀ j, ellMin ≤ ell j
  slots_upper : ∀ j, ell j ≤ (1 / 200 : ℝ) * reservedLoss
  slots_fine : ∀ j, ell j ≤ plainMesh reservedLoss / 200
  P : DetectorScales reservedLoss K rmin ellMin allowance

end
end RH.Transport.PhysicalHigh
