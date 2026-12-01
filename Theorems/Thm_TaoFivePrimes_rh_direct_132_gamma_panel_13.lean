import Theorems.Thm_TaoFivePrimes_rh_direct_132_gamma_panel_13_chunk_0
import Theorems.Thm_TaoFivePrimes_rh_direct_132_gamma_panel_13_chunk_1
import Theorems.Thm_TaoFivePrimes_rh_direct_132_gamma_panel_13_chunk_2
import Mathlib.Tactic

set_option autoImplicit false
set_option maxHeartbeats 0
-- Proof mirrored from accepted submission d9e3f635-a350-4026-b806-b205de66c3f2 (by Johan Mercedes).
theorem TaoFivePrimes.rh_direct_132_gamma_panel_13 : ∀ m : Fin 60,
    (RHDirect132Integer.gammaRe 13 m.val, RHDirect132Integer.gammaIm 13 m.val) =
      ((TaoFivePrimes_RHDirect132GammaData3.getD 1 []).getD m.val (0,0)) := by
  intro m
  by_cases h0 : m.val<20
  · have h := TaoFivePrimes.rh_direct_132_gamma_panel_13_chunk_0 ⟨m.val,h0⟩
    simpa only [Fin.val_mk, Nat.zero_add] using h
  by_cases h1 : m.val<40
  · have hm : 20 ≤ m.val := by omega
    have h := TaoFivePrimes.rh_direct_132_gamma_panel_13_chunk_1 ⟨m.val-20,by omega⟩
    simpa only [Fin.val_mk, Nat.add_sub_of_le hm] using h
  · have hm : 40 ≤ m.val := by omega
    have h := TaoFivePrimes.rh_direct_132_gamma_panel_13_chunk_2 ⟨m.val-40,by omega⟩
    simpa only [Fin.val_mk, Nat.add_sub_of_le hm] using h
