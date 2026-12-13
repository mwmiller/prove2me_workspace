/-
Copyright (c) 2026. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Prove2.me Edenic mission
-/
import FlMertens
import FlScratch

/-! # Band model: instantiating the peel recursion `winMu_le`

`Work/FlAttack.md` §20/§25: the count-vector model of the density factor
takes, for each level `j`, a band of primes `z^{bot j} ≤ p ≤ z^{top j}`,
the atom set `{Real.log p}` with weight `1/(p−1)` (so the product measure
is the convolution of the log-prime distributions), total mass `S j` and
level bound `B j`.  The three hypotheses of `winMu_le`
(`Work/FlScratch.lean` §7b) are discharged here:

* `hwt` — global nonnegativity of the weight (the weight vanishes off the
  positive axis, where no atom lives);
* `hS`  — `S j` *is* the band mass (by `Finset.sum_image` + `Real.exp_log`);
* `hB`  — the window bound: mass in any width-`W` window `[c, c+W]` is at
  most `B j`, where `B j` is exactly the Step 3g window Mertens bound
  `sumInvPrimes_window_le` (`Work/FlMertens.lean`, §25 of the attack plan):
  the windowed atom sum is transported to the windowed prime sum
  (`Real.log` is injective on primes ≥ 2) and the prime sum is bounded by
  Step 3g.

`winMu_le_band` packages everything: for band data satisfying the standing
hypotheses (`1 < z`, `0 < bot j`, `16 ≤ z^{bot j}`, `0 ≤ W`) the peel
recursion holds with `B j = bandB z (bot j) W`.
-/

namespace FlBand

open Finset

/-- Band primes: primes `p` with `z^bot ≤ p ≤ z^top`. -/
noncomputable def bandPrimes (z : ℕ) (bot top : ℝ) : Finset ℕ :=
  (Finset.range (⌊Real.exp (top * Real.log ↑z)⌋₊ + 1)).filter
    (fun p : ℕ => p.Prime ∧ (z:ℝ) ^ bot ≤ p ∧ p ≤ (z:ℝ) ^ top)

/-- Atoms: `Real.log` of the band primes. -/
noncomputable def bandAtoms (z : ℕ) (bot top : ℝ) : Finset ℝ :=
  (bandPrimes z bot top).image (fun p : ℕ => Real.log p)

/-- Model weight `wt`: `1/(p−1)` at `a = log p`, and `0` for `a < 0`
(the atoms are all `≥ log 2 > 0`, so only the first branch is ever hit;
the second branch makes the global nonnegativity hypothesis `hwt` of
`winMu_le` hold). -/
noncomputable def bandWt : ℕ → ℝ → ℝ := fun _ a =>
  if 0 ≤ a then (Real.exp a - 1)⁻¹ else 0

/-- Band total mass `S`. -/
noncomputable def bandS (z : ℕ) (bot top : ℝ) : ℝ :=
  ∑ p ∈ bandPrimes z bot top, ((p : ℝ) - 1)⁻¹

/-- Level bound `B` for a band: the Step 3g RHS with the band's `bot`. -/
noncomputable def bandB (z : ℕ) (bot W : ℝ) : ℝ :=
  (2 * Real.log 4 + 1) * Real.log (1 + (W + Real.log 2) / (bot * Real.log ↑z))
    + (2 * Real.log 4 + 1) / (bot * Real.log ↑z) + 1 / ((z:ℝ) ^ bot - 1)

/-- `Real.log` is injective on the band primes (all `≥ 2 > 0`). -/
lemma bandPrimes_log_injOn (z : ℕ) (bot top : ℝ) :
    Set.InjOn (fun p : ℕ => Real.log p) ↑(bandPrimes z bot top) := by
  intro p hp q hq h
  have hpm : p ∈ bandPrimes z bot top := Finset.mem_coe.mp hp
  have hqm : q ∈ bandPrimes z bot top := Finset.mem_coe.mp hq
  have hp2 : (2:ℕ) ≤ p := Nat.Prime.two_le (Finset.mem_filter.mp hpm).2.1
  have hq2 : (2:ℕ) ≤ q := Nat.Prime.two_le (Finset.mem_filter.mp hqm).2.1
  have hpp : (0:ℝ) < p := by exact_mod_cast lt_of_lt_of_le (by norm_num) hp2
  have hqp : (0:ℝ) < q := by exact_mod_cast lt_of_lt_of_le (by norm_num) hq2
  have h' : Real.log p = Real.log q := h
  have h2 := congrArg Real.exp h'
  rw [Real.exp_log hpp, Real.exp_log hqp] at h2
  exact Nat.cast_injective h2

/-- At a band prime's atom the weight is `1/(p−1)`. -/
lemma bandWt_log {z : ℕ} {bot top : ℝ} {j : ℕ} {p : ℕ}
    (hp : p ∈ bandPrimes z bot top) : bandWt j (Real.log p) = ((p : ℝ) - 1)⁻¹ := by
  have hp2 : (2:ℕ) ≤ p := Nat.Prime.two_le (Finset.mem_filter.mp hp).2.1
  have hpp : (0:ℝ) < p := by exact_mod_cast lt_of_lt_of_le (by norm_num) hp2
  have hp1 : (1:ℝ) < p := by exact_mod_cast lt_of_lt_of_le (by norm_num) hp2
  show (if 0 ≤ Real.log p then (Real.exp (Real.log p) - 1)⁻¹ else 0)
    = ((p : ℝ) - 1)⁻¹
  rw [if_pos (le_of_lt (Real.log_pos hp1)), Real.exp_log hpp]

/-- **`hwt` for the model**: the weight is globally nonnegative. -/
lemma band_hwt : ∀ (j : ℕ) (a : ℝ), 0 ≤ bandWt j a := by
  intro j a
  show 0 ≤ (if 0 ≤ a then (Real.exp a - 1)⁻¹ else 0)
  by_cases h : 0 ≤ a
  · rw [if_pos h]
    refine inv_nonneg.mpr ?_
    have h1 : 1 ≤ Real.exp a := by
      have h2 := Real.exp_le_exp.mpr h
      rwa [Real.exp_zero] at h2
    linarith
  · rw [if_neg h]

/-- **`hS` for the model**: the declared mass `S` is the actual band mass. -/
theorem band_hS (z : ℕ) (bot top : ℝ) : ∀ (j : ℕ),
    ∑ a ∈ bandAtoms z bot top, bandWt j a = bandS z bot top := by
  intro j
  show ∑ a ∈ (bandPrimes z bot top).image (fun p : ℕ => Real.log p),
    bandWt j a = bandS z bot top
  rw [Finset.sum_image (bandPrimes_log_injOn z bot top)]
  have h1 : ∑ p ∈ bandPrimes z bot top,
        (fun a => bandWt j a) ((fun p : ℕ => Real.log p) p)
      = ∑ p ∈ bandPrimes z bot top, ((p : ℝ) - 1)⁻¹ := by
    refine Finset.sum_congr rfl fun p hp => ?_
    show bandWt j (Real.log p) = ((p : ℝ) - 1)⁻¹
    exact bandWt_log hp
  refine h1.trans ?_
  rfl

/-- Transport of the windowed atom sum to the windowed prime sum
(`Real.log`-image + `Real.exp_log`; no case split). -/
lemma band_window_sum (z : ℕ) (bot top W c : ℝ) (j : ℕ) :
    ∑ a ∈ bandAtoms z bot top with (c ≤ a ∧ a ≤ c + W), bandWt j a
      = ∑ p ∈ (bandPrimes z bot top).filter
          (fun p : ℕ => c ≤ Real.log p ∧ Real.log p ≤ c + W), ((p : ℝ) - 1)⁻¹ := by
  show ∑ a ∈ (bandPrimes z bot top).image (fun p : ℕ => Real.log p)
      with (c ≤ a ∧ a ≤ c + W), bandWt j a
    = ∑ p ∈ (bandPrimes z bot top).filter
        (fun p : ℕ => c ≤ Real.log p ∧ Real.log p ≤ c + W), ((p : ℝ) - 1)⁻¹
  simp only [Finset.sum_filter]
  rw [Finset.sum_image (bandPrimes_log_injOn z bot top)]
  refine Finset.sum_congr rfl fun p hp => ?_
  show (if c ≤ Real.log p ∧ Real.log p ≤ c + W then bandWt j (Real.log p)
      else 0)
    = if c ≤ Real.log p ∧ Real.log p ≤ c + W then ((p : ℝ) - 1)⁻¹ else 0
  rw [bandWt_log hp]

/-- **`hB` for the model**: the Step 3g window Mertens bound bounds the
mass of any width-`W` window in log-space. -/
theorem band_hB (z : ℕ) (bot top W : ℝ)
    (hz : 1 < z) (hbot : 0 < bot) (h16 : (16:ℝ) ≤ (z:ℝ) ^ bot) (hW : 0 ≤ W) :
    ∀ (j : ℕ) (c : ℝ),
      ∑ a ∈ bandAtoms z bot top with (c ≤ a ∧ a ≤ c + W), bandWt j a
        ≤ bandB z bot W := by
  intro j c
  rw [band_window_sum z bot top W c j]
  -- The band's windowed primes sit inside Step 3g's windowed range sum.
  have hsub : (bandPrimes z bot top).filter
          (fun p : ℕ => c ≤ Real.log p ∧ Real.log p ≤ c + W)
      ⊆ (Finset.range (⌊Real.exp (c + W)⌋₊ + 1)).filter
          (fun p : ℕ => p.Prime ∧ (z:ℝ) ^ bot ≤ p ∧ c ≤ Real.log (p:ℝ)
            ∧ Real.log (p:ℝ) ≤ c + W) := by
    intro p hp
    have hpm : p ∈ bandPrimes z bot top := (Finset.mem_filter.mp hp).1
    have hcond : c ≤ Real.log p ∧ Real.log p ≤ c + W :=
      (Finset.mem_filter.mp hp).2
    have hpb := Finset.mem_filter.mp hpm
    refine Finset.mem_filter.mpr ⟨?_, ?_⟩
    · refine Finset.mem_range.mpr ?_
      have hp0 : (0:ℝ) < p := by
        exact_mod_cast lt_of_lt_of_le (by norm_num)
          (Nat.Prime.two_le hpb.2.1)
      have hle : (p:ℝ) ≤ Real.exp (c + W) :=
        le_trans (le_of_eq (Real.exp_log hp0).symm) (Real.exp_le_exp.mpr hcond.2)
      exact Nat.lt_succ_of_le (Nat.le_floor hle)
    · exact ⟨hpb.2.1, hpb.2.2.1, hcond.1, hcond.2⟩
  have hnn : ∀ i ∈ (Finset.range (⌊Real.exp (c + W)⌋₊ + 1)).filter
          (fun p : ℕ => p.Prime ∧ (z:ℝ) ^ bot ≤ p ∧ c ≤ Real.log (p:ℝ)
            ∧ Real.log (p:ℝ) ≤ c + W),
      i ∉ (bandPrimes z bot top).filter
          (fun p : ℕ => c ≤ Real.log p ∧ Real.log p ≤ c + W)
        → 0 ≤ ((i : ℝ) - 1)⁻¹ := by
    intro i hi _
    have h2 : (2:ℕ) ≤ i := Nat.Prime.two_le (Finset.mem_filter.mp hi).2.1
    refine inv_nonneg.mpr ?_
    have h1 : (1:ℝ) ≤ i := by
      exact_mod_cast le_trans (by norm_num : (1:ℕ) ≤ 2) h2
    linarith
  have hle : ∑ p ∈ (bandPrimes z bot top).filter
          (fun p : ℕ => c ≤ Real.log p ∧ Real.log p ≤ c + W), ((p : ℝ) - 1)⁻¹
      ≤ ∑ p ∈ (Finset.range (⌊Real.exp (c + W)⌋₊ + 1)).filter
          (fun p : ℕ => p.Prime ∧ (z:ℝ) ^ bot ≤ p ∧ c ≤ Real.log (p:ℝ)
            ∧ Real.log (p:ℝ) ≤ c + W), ((p : ℝ) - 1)⁻¹ :=
    Finset.sum_le_sum_of_subset_of_nonneg hsub hnn
  exact le_trans hle (FlMertens.sumInvPrimes_window_le z bot W c hz hbot h16 hW)

/-- **Model assembly**: the peel recursion `winMu_le` for band data.
Given standing hypotheses on the band structure (`1 < z`, positive band
bottoms, `16 ≤ z^{bot j}` — the Step 3g nonemptiness threshold — and
`0 ≤ W`), every windowed product measure obeys
`winMu (v₁ ++ i :: v₂) L W ≤ B i · Π_{j ≠ i} S j`. -/
theorem winMu_le_band (z : ℕ) (bot top : ℕ → ℝ) (W : ℝ)
    (hz : 1 < z) (hbot : ∀ j, 0 < bot j) (h16 : ∀ j, (16:ℝ) ≤ (z:ℝ) ^ bot j)
    (hW : 0 ≤ W) :
    ∀ (v₁ : List ℕ) (i : ℕ) (v₂ : List ℕ) (L : ℝ),
      FlScratch.winMu (fun j => bandAtoms z (bot j) (top j)) (fun j a => bandWt j a)
          (v₁ ++ i :: v₂) L W
        ≤ (fun j => bandB z (bot j) W) i *
            ((v₁ ++ v₂).map (fun j => bandS z (bot j) (top j))).prod := by
  exact FlScratch.winMu_le _ _ _ _ _ band_hwt
    (fun j => band_hS z (bot j) (top j) j)
    (fun j c => band_hB z (bot j) (top j) W hz (hbot j) (h16 j) hW j c)

end FlBand
