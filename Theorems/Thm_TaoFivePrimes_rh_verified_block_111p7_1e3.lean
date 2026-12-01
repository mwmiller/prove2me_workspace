import Mathlib.Tactic
import Theorems.Thm_TaoFivePrimes_rh_verified_slice_111p7_112p1
import Theorems.Thm_TaoFivePrimes_zeta_zero_free_rectangle_112p1_112p9
import Theorems.Thm_TaoFivePrimes_rh_verified_block_112p9_1e3

set_option autoImplicit false
open Complex TaoFivePrimes

-- Proof mirrored from accepted submission 063b48b3-c606-4f4e-8c23-fe2220c58ba2 (by Johan Mercedes).
theorem TaoFivePrimes.rh_verified_block_111p7_1e3 (s : ℂ) (hs : riemannZeta s = 0)
    (h0 : 0 < s.re) (h1 : s.re < 1) (ha : (1117/10:ℝ) ≤ s.im)
    (hb : s.im ≤ 10^3) : s.re = 1/2 := by
  rcases le_or_gt s.im (1121/10:ℝ) with h | h
  · exact rh_verified_slice_111p7_112p1 s hs h0 h1 ha h
  · rcases le_or_gt s.im (1129/10:ℝ) with h' | h'
    · exact (zeta_zero_free_rectangle_112p1_112p9 s h0 h1 h.le h' hs).elim
    · exact rh_verified_block_112p9_1e3 s hs h0 h1 h'.le hb
