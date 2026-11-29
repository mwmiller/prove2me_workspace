import Mathlib.Data.Real.Basic
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
set_option autoImplicit false
namespace RH.Transport.Reflected
noncomputable section
def hybridSaving (v za : ℝ) : ℝ := min v (min za ((v + za) / 3))
def reflectedExponent (O₀ H S₀ B₀ za v ell el Td : ℝ) : ℝ :=
  O₀ / 2 + max H (v + ell) - S₀ - B₀ + za - hybridSaving v za - ell -
    2 * el / 3 - max 0 (Td - v - 3 * ell - el) / 2
def reflectedLoss (E d : ℝ) : ℝ := max 0 (5 * E - 1 + d) / 4
end
end RH.Transport.Reflected
