import Mathlib.Tactic
import Theorems.Thm_TaoFivePrimes_zeta_zero_free_rectangle_108p7_109
import Theorems.Thm_TaoFivePrimes_rh_verified_block_109_1e3

set_option autoImplicit false
open Complex TaoFivePrimes

-- Proof mirrored from accepted submission 6aed8259-c6ff-48e3-8955-9c5e4ac09599 (by Johan Mercedes).
theorem TaoFivePrimes.rh_verified_block_108p7_1e3 (s : ℂ) (hs : riemannZeta s = 0)
    (h0 : 0 < s.re) (h1 : s.re < 1) (ha : (1087/10:ℝ) ≤ s.im)
    (hb : s.im ≤ 10^3) : s.re = 1/2 := by
  rcases le_or_gt s.im (109:ℝ) with h | h
  · exact (zeta_zero_free_rectangle_108p7_109 s h0 h1 ha h hs).elim
  · exact rh_verified_block_109_1e3 s hs h0 h1 h.le hb
