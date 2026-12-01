import Theorems.Thm_H65K_Full121_segment

-- Proof mirrored from accepted submission f309dd98-c3b2-4bdb-bd5f-80d0e35e6f45 (by Johan Mercedes).
theorem TaoFivePrimes.rh_verified_block_133p2_1e3 (s : ℂ) (hs : riemannZeta s = 0)
    (h0 : 0 < s.re) (h1 : s.re < 1) (ha : (666 / 5 : ℝ) ≤ s.im)
    (hb : s.im ≤ 10 ^ 3) : s.re = 1 / 2 := by
  exact H65K.Full121.segment s hs (by linarith) (by linarith) (by linarith)
