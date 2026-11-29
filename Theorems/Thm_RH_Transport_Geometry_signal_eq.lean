import Mathlib.Data.Real.Basic
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.NormNum
import Mathlib.Tactic.Ring
import Definitions.Def_Transport_Geometry

set_option autoImplicit false
open RH RH.Transport RH.Transport.Geometry
noncomputable section

-- Proof mirrored from accepted submission 4072290e-bb47-4317-b528-e598da1d4923 (by Secousses).
theorem RH.Transport.Geometry.signal_eq (p s : ℝ) : signal p s = s - 11 / 16 := by
  unfold signal lx h
  ring
