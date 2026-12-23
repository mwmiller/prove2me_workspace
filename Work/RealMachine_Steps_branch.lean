import Mathlib
import Definitions.Def_DPCut_RealMachineBounds

-- Adapted from XhyDds/LEAN_DPCutRelease_NearlyLinear (4df2330) for Lean 4.33.1 and Prove2Me.
-- SPDX-License-Identifier: Apache-2.0  https://github.com/XhyDds/LEAN_DPCutRelease_NearlyLinear/blob/4df23301a494833bbe374fb0702dd97516a56d0a/LICENSE

set_option autoImplicit false
open DPCut
open DPCut.RealMachine


theorem DPCut.RealMachine.Steps.branch (condition : Expr .boolean) {yes no : Code} {a b : ℕ}
    (hyes : Steps yes a) (hno : Steps no b) :
    Steps (.branch condition yes no) (condition.operations + 1 + max a b)  := by
  intro tapes s
  simp only [Code.execute]
  split
  · have h := hyes tapes (s.tick (condition.operations + 1))
    change (yes.execute tapes (s.tick (condition.operations + 1))).operations ≤
      s.operations + (condition.operations + 1) + a at h
    omega
  · have h := hno tapes (s.tick (condition.operations + 1))
    change (no.execute tapes (s.tick (condition.operations + 1))).operations ≤
      s.operations + (condition.operations + 1) + b at h
    omega
