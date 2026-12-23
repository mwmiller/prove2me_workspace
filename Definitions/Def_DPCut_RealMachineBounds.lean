import Mathlib
import Definitions.Def_DPCut_RealMachine

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

/-! Derived execution bounds and a non-vacuity property of the machine. -/
set_option autoImplicit false
noncomputable section

namespace DPCut.RealMachine

def Steps (code : Code) (bound : ℕ) : Prop :=
  ∀ tapes s, (code.execute tapes s).operations ≤ s.operations + bound

end DPCut.RealMachine
