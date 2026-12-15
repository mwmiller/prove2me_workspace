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

/-! ### Transfer: the Step 2e cut band sits inside `bandPrimes`

`FlMertens.bandPrimesOf` (Step 2e, `Work/FlMertens.lean`) cuts the band at
`max 17 ⌈z^bot⌉` from below and `⌊z^top⌋ + 1` from above; `bandPrimes` cuts
at `z^bot ≤ p ≤ z^top` inside `range ⌊exp(top·log z)⌋ + 1`.  For `z ≥ 1`
the two upper cuts agree (`Real.rpow_def_of_pos` + `mul_comm`) and the `17`
cut only removes the primes below `17` (there are none in `[16,17)`), so
`bandPrimesOf ⊆ bandPrimes`.  Hence Step 2e's LOWER bound on the band mass
transfers to `bandS`, which is exactly the denominator of §19/§20's density
factor `factor_v = min_ℓ ln(1 + w/bot_ℓ)/S_ℓ`.
-/

lemma bandPrimesOf_subset {z : ℕ} (hz : 1 ≤ z) (bot top : ℝ) :
    FlMertens.bandPrimesOf z bot top ⊆ bandPrimes z bot top := by
  intro p hp
  have hpri : p.Prime := (Finset.mem_filter.mp hp).2
  have hmem : p ∈ Finset.Ico (FlMertens.bandLo z bot) (FlMertens.bandHi z top) :=
    (Finset.mem_filter.mp hp).1
  have hge : FlMertens.bandLo z bot ≤ p := (Finset.mem_Ico.mp hmem).1
  have hlt : p < FlMertens.bandHi z top := (Finset.mem_Ico.mp hmem).2
  have hz0 : 0 < (z:ℝ) := by
    exact_mod_cast lt_of_lt_of_le (by norm_num : (0:ℕ) < 1) hz
  have hltR : p < ⌊(z:ℝ) ^ top⌋₊ + 1 := hlt
  have heq : (z:ℝ) ^ top = Real.exp (top * Real.log ↑z) := by
    rw [Real.rpow_def_of_pos hz0, mul_comm]
  show p ∈ (Finset.range (⌊Real.exp (top * Real.log ↑z)⌋₊ + 1)).filter
      (fun p : ℕ => p.Prime ∧ (z:ℝ) ^ bot ≤ p ∧ p ≤ (z:ℝ) ^ top)
  refine Finset.mem_filter.mpr ⟨Finset.mem_range.mpr ?_, hpri, ?_, ?_⟩
  · rw [← heq]
    exact hltR
  · have hceil : (z:ℝ) ^ bot ≤ ↑(FlMertens.bandLo z bot) := by
      show (z:ℝ) ^ bot ≤ ↑(max 17 ⌈(z:ℝ) ^ bot⌉₊)
      rw [Nat.cast_max]
      exact le_trans (Nat.le_ceil _) (le_max_right _ _)
    have hcast : (FlMertens.bandLo z bot : ℝ) ≤ p := Nat.cast_le.mpr hge
    linarith [hcast]
  · have hfl : p ≤ ⌊(z:ℝ) ^ top⌋₊ := Nat.lt_succ_iff.mp hltR
    exact le_trans (Nat.cast_le.mpr hfl)
      (Nat.floor_le (le_of_lt (Real.rpow_pos_of_pos hz0 top)))

/-- Step 2e's lower bound on the band mass applies to `bandS` (for `z ≥ 1`,
via `bandPrimesOf_subset`). -/
lemma bandS_ge (z : ℕ) (hz : 1 ≤ z) (bot top : ℝ) :
    Real.log 2 / 8
        * (Real.log (Real.log (FlMertens.bandHi z top - 1))
            - Real.log (Real.log (FlMertens.bandLo z bot)))
      - (2 * Real.log 4 + 1) / Real.log (FlMertens.bandLo z bot - 1)
    ≤ bandS z bot top := by
  refine le_trans (FlMertens.bandMass_ge z bot top) ?_
  show ∑ p ∈ FlMertens.bandPrimesOf z bot top, ((p : ℝ) - 1)⁻¹ ≤
    ∑ p ∈ bandPrimes z bot top, ((p : ℝ) - 1)⁻¹
  exact Finset.sum_le_sum_of_subset_of_nonneg (bandPrimesOf_subset hz bot top)
    (fun p hp _ => by
      have hpri : p.Prime := (Finset.mem_filter.mp hp).2.1
      have hp2 : (2:ℕ) ≤ p := Nat.Prime.two_le hpri
      have hp1 : (1:ℝ) < p := by
        exact_mod_cast lt_of_lt_of_le (by norm_num : (1:ℕ) < 2) hp2
      exact inv_nonneg.mpr (le_of_lt (by linarith : 0 < (p:ℝ) - 1)))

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

/-! ### Count-vector box sums (Work/FlAttack.md §18–§20, obligation 3)

The `C_k` bound of the assembly sums count-vector weights
`w_v = Π_l τ_l^{n_l}/n_l!` over admissible vectors with `Σ n_l = k`.
Two elementary facts carry it:

* the **multinomial identity** `Σ_{Σn=k} Π τ_l^{n_l}/n_l! = τ^k/k!`
  (`sum_countWt_eq`), so restricting to admissible vectors only shrinks
  the sum (`sum_countWt_le`) — this is exactly the "dropping invalid
  vectors only shrinks" step of §18's `C_k ≤ B_k` validity argument;
* the **elementary-symmetric bound** `e_k ≤ τ^k/k!` (`esymm_le`): the
  weight-`k` subset sum of a range is at most `τ^k/k!` — the per-range
  estimate `e_n ≤ τ^n/n!` of §18. -/

section BoxSum

variable {ι : Type*} [Fintype ι]

/-- The **weight of a count vector**: `Π_i τ_i^{n_i}/n_i!` — the term `w_v`
of the box sum (§19/§20). -/
noncomputable def countWt (τ : ι → ℝ) (n : ι → ℕ) : ℝ :=
  ∏ i, τ i ^ n i / (n i).factorial

@[simp] theorem countWt_eq (τ : ι → ℝ) (n : ι → ℕ) :
    countWt τ n = ∏ i, τ i ^ n i / (n i).factorial :=
  rfl

/-- Count-vector weights are nonnegative when the band sums are. -/
theorem countWt_nonneg {τ : ι → ℝ} (hτ : ∀ i, 0 ≤ τ i) (n : ι → ℕ) :
    0 ≤ countWt τ n :=
  Finset.prod_nonneg fun i _ =>
    div_nonneg (pow_nonneg (hτ i) _) (Nat.cast_nonneg _)

/-- **Multinomial identity** (§18 obligation 3): summed over *all* count
vectors of total mass `k`, the weights telescope to `τ^k/k!` exactly —
`Finset.sum_pow_eq_sum_piAntidiag` divided by `k!`. -/
theorem sum_countWt_eq [DecidableEq ι] (τ : ι → ℝ) (k : ℕ) :
    ∑ n ∈ Finset.piAntidiag Finset.univ k, countWt τ n
      = (∑ i, τ i) ^ k / (k.factorial : ℝ) := by
  calc
    ∑ n ∈ Finset.piAntidiag Finset.univ k, countWt τ n
        = ∑ n ∈ Finset.piAntidiag Finset.univ k,
            ((Nat.multinomial Finset.univ n : ℝ) * ∏ i, τ i ^ n i)
              / (k.factorial : ℝ) :=
      Finset.sum_congr rfl fun n hn => by
        have hsum : ∑ i ∈ Finset.univ, n i = k :=
          (Finset.mem_piAntidiag.mp hn).1
        have hspec := Nat.multinomial_spec (s := Finset.univ) (f := n)
        rw [hsum] at hspec
        rw [countWt_eq, Finset.prod_div_distrib]
        -- ⊢ (∏ i, τ i ^ n i) / ∏ i, ↑(n i)!
        --     = (↑(multinomial univ n) * ∏ i, τ i ^ n i) / ↑k!
        have hQ0 : (0:ℝ) < ∏ i ∈ Finset.univ, ((n i).factorial : ℝ) :=
          Finset.prod_pos fun i _ => Nat.cast_pos.mpr (Nat.factorial_pos _)
        have hk0 : (0:ℝ) < k.factorial :=
          Nat.cast_pos.mpr (Nat.factorial_pos _)
        have hcast : (∏ i ∈ Finset.univ, ((n i).factorial : ℝ))
            * (Nat.multinomial Finset.univ n : ℝ) = (k.factorial : ℝ) := by
          rw [← Nat.cast_prod, ← Nat.cast_mul, hspec]
        have hm : (Nat.multinomial Finset.univ n : ℝ)
            = (k.factorial : ℝ) / ∏ i ∈ Finset.univ, ((n i).factorial : ℝ) :=
          (eq_div_iff hQ0.ne').mpr ((mul_comm _ _).trans hcast)
        rw [hm]
        field_simp [hQ0.ne', hk0.ne']
    _ = (∑ n ∈ Finset.piAntidiag Finset.univ k,
            (Nat.multinomial Finset.univ n) * ∏ i, τ i ^ n i)
          / (k.factorial : ℝ) :=
      (Finset.sum_div _ _ _).symm
    _ = (∑ i, τ i) ^ k / (k.factorial : ℝ) := by
      rw [Finset.sum_pow_eq_sum_piAntidiag]

/-- **Box bound** (§20 obligation 3, multinomial half): summing count-vector
weights over *any* set of vectors of total mass `k` never exceeds `τ^k/k!` —
the admissibility constraints (a)–(e) can only shrink the box. -/
theorem sum_countWt_le [DecidableEq ι] {τ : ι → ℝ} (hτ : ∀ i, 0 ≤ τ i)
    (k : ℕ) (V : Finset (ι → ℕ)) (hV : ∀ n ∈ V, ∑ i, n i = k) :
    ∑ n ∈ V, countWt τ n ≤ (∑ i, τ i) ^ k / (k.factorial : ℝ) := by
  classical
  have hsub : V ⊆ Finset.piAntidiag Finset.univ k := fun n hn =>
    Finset.mem_piAntidiag.mpr ⟨hV n hn, fun i _ => Finset.mem_univ i⟩
  refine le_trans
    (Finset.sum_le_sum_of_subset_of_nonneg hsub fun n _ _ => countWt_nonneg hτ n)
    (le_of_eq (sum_countWt_eq τ k))

omit [Fintype ι] in
/-- **Elementary symmetric bound, multiplicative form** (§18 per-range
estimate `e_n ≤ τ^n/n!`): `k!` times the weight-`k` subset sum of a
nonnegative vector never exceeds `(∑ τ)^k`.  Induction on the finset via
`powersetCard_succ_insert` (subsets not containing `a` / containing `a`),
the binomial theorem for the last step.

Nonnegativity is only demanded **on `s`**: every `u ∈ s.powersetCard k`
sits inside `s`, so the values of `τ` outside `s` never enter either side.
This is the form the windowed bound needs, where `τ` is a prime weight that
is only defined to be nonnegative on the sift range. -/
theorem esymm_le_mul [DecidableEq ι] {τ : ι → ℝ} :
    ∀ (s : Finset ι) (k : ℕ), (∀ i ∈ s, 0 ≤ τ i) →
      (k.factorial : ℝ) * ∑ u ∈ s.powersetCard k, ∏ i ∈ u, τ i
        ≤ (∑ i ∈ s, τ i) ^ k := by
  intro s
  refine Finset.induction_on s ?_ ?_
  · -- `s = ∅`: only `k = 0` has subsets.
    intro k _hτ
    cases k with
    | zero =>
      rw [Finset.powersetCard_zero, Finset.sum_singleton, Finset.prod_empty,
        Finset.sum_empty, pow_zero, Nat.factorial_zero, Nat.cast_one]
      norm_num
    | succ k' =>
      have hE : Finset.powersetCard (Nat.succ k') (∅ : Finset ι) = ∅ :=
        Finset.powersetCard_eq_empty.mpr (by rw [Finset.card_empty]; omega)
      rw [hE, Finset.sum_empty, Finset.sum_empty, mul_zero,
        zero_pow (Nat.succ_ne_zero k')]
  · -- `s = insert a s'`, `a ∉ s'`.
    intro a s' ha ih k hτ
    cases k with
    | zero =>
      rw [Finset.powersetCard_zero, Finset.sum_singleton, Finset.prod_empty,
        pow_zero, Nat.factorial_zero, Nat.cast_one]
      norm_num
    | succ k' =>
      have hτa : 0 ≤ τ a := hτ a (Finset.mem_insert_self a s')
      have hτs' : ∀ i ∈ s', 0 ≤ τ i :=
        fun i hi => hτ i (Finset.mem_insert_of_mem hi)
      have hdj : Disjoint (Finset.powersetCard (Nat.succ k') s')
          ((Finset.powersetCard k' s').image (insert a)) := by
        rw [Finset.disjoint_left]
        intro u hu₁ hu₂
        obtain ⟨v, hv, heq⟩ := Finset.mem_image.mp hu₂
        exact ha ((Finset.mem_powersetCard.mp hu₁).1 (heq ▸ Finset.mem_insert_self a v))
      have hinj : Set.InjOn (insert a)
          (↑(Finset.powersetCard k' s') : Set (Finset ι)) := by
        intro u hu v hv heq
        have hau : a ∉ u := fun h => ha ((Finset.mem_powersetCard.mp hu).1 h)
        have hav : a ∉ v := fun h => ha ((Finset.mem_powersetCard.mp hv).1 h)
        calc u = (insert a u).erase a := (Finset.erase_insert hau).symm
          _ = (insert a v).erase a := by rw [heq]
          _ = v := Finset.erase_insert hav
      have hfac : (Nat.succ k').factorial = (k' + 1) * k'.factorial := rfl
      have hsc : (Nat.succ k') = (k' + 1) := rfl
      have hexp : Nat.succ k' - 1 = k' := by omega
      have hB1 : ∑ u ∈ Finset.powersetCard k' s', ∏ i ∈ insert a u, τ i
          = τ a * ∑ u ∈ Finset.powersetCard k' s', ∏ i ∈ u, τ i := by
        rw [Finset.sum_congr rfl fun u hu => Finset.prod_insert fun h =>
          ha ((Finset.mem_powersetCard.mp hu).1 h)]
        exact (Finset.mul_sum _ _ _).symm
      have hB2 : (Nat.succ k').factorial * (τ a * ∑ u ∈ Finset.powersetCard k' s', ∏ i ∈ u, τ i)
          ≤ τ a * ((Nat.succ k' : ℕ) * (∑ i ∈ s', τ i) ^ k') := by
        calc _ = τ a * ((Nat.succ k').factorial * ∑ u ∈ Finset.powersetCard k' s', ∏ i ∈ u, τ i) := by ring
          _ = τ a * (((Nat.succ k' : ℕ) : ℝ) * (k'.factorial : ℝ)
              * ∑ u ∈ Finset.powersetCard k' s', ∏ i ∈ u, τ i) := by
            rw [hfac, Nat.cast_mul, ← hsc]
          _ ≤ τ a * ((Nat.succ k' : ℕ) * (∑ i ∈ s', τ i) ^ k') := by
            rw [mul_assoc]
            exact mul_le_mul_of_nonneg_left
              (mul_le_mul_of_nonneg_left (ih k' hτs') (Nat.cast_nonneg _)) hτa
      have hbin : (∑ i ∈ s', τ i) ^ (Nat.succ k')
          + τ a * ((Nat.succ k' : ℕ) * (∑ i ∈ s', τ i) ^ k')
          ≤ (τ a + ∑ i ∈ s', τ i) ^ (Nat.succ k') := by
        rw [add_pow]
        have hsub : (insert 0 (insert 1 ∅) : Finset ℕ) ⊆ Finset.range (Nat.succ k' + 1) := by
          intro m hm
          refine Finset.mem_range.mpr ?_
          rcases Finset.mem_insert.mp hm with h | h
          · omega
          · rcases Finset.mem_insert.mp h with h | h
            · omega
            · exact absurd h (Finset.notMem_empty _)
        have hnn : ∀ m ∈ Finset.range (Nat.succ k' + 1),
            m ∉ (insert 0 (insert 1 ∅) : Finset ℕ) →
            (0:ℝ) ≤ (τ a)^m * (∑ i ∈ s', τ i)^(Nat.succ k' - m) * (Nat.succ k').choose m := by
          intro m _ _
          exact mul_nonneg (mul_nonneg (pow_nonneg hτa _)
            (pow_nonneg (Finset.sum_nonneg fun i hi => hτs' i hi) _)) (Nat.cast_nonneg _)
        refine le_trans (le_of_eq ?_) (Finset.sum_le_sum_of_subset_of_nonneg hsub hnn)
        rw [Finset.sum_insert (by simp), Finset.sum_insert (by simp), Finset.sum_empty, add_zero]
        simp only [pow_zero, pow_one, Nat.sub_zero, hexp, Nat.choose_zero_right,
          Nat.choose_one_right, Nat.cast_one, one_mul, mul_one]
        ring
      rw [Finset.sum_insert ha, Finset.powersetCard_succ_insert ha,
        Finset.sum_union hdj, Finset.sum_image hinj, hB1, mul_add]
      exact le_trans (add_le_add (ih (Nat.succ k') hτs') hB2) hbin

omit [Fintype ι] in
/-- **Elementary symmetric bound** (§18 per-range estimate `e_n ≤ τ^n/n!`):
the weight-`k` subset sum of nonnegative band sums never exceeds `τ^k/k!`. -/
theorem esymm_le [DecidableEq ι] {τ : ι → ℝ} (s : Finset ι) (k : ℕ)
    (hτ : ∀ i ∈ s, 0 ≤ τ i) :
    ∑ u ∈ s.powersetCard k, ∏ i ∈ u, τ i
      ≤ (∑ i ∈ s, τ i) ^ k / (k.factorial : ℝ) := by
  rw [le_div_iff₀' (Nat.cast_pos.mpr (Nat.factorial_pos k))]
  exact esymm_le_mul s k hτ

end BoxSum

/-! ### The `A_k` count (Work/FlAttack.md §16–§17)

`A_k` bounds the number of `k`-subsets of the sift primes whose product
reaches the window floor `Y = D/q³`.  Reading such a subset off by the ranks
of its members turns the count into a hockey-stick sum `∑ C(rank, k−1)`.
The ranks `#{r ∈ s : r < m}` are strictly increasing in `m` and exhaust
`range |s|`, so the sum collapses to `C(|s|, k+1)` **without ever sorting
the ground set** — `sum_choose_card_filter_lt` below is the engine that both
the raw count and its `Y`-filtered refinement (`C(N,k) − C(u₀,k)`) sit on. -/

section ACount

/-- **Hockey-stick over `range`.** `∑_{i < n} C(i, k) = C(n, k+1)`. -/
theorem sum_range_choose_eq (n k : ℕ) :
    ∑ i ∈ Finset.range n, i.choose k = n.choose (k + 1) := by
  induction n with
  | zero => simp
  | succ n ih =>
    rw [Finset.sum_range_succ, ih]
    exact (Nat.add_comm (n.choose (k + 1)) (n.choose k)).trans
      (Nat.choose_succ_succ' n k).symm

/-- **Sorting-free hockey-stick.** Summing `choose` of the number of strictly
smaller elements over a finset recovers the binomial coefficient of its
cardinality:

`∑ m ∈ s, C({r ∈ s : r < m}, k) = C(|s|, k+1)`.

The map `m ↦ #{r ∈ s : r < m}` is strictly increasing on `s` (adding an
element to the ground set strictly raises the count of everything above it)
and lands in `range |s|`, hence is a bijection onto it; the sum is then the
ordinary hockey-stick `∑_{i<|s|} C(i,k)`. -/
theorem sum_choose_card_filter_lt (s : Finset ℕ) (k : ℕ) :
    ∑ m ∈ s, ((s.filter (fun r => r < m)).card).choose k = s.card.choose (k + 1) := by
  have hlt : ∀ m ∈ s, (s.filter (fun r => r < m)).card < s.card := by
    intro m hm
    apply Finset.card_lt_card
    exact (Finset.ssubset_iff_of_subset (Finset.filter_subset _ _)).mpr ⟨m, hm, by simp⟩
  have hstrict : ∀ m₁ m₂, m₁ ∈ s → m₂ ∈ s → m₁ < m₂ →
      (s.filter (fun r => r < m₁)).card < (s.filter (fun r => r < m₂)).card := by
    intro m₁ m₂ h₁ h₂ h
    apply Finset.card_lt_card
    refine (Finset.ssubset_iff_of_subset ?_).mpr ?_
    · intro r hr
      exact Finset.mem_filter.mpr ⟨(Finset.mem_filter.mp hr).1,
        lt_trans (Finset.mem_filter.mp hr).2 h⟩
    · exact ⟨m₁, Finset.mem_filter.mpr ⟨h₁, h⟩, by simp⟩
  have hinj : Set.InjOn (fun m : ℕ => (s.filter (fun r => r < m)).card) s := by
    intro m₁ h₁ m₂ h₂ heq
    rcases Nat.lt_trichotomy m₁ m₂ with h | h | h
    · exact absurd heq (ne_of_lt (hstrict m₁ m₂ h₁ h₂ h))
    · exact h
    · exact absurd heq.symm (ne_of_lt (hstrict m₂ m₁ h₂ h₁ h))
  have hsub : (s.image fun m : ℕ => (s.filter (fun r => r < m)).card) ⊆ Finset.range s.card := by
    intro i hi
    obtain ⟨m, hm, rfl⟩ := Finset.mem_image.mp hi
    exact Finset.mem_range.mpr (hlt m hm)
  have hcard : (s.image fun m : ℕ => (s.filter (fun r => r < m)).card).card = s.card :=
    Finset.card_image_of_injOn hinj
  have heq : s.image (fun m : ℕ => (s.filter (fun r => r < m)).card) = Finset.range s.card :=
    Finset.eq_of_subset_of_card_le hsub
      (le_of_eq ((Finset.card_range s.card).trans hcard.symm))
  calc ∑ m ∈ s, ((s.filter (fun r => r < m)).card).choose k
      = ∑ i ∈ s.image (fun m : ℕ => (s.filter (fun r => r < m)).card), i.choose k :=
        (Finset.sum_image (f := fun i : ℕ => i.choose k) hinj).symm
    _ = ∑ i ∈ Finset.range s.card, i.choose k := by rw [heq]
    _ = s.card.choose (k + 1) := sum_range_choose_eq _ _

end ACount

/-! ### Power-tilt validity (Work/FlAttack.md §16, §27.1 obligation 1)

The assembly's `B_k` and `C_k` both trade the hard window condition
`∏t ≥ Y` for a multiplicative weight: for any tilt exponent `α ≥ 0`,

`1{∏t ≥ Y} ≤ (Y^(−α))·∏ t^α`.

Above the floor the tilt is `≥ 1`; below it the indicator vanishes and the
tilt is `≥ 0`.  Factoring `Y^(−α)` out of the sum is what leaves the
elementary-symmetric estimate `esymm_le` with the weighted band sum
`τ_α = Σ r^α/(r−1)` — this is the single inequality that converts every
windowed count into a power-sum bound.  §27.1's interior optimum
`γ* = n/((0.1n−5)·ln z)` is just the choice `α = γ*` of this tilt. -/

section Tilt

/-- **Tilt validity.** For `α ≥ 0` the indicator of a window's lower edge is
dominated by the power tilt `(t / Y)^α`. -/
theorem rpow_indicator_le {t Y α : ℝ} (hY : 0 < Y) (ht : 0 ≤ t) (hα : 0 ≤ α) :
    (if Y ≤ t then 1 else 0) ≤ (t / Y) ^ α := by
  by_cases h : Y ≤ t
  · rw [if_pos h]
    have h1 : 1 ≤ t / Y := by
      rw [le_div_iff₀ hY]
      simpa using h
    exact Real.one_le_rpow h1 hα
  · rw [if_neg h]
    exact Real.rpow_nonneg (div_nonneg ht hY.le) _

/-- **Tilt validity, prefactored**: `1{Y ≤ t} ≤ Y^(−α)·t^α`.  The `Y^(−α)`
prefactor is exactly the weight that survives outside the sum once the tilt
is applied, and it is what `min_α` in `B_k`/`C_k` optimises over. -/
theorem indicator_le_mul_rpow {t Y α : ℝ} (hY : 0 < Y) (ht : 0 ≤ t) (hα : 0 ≤ α) :
    (if Y ≤ t then 1 else 0) ≤ Y ^ (-α) * t ^ α := by
  have h := rpow_indicator_le hY ht hα
  rw [Real.div_rpow ht hY.le, div_eq_mul_inv] at h
  rw [Real.rpow_neg hY.le]
  exact le_trans h (le_of_eq (mul_comm _ _))

/-- **Windowed elementary-symmetric bound — the `B_k` of §18.**
The hard window condition `Y ≤ ∏_{i ∈ u} sz i` is traded for one power of
`Y^(−α)`: the indicator is dominated by the tilt above, and what survives is
an ordinary weight-`k` subset sum of the *tilted* weights `sz i ^ α * w i`,
which `esymm_le` bounds by `(∑ sz ^ α * w) ^ k / k!`.  The assembly's `B_k`
is this bound taken at the best `α ≥ 0`; §27.1's interior optimum `γ*` is the
choice that rescues the divergent band. -/
theorem esymm_windowed_le [DecidableEq ι] {sz w : ι → ℝ}
    (s : Finset ι) (Y α : ℝ) (hY : 0 < Y) (hα : 0 ≤ α)
    (hsz : ∀ i ∈ s, 0 ≤ sz i) (hw : ∀ i ∈ s, 0 ≤ w i) (k : ℕ) :
    ∑ u ∈ s.powersetCard k, (if Y ≤ ∏ i ∈ u, sz i then 1 else 0) * (∏ i ∈ u, w i)
      ≤ Y ^ (-α) * (∑ i ∈ s, sz i ^ α * w i) ^ k / (k.factorial : ℝ) := by
  -- The tilt folds the product of sizes into a product of size-powers.
  have hpow : ∀ u ∈ s.powersetCard k,
      ((∏ i ∈ u, sz i) ^ α) * (∏ i ∈ u, w i) = ∏ i ∈ u, (sz i ^ α * w i) := by
    intro u hu
    have hpu : ∀ i ∈ u, 0 ≤ sz i :=
      fun i hi => hsz i ((Finset.mem_powersetCard.mp hu).1 hi)
    rw [← Real.finsetProd_rpow u sz hpu α, ← Finset.prod_mul_distrib]
  calc
    ∑ u ∈ s.powersetCard k, (if Y ≤ ∏ i ∈ u, sz i then 1 else 0) * (∏ i ∈ u, w i)
        ≤ ∑ u ∈ s.powersetCard k, (Y ^ (-α) * (∏ i ∈ u, sz i) ^ α) * (∏ i ∈ u, w i) := by
          refine Finset.sum_le_sum fun u hu => ?_
          have hpu : 0 ≤ ∏ i ∈ u, sz i :=
            Finset.prod_nonneg fun i hi => hsz i ((Finset.mem_powersetCard.mp hu).1 hi)
          have hτu : 0 ≤ ∏ i ∈ u, w i :=
            Finset.prod_nonneg fun i hi => hw i ((Finset.mem_powersetCard.mp hu).1 hi)
          by_cases h : Y ≤ ∏ i ∈ u, sz i
          · have htilt : 1 ≤ Y ^ (-α) * (∏ i ∈ u, sz i) ^ α := by
              have h0 := indicator_le_mul_rpow hY hpu hα
              rwa [if_pos h] at h0
            rw [if_pos h]
            exact mul_le_mul_of_nonneg_right htilt hτu
          · rw [if_neg h, zero_mul]
            exact mul_nonneg
              (mul_nonneg (Real.rpow_nonneg hY.le _) (Real.rpow_nonneg hpu _)) hτu
    _ = Y ^ (-α) * ∑ u ∈ s.powersetCard k, ∏ i ∈ u, (sz i ^ α * w i) := by
      rw [Finset.mul_sum]
      refine Finset.sum_congr rfl fun u hu => ?_
      rw [← hpow u hu]
      exact mul_assoc _ _ _
    _ ≤ Y ^ (-α) * (∑ i ∈ s, sz i ^ α * w i) ^ k / (k.factorial : ℝ) := by
      rw [mul_div_assoc]
      exact mul_le_mul_of_nonneg_left
        (esymm_le (τ := fun i => sz i ^ α * w i) s k
          fun i hi => mul_nonneg (Real.rpow_nonneg (hsz i hi) _) (hw i hi))
        (Real.rpow_nonneg hY.le _)

end Tilt

/-! ### §27.1 item 3 / §28 obligation 2: γ* substitution into `esymm_windowed_le` -/

/-- **The assembly's `B_k`, in prime form.**  Instantiating `esymm_windowed_le`
at sizes `sz p = p` and weights `w p = (p−1)⁻¹` over the prime level `[q, z)`
turns the windowed tail into the band model's `B_k` with the tilt `α ≥ 0` left
symbolic:

    Σ_{u ⊆ primes, |u| = k, Y ≤ Π u} Π_{p ∈ u} 1/(p−1)
      ≤ Y^(−α) · (Σ_{q ≤ p < z} p^α/(p−1))^k / k!  . -/
theorem esymm_windowed_prime_le (q z k : ℕ) (Y α : ℝ)
    (hY : 0 < Y) (hα : 0 ≤ α) :
    ∑ u ∈ ((Finset.Ico q z).filter Nat.Prime).powersetCard k,
        (if Y ≤ ∏ i ∈ u, ((i : ℝ)) then 1 else 0) * (∏ i ∈ u, (((i : ℝ)) - 1)⁻¹)
      ≤ Y ^ (-α)
          * (∑ p ∈ (Finset.Ico q z).filter Nat.Prime,
              ((p : ℝ) ^ α * ((p : ℝ) - 1)⁻¹)) ^ k
          / (k.factorial : ℝ) :=
  esymm_windowed_le (sz := fun i : ℕ => ((i : ℝ)))
    (w := fun i : ℕ => (((i : ℝ)) - 1)⁻¹)
    ((Finset.Ico q z).filter Nat.Prime) Y α hY hα
    (fun i _ => Nat.cast_nonneg i)
    (fun i hi => by
      have hpp : Nat.Prime i := (Finset.mem_filter.mp hi).2
      have h2 : (2 : ℝ) ≤ (i : ℝ) := Nat.cast_le.mpr hpp.two_le
      rw [inv_nonneg]
      linarith)
    k

/-- Same, with the tilted sum written in the `p^α / (p−1)` form that `tau_le_any`
states. -/
theorem esymm_windowed_prime_le_div (q z k : ℕ) (Y α : ℝ)
    (hY : 0 < Y) (hα : 0 ≤ α) :
    ∑ u ∈ ((Finset.Ico q z).filter Nat.Prime).powersetCard k,
        (if Y ≤ ∏ i ∈ u, ((i : ℝ)) then 1 else 0) * (∏ i ∈ u, (((i : ℝ)) - 1)⁻¹)
      ≤ Y ^ (-α)
          * (∑ p ∈ (Finset.Ico q z).filter Nat.Prime,
              ((p : ℝ) ^ α / ((p : ℝ) - 1))) ^ k
          / (k.factorial : ℝ) := by
  refine le_trans (esymm_windowed_prime_le q z k Y α hY hα) ?_
  have hsum :
      ∑ p ∈ (Finset.Ico q z).filter Nat.Prime, ((p : ℝ) ^ α * ((p : ℝ) - 1)⁻¹)
        = ∑ p ∈ (Finset.Ico q z).filter Nat.Prime, ((p : ℝ) ^ α / ((p : ℝ) - 1)) :=
    Finset.sum_congr rfl fun p _ => (div_eq_mul_inv _ _).symm
  rw [hsum]

/-- **The `B_k` bound with the τ package substituted.**  This is the fully
explicit form the assembly consumes: every ingredient on the right is either a
closed-form constant (`log 4`, `JElem`, the finite small-prime sum) or `Y`,
`k`, `q`, `z`, `α`. -/
theorem esymm_windowed_prime_le_tau (q z k : ℕ) (Y α : ℝ)
    (hqz : q < z) (h16z : 16 < z) (hY : 0 < Y)
    (hα0 : 0 < α) (hα1 : α < 1) :
    ∑ u ∈ ((Finset.Ico q z).filter Nat.Prime).powersetCard k,
        (if Y ≤ ∏ i ∈ u, ((i : ℝ)) then 1 else 0) * (∏ i ∈ u, (((i : ℝ)) - 1)⁻¹)
      ≤ Y ^ (-α) * (FlMertens.tauBound q z α) ^ k / (k.factorial : ℝ) := by
  refine le_trans (esymm_windowed_prime_le_div q z k Y α hY hα0.le) ?_
  have hτ :
      ∑ p ∈ (Finset.Ico q z).filter Nat.Prime, ((p : ℝ) ^ α / ((p : ℝ) - 1))
        ≤ FlMertens.tauBound q z α :=
    FlMertens.tau_le_bound q z hqz h16z α hα0 hα1
  have hn :
      0 ≤ ∑ p ∈ (Finset.Ico q z).filter Nat.Prime, ((p : ℝ) ^ α / ((p : ℝ) - 1)) :=
    Finset.sum_nonneg fun p hp => by
      have hpp : Nat.Prime p := (Finset.mem_filter.mp hp).2
      have h2 : (2 : ℝ) ≤ (p : ℝ) := Nat.cast_le.mpr hpp.two_le
      refine div_nonneg (Real.rpow_nonneg (Nat.cast_nonneg p) _) ?_
      linarith
  refine div_le_div_of_nonneg_right
    (mul_le_mul_of_nonneg_left (pow_le_pow_left₀ hn hτ k) (Real.rpow_nonneg hY.le _)) ?_
  exact Nat.cast_nonneg _

/-- **Generic `B_k` for an arbitrary prime level.**  `esymm_windowed_le` is
already generic in the level `s`; this is the τ-substituted wrapper the band
model needs, where `s` is *not* all of `[q, z)` but a band
`z^bot ≤ p ≤ z^top`.  Any bound `T` on the tilted sum over `s` suffices —
the band model supplies `T = tauBound ⌊z^bot⌋ (⌊z^top⌋₊+1) α`, which is a
legitimate instance of `tau_le_bound` because a band is an `Ico` interval of
primes. -/
theorem esymm_windowed_prime_le_of_tau (s : Finset ℕ) (Y α T : ℝ)
    (hY : 0 < Y) (hα : 0 ≤ α) (hs : ∀ i ∈ s, 2 ≤ i)
    (hτ : ∑ i ∈ s, ((i : ℝ) ^ α / ((i : ℝ) - 1)) ≤ T) (k : ℕ) :
    ∑ u ∈ s.powersetCard k,
        (if Y ≤ ∏ i ∈ u, ((i : ℝ)) then 1 else 0) * (∏ i ∈ u, (((i : ℝ)) - 1)⁻¹)
      ≤ Y ^ (-α) * T ^ k / (k.factorial : ℝ) := by
  refine le_trans
    (esymm_windowed_le (sz := fun i : ℕ => ((i : ℝ)))
      (w := fun i : ℕ => (((i : ℝ)) - 1)⁻¹) s Y α hY hα
      (fun i _ => Nat.cast_nonneg i)
      (fun i hi => by
        have h2 : (2 : ℝ) ≤ (i : ℝ) := Nat.cast_le.mpr (hs i hi)
        rw [inv_nonneg]
        linarith)
      k) ?_
  have hsum :
      ∑ i ∈ s, ((i : ℝ) ^ α * ((i : ℝ) - 1)⁻¹)
        = ∑ i ∈ s, ((i : ℝ) ^ α / ((i : ℝ) - 1)) :=
    Finset.sum_congr rfl fun i _ => (div_eq_mul_inv _ _).symm
  have hn : 0 ≤ ∑ i ∈ s, ((i : ℝ) ^ α / ((i : ℝ) - 1)) :=
    Finset.sum_nonneg fun i hi => by
      have h2 : (2 : ℝ) ≤ (i : ℝ) := Nat.cast_le.mpr (hs i hi)
      exact div_nonneg (Real.rpow_nonneg (Nat.cast_nonneg i) _) (by linarith)
  rw [hsum]
  refine div_le_div_of_nonneg_right
    (mul_le_mul_of_nonneg_left (pow_le_pow_left₀ hn hτ k) (Real.rpow_nonneg hY.le _)) ?_
  exact Nat.cast_nonneg _


/-- **`B_k` at the untied tilt `α = 0`** — the §12 FL-5 form.  Here the tilt
trades away entirely (`Y^0 = 1`) and what survives is the plain Mertens
difference `T = Σ_{q ≤ p < z} 1/(p−1)`, bounded by
`sumInvPrimesSub_one_Ico_le_qz`.  Together with `esymm_windowed_gammaStar` this is
the second candidate of the assembly's `min`: `B_k = min(B_k(0), B_k(γ*))`,
both now closed-form and both proved.

Hypothesis is `3 ≤ q`, **not** `16 ≤ q`: the staircase `Σ_q ν(q)Ū(q)P(q)` runs
over every sifted prime, so the `α = 0` arm has to cover `q = 3, 5, 7, 11, 13`
as well (otherwise those would have to wait for the `γ*` arm, which only opens at
`z > q⁹⁰ ≈ 10¹⁴`).  See `FlMertens.sumInvPrimesSub_one_Ico_le_qz`. -/
theorem esymm_windowed_prime_le_zero (q z k : ℕ) (Y : ℝ)
    (hq3 : 3 ≤ q) (hqz : q < z) (h16z : 16 < z) (hY : 0 < Y) :
    ∑ u ∈ ((Finset.Ico q z).filter Nat.Prime).powersetCard k,
        (if Y ≤ ∏ i ∈ u, ((i : ℝ)) then 1 else 0) * (∏ i ∈ u, (((i : ℝ)) - 1)⁻¹)
      ≤ ((2 * Real.log 4 + 1) * (Real.log (Real.log (z:ℝ)) - Real.log (Real.log (q:ℝ)))
            + (2 * Real.log 4 + 1) / Real.log (z:ℝ) + 1 / ((q:ℝ) - 1)) ^ k
          / (k.factorial : ℝ) := by
  set T := ((2 * Real.log 4 + 1) * (Real.log (Real.log (z:ℝ)) - Real.log (Real.log (q:ℝ)))
      + (2 * Real.log 4 + 1) / Real.log (z:ℝ) + 1 / ((q:ℝ) - 1)) with hT
  refine le_trans
    (esymm_windowed_prime_le_of_tau ((Finset.Ico q z).filter Nat.Prime) Y (0 : ℝ) T
      hY (by norm_num)
      (fun i hi => Nat.Prime.two_le (Finset.mem_filter.mp hi).2)
      ?_ k) ?_
  · -- the tilted sum at α = 0 is the Mertens difference
    have h1 :
        ∑ i ∈ ((Finset.Ico q z).filter Nat.Prime),
            ((i : ℝ) ^ (0:ℝ) / ((i : ℝ) - 1))
          = ∑ i ∈ ((Finset.Ico q z).filter Nat.Prime), ((i : ℝ) - 1)⁻¹ :=
      Finset.sum_congr rfl fun i _ => by simp
    rw [h1]
    exact FlMertens.sumInvPrimesSub_one_Ico_le_qz q z hq3 hqz h16z
  · simp [hT]


/-- §27.1's interior-optimum tilt for the smallest admissible divergent-band
vector, `n = 51`: `t* = n / (0.1n − 5) = 510` and `γ*(z) = t* / ln z`.  Chosen
explicitly as a function of `z` — no optimisation grid is needed or allowed. -/
noncomputable def gammaStar (z : ℕ) : ℝ := 510 / Real.log z

theorem gammaStar_pos {z : ℕ} (hz : 0 < Real.log (z : ℝ)) : 0 < gammaStar z := by
  unfold gammaStar
  exact div_pos (by norm_num) hz

theorem gammaStar_lt_one {z : ℕ} (hz : (510 : ℝ) < Real.log (z : ℝ)) :
    gammaStar z < 1 := by
  unfold gammaStar
  exact (div_lt_one₀ (lt_trans (by norm_num) hz)).mpr hz

/-- **γ\* substitution.**  `esymm_windowed_prime_le_tau` instantiated at the
closed-form tilt `γ*(z) = 510 / ln z`, valid once `ln z > 510`.  This is the
§27.1 item-3 wiring: the assembly's divergent-band `B_k` term, with no
`min` over a grid anywhere. -/
theorem esymm_windowed_gammaStar (q z k : ℕ) (Y : ℝ)
    (hqz : q < z) (h16z : 16 < z) (hY : 0 < Y)
    (hL : (510 : ℝ) < Real.log (z : ℝ)) :
    ∑ u ∈ ((Finset.Ico q z).filter Nat.Prime).powersetCard k,
        (if Y ≤ ∏ i ∈ u, ((i : ℝ)) then 1 else 0) * (∏ i ∈ u, (((i : ℝ)) - 1)⁻¹)
      ≤ Y ^ (-(gammaStar z)) * (FlMertens.tauBound q z (gammaStar z)) ^ k
          / (k.factorial : ℝ) :=
  esymm_windowed_prime_le_tau q z k Y (gammaStar z) hqz h16z hY
    (gammaStar_pos (lt_trans (by norm_num) hL)) (gammaStar_lt_one hL)

/-! ### §18/§12: closing the `k`-sum of the per-`q` assembly `Ū(q)` -/

/-- **Termwise shift of the exponential tail.**  Every summand of the assembly's
`k`-sum obeys

    T ^ (k₀ + j) / (k₀ + j)!  ≤  (T ^ k₀ / k₀!) · (T ^ j / j!)

because `k₀! · j! ∣ (k₀ + j)!` and all factors are nonnegative.  The only
content is the factorial divisibility `Nat.factorial_mul_factorial_dvd_factorial_add`. -/
theorem pow_div_factorial_shift_le (T : ℝ) (hT : 0 ≤ T) (k₀ j : ℕ) :
    T ^ (k₀ + j) / (k₀ + j).factorial
      ≤ (T ^ k₀ / k₀.factorial) * (T ^ j / j.factorial) := by
  have hd1 : 0 < ((k₀ + j).factorial : ℝ) := by positivity
  have hd2 : 0 < ((k₀.factorial : ℝ) * (j.factorial : ℝ)) := by positivity
  rw [div_mul_div_comm]
  refine (div_le_div_iff₀ hd1 hd2).mpr ?_
  rw [pow_add]
  have hle : ((k₀.factorial : ℝ) * (j.factorial : ℝ)) ≤ ((k₀ + j).factorial : ℝ) := by
    rw [← Nat.cast_mul]
    exact Nat.cast_le.mpr
      (Nat.le_of_dvd (Nat.factorial_pos _) (Nat.factorial_mul_factorial_dvd_factorial_add _ _))
  exact mul_le_mul_of_nonneg_left hle (by positivity)

/-- **The exponential series dominates its partial sums.** `∑_{j<n} T^j/j! ≤ e^T`
for `T ≥ 0`, from `Real.summable_pow_div_factorial` and `Real.exp`'s series. -/
theorem sum_pow_div_factorial_le (T : ℝ) (hT : 0 ≤ T) (n : ℕ) :
    ∑ j ∈ Finset.range n, T ^ j / j.factorial ≤ Real.exp T := by
  rw [Real.exp_eq_exp_ℝ, NormedSpace.exp_eq_tsum_div]
  exact Summable.sum_le_tsum _ (fun j _ => by positivity) (Real.summable_pow_div_factorial T)

/-- **The `k`-sum of the per-`q` assembly.**  §12/§18 write the assembly as
`Ū(q) = Σ_{k ≥ k₀} B_k` with `B_k = T^k/k!` (either closed-form candidate of
§35: `T = T₀(q,z)` at `α = 0`, or `T = Y^(−γ*)·tauBound q z γ*` — note the
latter factors as `T^k/k!` with `T = Y^(−γ*)·tauBound` only after pulling the
`Y` power out; here `T` is whatever nonnegative base the candidate has).
Truncating at any `n` terms and summing the shifted tail gives the closed form

    Σ_{j < n} T^(k₀+j)/(k₀+j)!  ≤  T ^ k₀ · e^T / k₀!

i.e. the whole `k ≥ k₀` tail is dominated by its *first* term times `e^T`.
This is the elementary half of §12's FL-5 assembly: the `k`-sum closes, leaving
only the `q`-sum (staircase, §12 items 2–3) and the budget asymptotics. -/
theorem sum_pow_div_factorial_shift_le (T : ℝ) (hT : 0 ≤ T) (k₀ n : ℕ) :
    ∑ j ∈ Finset.range n, T ^ (k₀ + j) / (k₀ + j).factorial
      ≤ T ^ k₀ * Real.exp T / k₀.factorial := by
  calc
    ∑ j ∈ Finset.range n, T ^ (k₀ + j) / (k₀ + j).factorial
        ≤ ∑ j ∈ Finset.range n, (T ^ k₀ / k₀.factorial) * (T ^ j / j.factorial) :=
      Finset.sum_le_sum fun j _ =>
        (pow_div_factorial_shift_le T hT k₀ j).trans (le_of_eq rfl)
    _ = (T ^ k₀ / k₀.factorial) * ∑ j ∈ Finset.range n, T ^ j / j.factorial := by
      rw [← Finset.mul_sum]
    _ ≤ (T ^ k₀ / k₀.factorial) * Real.exp T :=
      mul_le_mul_of_nonneg_left (sum_pow_div_factorial_le T hT n) (by positivity)
    _ = T ^ k₀ * Real.exp T / k₀.factorial := by ring

/-- **Interval form of the same `k`-sum**, matching the assembly's literal
`Ū(q) = Σ_{k ≥ k₀}` truncated at `k₀ + n`. -/
theorem sum_Ico_pow_div_factorial_le (T : ℝ) (hT : 0 ≤ T) (k₀ n : ℕ) :
    ∑ k ∈ Finset.Ico k₀ (k₀ + n), T ^ k / k.factorial
      ≤ T ^ k₀ * Real.exp T / k₀.factorial := by
  rw [Finset.sum_Ico_eq_sum_range, Nat.add_sub_cancel_left]
  exact sum_pow_div_factorial_shift_le T hT k₀ n


/-- **A constant `k`-independent prefactor (the `Y^(−α)` of `esymm_windowed_le`)
passes through the `k`-sum. -/
theorem sum_Ico_const_mul_le (c T : ℝ) (hc : 0 ≤ c) (hT : 0 ≤ T) (k₀ n : ℕ) :
    ∑ k ∈ Finset.Ico k₀ (k₀ + n), c * (T ^ k / k.factorial)
      ≤ c * (T ^ k₀ * Real.exp T / k₀.factorial) := by
  rw [← Finset.mul_sum]
  exact mul_le_mul_of_nonneg_left (sum_Ico_pow_div_factorial_le T hT k₀ n) hc

/-- **The assembly's `min`, summed.**  §28/§35 assemble `Ū(q)` from
`min(B_k(0), B_k(γ*))`, each arm of the shape `c · T^k/k!` with a *constant*
prefactor `c` (`c = 1` at `α = 0`, `c = Y^(−γ*)` at the γ* arm).  Both arms
have closed-form `k`-sums, so the per-`k` `min` is dominated by the better of
the two closed forms: **no optimisation survives into the bound.** -/
theorem sum_Ico_min_two_le (c₁ c₂ T₁ T₂ : ℝ)
    (hc₁ : 0 ≤ c₁) (hc₂ : 0 ≤ c₂) (hT₁ : 0 ≤ T₁) (hT₂ : 0 ≤ T₂) (k₀ n : ℕ) :
    ∑ k ∈ Finset.Ico k₀ (k₀ + n),
        min (c₁ * (T₁ ^ k / k.factorial)) (c₂ * (T₂ ^ k / k.factorial))
      ≤ min (c₁ * (T₁ ^ k₀ * Real.exp T₁ / k₀.factorial))
            (c₂ * (T₂ ^ k₀ * Real.exp T₂ / k₀.factorial)) := by
  refine le_min ?_ ?_
  · exact le_trans (Finset.sum_le_sum fun k _ => min_le_left _ _)
      (sum_Ico_const_mul_le c₁ T₁ hc₁ hT₁ k₀ n)
  · exact le_trans (Finset.sum_le_sum fun k _ => min_le_right _ _)
      (sum_Ico_const_mul_le c₂ T₂ hc₂ hT₂ k₀ n)

/-! ### §35 obligation 1: the truncation cutoff `k₀` and the window exponent `Y = D/q³`

§35's remaining per-`q` items were *"the cutoff `k₀ = ⌈5 − 3·ln q/ln z⌉` and the
window `Y = D/q³`"*.  The window enters only through its **logarithm**: the level
tail `Msum ν Q D` splits at exponent `c = log_z(D/q³)`, and the γ-tilt of §27.1 is
valid exactly for `k ≥ c`.  Since `D ≥ z⁵` forces

    c = (ln D − 3 ln q)/ln z  ≥  5 − 3·ln q/ln z ,

truncating the `k`-sum at the *smaller* number `kCut q z = ⌈5 − 3 ln q/ln z⌉` is
conservative (it keeps every term `k ≥ ⌈c⌉` and more), and
`sum_Ico_pow_div_factorial_le` bounds a tail from any starting point.  Everything
here is an explicit function of `q, z` — no grid, no optimisation. -/

/-- **The §12/§35 truncation cutoff** `k₀ = ⌈5 − 3·ln q/ln z⌉`, the ceiling of the
*conservative* window exponent. -/
noncomputable def kCut (q z : ℕ) : ℕ :=
  Nat.ceil (5 - 3 * Real.log (q:ℝ) / Real.log (z:ℝ))

/-- The cutoff never exceeds `5`: `3·ln q/ln z ≥ 0` for `q ≥ 2`. -/
theorem kCut_le_five {q z : ℕ} (hq : 2 ≤ q) (hz : 0 < Real.log (z:ℝ)) :
    kCut q z ≤ 5 := by
  unfold kCut
  refine Nat.ceil_le.mpr ?_
  have h1 : (1:ℕ) ≤ q := le_trans (by norm_num) hq
  have hq0 : (0:ℝ) ≤ Real.log (q:ℝ) := Real.log_nonneg (by exact_mod_cast h1)
  have h3 : (0:ℝ) ≤ 3 * Real.log (q:ℝ) / Real.log (z:ℝ) :=
    div_nonneg (mul_nonneg (by norm_num) hq0) hz.le
  linarith

/-- The cutoff is at least `3`: `q < z` gives `ln q / ln z < 1`, so the radicand
exceeds `2`.  This is what makes `T^{k₀}/k₀!` numerically tame in the assembly. -/
theorem kCut_three_le {q z : ℕ} (hq : 2 ≤ q) (hqz : q < z) : 3 ≤ kCut q z := by
  unfold kCut
  have hz2 : (2:ℕ) ≤ z := by omega
  have hz1 : (1:ℕ) < z := by omega
  have hq0 : (0:ℝ) < (q:ℝ) := by exact_mod_cast (lt_of_lt_of_le (by norm_num) hq)
  have hz0 : (0:ℝ) < (z:ℝ) :=
    by exact_mod_cast lt_trans (by norm_num : (0:ℕ) < 1) hz1
  have hlz : 0 < Real.log (z:ℝ) := Real.log_pos (by exact_mod_cast hz1)
  have hlt : Real.log (q:ℝ) < Real.log (z:ℝ) :=
    (Real.log_lt_log_iff hq0 hz0).mpr (by exact_mod_cast hqz)
  have hdiv : Real.log (q:ℝ) / Real.log (z:ℝ) < 1 := (div_lt_one hlz).mpr hlt
  have hdiv' : Real.log (q:ℝ) < 1 * Real.log (z:ℝ) := (div_lt_iff₀ hlz).mp hdiv
  have hmul : 3 * Real.log (q:ℝ) / Real.log (z:ℝ) < 3 := by
    rw [div_lt_iff₀ hlz]
    linarith
  have hy : (2:ℝ) < 5 - 3 * Real.log (q:ℝ) / Real.log (z:ℝ) := by linarith
  exact Nat.succ_le_of_lt (Nat.lt_ceil.mpr hy)

/-- **The window exponent.**  For `D ≥ z⁵` the level exponent `c = log_z(D/q³)`
dominates the cutoff's radicand:

    5 − 3·ln q/ln z  ≤  (ln D − 3 ln q)/ln z .

The whole content is `5·ln z ≤ ln D`, i.e. `z⁵ ≤ D`, plus linearity in `ln q`. -/
theorem window_exp_le (q z D : ℕ) (hD : z ^ 5 ≤ D) (hz : 0 < Real.log (z:ℝ)) :
    5 - 3 * Real.log (q:ℝ) / Real.log (z:ℝ)
      ≤ (Real.log (D:ℝ) - 3 * Real.log (q:ℝ)) / Real.log (z:ℝ) := by
  have hz0 : (0:ℝ) < (z:ℝ) := by
    rcases le_or_gt (z:ℝ) 0 with h | h
    · exfalso
      have : (z:ℝ) = 0 := le_antisymm h (by positivity)
      simp [this] at hz
    · exact h
  have hD' : ((z:ℝ) ^ 5) ≤ ((D:ℕ) : ℝ) := by
    have h := (Nat.cast_le (α := ℝ)).mpr hD
    simpa using h
  have hz5 : 0 < ((z:ℝ) ^ 5) := pow_pos hz0 5
  have hle : Real.log ((z:ℝ) ^ 5) ≤ Real.log (D:ℝ) := Real.log_le_log hz5 hD'
  rw [Real.log_pow] at hle
  push_cast at hle
  have h5 : (5:ℝ) ≤ Real.log (D:ℝ) / Real.log (z:ℝ) :=
    (le_div_iff₀ hz).mpr (by linarith)
  rw [sub_div]
  linarith

/-- **`kCut` is a valid truncation level.**  Any `k ≥ kCut q z` also satisfies
`k ≥ c = log_z(D/q³)` once `D ≥ z⁵`, because `kCut` is the ceiling of a quantity
`≤ c`.  This is the exact statement the assembly's `Ū(q) = Σ_{k ≥ k₀}` needs to
be allowed to start at `kCut` instead of `⌈c⌉`. -/
theorem kCut_le_ceil_windowExp (q z D : ℕ) (hD : z ^ 5 ≤ D)
    (hz : 0 < Real.log (z:ℝ)) :
    kCut q z ≤ Nat.ceil ((Real.log (D:ℝ) - 3 * Real.log (q:ℝ)) / Real.log (z:ℝ)) := by
  unfold kCut
  refine Nat.ceil_le.mpr ?_
  exact le_trans (window_exp_le q z D hD hz) (Nat.le_ceil _)

end FlBand
