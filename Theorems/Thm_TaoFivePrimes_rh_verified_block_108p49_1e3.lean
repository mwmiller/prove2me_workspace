import Mathlib.Tactic
import Theorems.Thm_TaoFivePrimes_zeta_zero_free_rectangle_108p49_108p7
import Theorems.Thm_TaoFivePrimes_rh_verified_block_108p7_1e3

set_option autoImplicit false
open Complex TaoFivePrimes

-- Proof mirrored from accepted submission 8ebc44af-b604-48d3-8495-1eba745cc362 (by Johan Mercedes).
theorem TaoFivePrimes.rh_verified_block_108p49_1e3 (s : ℂ) (hs : riemannZeta s = 0)
    (h0 : 0 < s.re) (h1 : s.re < 1) (ha : (10849/100:ℝ) ≤ s.im)
    (hb : s.im ≤ 10^3) : s.re = 1/2 := by
  rcases le_or_gt s.im (1087/10:ℝ) with h | h
  · exact (zeta_zero_free_rectangle_108p49_108p7 s h0 h1 ha h hs).elim
  · exact rh_verified_block_108p7_1e3 s hs h0 h1 h.le hb
