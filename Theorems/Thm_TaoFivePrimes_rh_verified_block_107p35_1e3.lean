import Mathlib.Tactic
import Theorems.Thm_TaoFivePrimes_zeta_zero_free_rectangle_107p35_108
import Theorems.Thm_TaoFivePrimes_rh_verified_block_108_1e3

set_option autoImplicit false
open Complex TaoFivePrimes

-- Proof mirrored from accepted submission 920771fd-5b47-4734-8aa3-19d67e4593b0 (by Johan Mercedes).
theorem TaoFivePrimes.rh_verified_block_107p35_1e3 (s : ℂ) (hs : riemannZeta s = 0)
    (h0 : 0 < s.re) (h1 : s.re < 1) (ha : (2147/20:ℝ) ≤ s.im)
    (hb : s.im ≤ 10^3) : s.re = 1/2 := by
  rcases le_or_gt s.im 108 with h | h
  · exact (zeta_zero_free_rectangle_107p35_108 s h0 h1 ha h hs).elim
  · exact rh_verified_block_108_1e3 s hs h0 h1 h.le hb
