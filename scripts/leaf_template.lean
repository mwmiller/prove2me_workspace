import Definitions.Def_RSFrame_lib
import Mathlib.Tactic.IntervalCases
import Mathlib.Tactic.NormNum.Prime
set_option maxHeartbeats 80000000
set_option maxRecDepth 10000000
def C (n : Nat) : Nat := n * 1000000
namespace RSData
def run5 : Nat → Nat
  | 0 => 0
  | k + 1 => run5 k * 16 + 5
def DS : List (List Nat) := @@DS@@
def PEOFFS : List Nat := @@PEOFFS@@
def MES : List Nat := @@MES@@
def FUELS : List Nat := @@FUELS@@
def MES0 : List Nat := @@MES0@@
def blockOK (b peOff Me fuel M0 : Nat) (d : List Nat) : Bool :=
  RSFrame.seg (C b) ((C b) + peOff) Me ((C b) - 8190) M0 d fuel &&
    RSFrame.finOK (C b) (C (b + 1)) ((C b) + peOff) Me
def blkOK (i : Nat) : Bool :=
  blockOK (60000000 + i) (PEOFFS.getD i 0) (MES.getD i 0) (FUELS.getD i 0) (MES0.getD i 0) (DS.getD i [])
theorem blockOK_cov (b peOff Me fuel M0 : Nat) (d : List Nat)
    (h : blockOK b peOff Me fuel M0 d = true)
    (hI : RSFrame.Inv (C b) ((C b) - 8190) M0) :
    ∀ n, (C b) ≤ n → n < (C (b + 1)) → n % 2 = 0 → RSFrame.Cov n := by
  simp only [blockOK, Bool.and_eq_true] at h
  exact RSFrame.fin_sound (C b) (C (b + 1)) ((C b) + peOff) Me h.2
    (RSFrame.seg_sound (C b) ((C b) + peOff) Me fuel ((C b) - 8190) M0 d h.1 hI)
theorem B0 : blkOK 0 = true := by decide +kernel
theorem B1 : blkOK 1 = true := by decide +kernel
theorem B2 : blkOK 2 = true := by decide +kernel
theorem B3 : blkOK 3 = true := by decide +kernel
theorem B4 : blkOK 4 = true := by decide +kernel
theorem B5 : blkOK 5 = true := by decide +kernel
theorem B6 : blkOK 6 = true := by decide +kernel
theorem B7 : blkOK 7 = true := by decide +kernel
theorem B8 : blkOK 8 = true := by decide +kernel
theorem B9 : blkOK 9 = true := by decide +kernel
theorem B10 : blkOK 10 = true := by decide +kernel
theorem B11 : blkOK 11 = true := by decide +kernel
theorem B12 : blkOK 12 = true := by decide +kernel
theorem B13 : blkOK 13 = true := by decide +kernel
theorem B14 : blkOK 14 = true := by decide +kernel
theorem B15 : blkOK 15 = true := by decide +kernel
theorem B16 : blkOK 16 = true := by decide +kernel
theorem B17 : blkOK 17 = true := by decide +kernel
theorem B18 : blkOK 18 = true := by decide +kernel
theorem B19 : blkOK 19 = true := by decide +kernel
@@WALL@@
theorem cov : ∀ n, 60000000000000 ≤ n → n < 60000020000000 → n % 2 = 0 → RSFrame.Cov n := by
  intro n hn1 hn2 hn3
  let i : Nat := n / 1000000 - 60000000
  have hi : i < 20 := by omega
  have hb1 : (C (60000000 + i)) ≤ n := by simp only [C]; omega
  have hb2 : n < (C ((60000000 + i) + 1)) := by simp only [C]; omega
  have hI : RSFrame.Inv (C (60000000 + i)) ((C (60000000 + i)) - 8190)
      (MES0.getD i 0) := by
    simp only [C]
    interval_cases i <;> @@INVDISP@@
  have hok : blkOK i = true := by
    interval_cases i
    all_goals simp [B0, B1, B2, B3, B4, B5, B6, B7, B8, B9, B10, B11, B12, B13, B14, B15, B16, B17, B18, B19]
  exact blockOK_cov (60000000 + i)
    (PEOFFS.getD i 0) (MES.getD i 0) (FUELS.getD i 0) (MES0.getD i 0)
    (DS.getD i []) hok hI n hb1 hb2 hn3
end RSData
theorem solution (b : Nat) (hb : b < 400000001)
    (hlo : 60000000 <= b) (hhi : b < 60000020) :
    forall (n : Nat), Membership.mem ((Finset.Icc (max 4 (C b))
      (min (4 * 10 ^ 14) ((C (b + 1)) - 1))).filter (fun n => Even n)) n ->
      exists (p : Nat), Membership.mem ((Finset.Icc 2 5569).filter Nat.Prime) p /\
        exists (q : Nat), Membership.mem (GoldbachSieve.survivors ((C b) - 5569)
          (min (4 * 10 ^ 14) ((C (b + 1)) - 1)) 20000000) q /\
          n = p + q := by
  exact RSFrame.block_of_cov 60000000 60000020 RSData.cov b hb hlo hhi
