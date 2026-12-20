import Mathlib
import ChenSieve
import ChenStageA
import Definitions.Def_ArtinSieve
import Theorems.Thm_ArtinPrimitiveRoots_bombieri_vinogradov
import Theorems.Thm_VonKoch_primeCounting_sub_logIntegral_of_riemannHypothesis

open ChenSieve ArtinPrimitiveRoots ChenWeight ChenStageA Filter

/-! ### The residue class attached to `h` -/

def apClass (h d : ℕ) : ℕ := if Nat.Coprime h d ∧ 0 < d then (d - h % d) % d else 1

theorem apClass_eq_of_coprime {h d : ℕ} (hc : Nat.Coprime h d) (hd : 0 < d) :
    apClass h d = (d - h % d) % d := by
  unfold apClass
  exact if_pos ⟨hc, hd⟩

theorem apClass_coprime (h d : ℕ) : Nat.Coprime (apClass h d) d := by
  unfold apClass
  by_cases hc : Nat.Coprime h d ∧ 0 < d
  · rw [if_pos hc]
    have hle : h % d ≤ d := le_of_lt (Nat.mod_lt h hc.2)
    exact (ZMod.coprime_mod_iff_coprime (d - h % d) d).mpr
      ((Nat.coprime_self_sub_left hle).mpr ((ZMod.coprime_mod_iff_coprime h d).mpr hc.1))
  · rw [if_neg hc]
    exact (Nat.coprime_one_left_iff d).mpr trivial

theorem apClass_mod (h d : ℕ) (hd : 0 < d) (hc : Nat.Coprime h d) :
    apClass h d % d = (d - h % d) % d := by
  rw [apClass_eq_of_coprime hc hd]
  exact Nat.mod_eq_of_lt (Nat.mod_lt _ hd)

theorem apClass_mod_iff (h d p : ℕ) (hd : 0 < d) (hc : Nat.Coprime h d) :
    (p ≡ apClass h d [MOD d]) ↔ p % d = (d - h % d) % d := by
  rw [show (p ≡ apClass h d [MOD d]) ↔ p % d = apClass h d % d from Iff.rfl,
      apClass_mod h d hd hc]

theorem primeCountingAP_eq_range (N d v : ℕ) :
    ArtinPrimitiveRoots.primeCountingAP (N : ℝ) d v
      = ((Finset.range (N + 1)).filter fun p => p.Prime ∧ p ≡ v [MOD d]).card := by
  unfold ArtinPrimitiveRoots.primeCountingAP
  rw [Nat.floor_natCast]

/-- The sifted count never exceeds the progression count of the class `−h (mod d)`. -/
theorem multCount_le_primeCountingAP (N h d : ℕ) (hd : 0 < d) (hc : Nat.Coprime h d) :
    ChenSieve.multCount N h d ≤
      ArtinPrimitiveRoots.primeCountingAP (N : ℝ) d (apClass h d) := by
  rw [ChenSieve.multCount_eq_card_filter_mod N h d hd,
      primeCountingAP_eq_range N d (apClass h d)]
  simp only [ChenWeight.candidates]
  rw [Finset.filter_filter]
  refine Finset.card_le_card ?_
  apply Finset.subset_iff.mpr
  intro p hp
  simp only [Finset.mem_filter] at hp ⊢
  obtain ⟨hpR, ⟨⟨hpP, hpC⟩, hpM⟩⟩ := hp
  exact ⟨hpR, hpP, (apClass_mod_iff h d p hd hc).mpr hpM⟩

/-- The progression count exceeds the sifted count by at most `ω(h)`. -/
theorem primeCountingAP_le_add_primeFactors (N h d : ℕ) (hd : 0 < d) (hc : Nat.Coprime h d)
    (h0 : 0 < h) :
    ArtinPrimitiveRoots.primeCountingAP (N : ℝ) d (apClass h d)
      ≤ ChenSieve.multCount N h d + h.primeFactors.card := by
  rw [ChenSieve.multCount_eq_card_filter_mod N h d hd,
      primeCountingAP_eq_range N d (apClass h d)]
  simp only [ChenWeight.candidates]
  rw [Finset.filter_filter]
  have hsub :
      ((Finset.range (N + 1)).filter fun p => p.Prime ∧ p ≡ apClass h d [MOD d])
        ⊆ ((Finset.range (N + 1)).filter fun p =>
              (p.Prime ∧ Nat.Coprime p h) ∧ p % d = (d - h % d) % d)
          ∪ h.primeFactors := by
    intro p hp
    simp only [Finset.mem_filter, Finset.mem_union] at hp ⊢
    obtain ⟨hpR, hpP, hpM⟩ := hp
    by_cases hc' : Nat.Coprime p h
    · left
      exact ⟨hpR, ⟨hpP, hc'⟩, (apClass_mod_iff h d p hd hc).mp hpM⟩
    · right
      exact Nat.Prime.mem_primeFactors hpP
        (not_not.mp ((Nat.Prime.coprime_iff_not_dvd hpP).not.mp hc'))
        (Nat.pos_iff_ne_zero.mp h0)
  calc ((Finset.range (N + 1)).filter fun p => p.Prime ∧ p ≡ apClass h d [MOD d]).card
        ≤ (((Finset.range (N + 1)).filter fun p =>
              (p.Prime ∧ Nat.Coprime p h) ∧ p % d = (d - h % d) % d)
          ∪ h.primeFactors).card := Finset.card_le_card hsub
    _ ≤ ((Finset.range (N + 1)).filter fun p =>
              (p.Prime ∧ Nat.Coprime p h) ∧ p % d = (d - h % d) % d).card
          + h.primeFactors.card := Finset.card_union_le _ _

/-- For `d ∣ Pₛ` the Chen density is `1 / φ(d)`. -/
theorem chenNu_eq_inv_totient {h d z : ℕ} (hd : d ∣ ChenSieve.Ps z h) (hd0 : d ≠ 0) :
    ChenSieve.chenNu h d = ((d.totient : ℕ) : ℝ)⁻¹ := by
  have hsf : Squarefree d :=
    Squarefree.squarefree_of_dvd hd (ChenSieve.Ps_squarefree z h)
  have htot : d.totient = ∏ p ∈ d.primeFactors, (p - 1 : ℕ) := by
    have h1 := Nat.totient_mul_prod_primeFactors d
    rw [Nat.prod_primeFactors_of_squarefree hsf] at h1
    apply Nat.eq_of_mul_eq_mul_left (Nat.pos_of_ne_zero hd0)
    rw [mul_comm d d.totient]
    exact h1
  rw [ChenSieve.chenNu_eq_prod hd hd0, Finset.prod_inv_distrib, inv_inj]
  exact_mod_cast htot.symm

/-- The Rosser weight is bounded by `1` in absolute value. -/
theorem lowerRosserWeight_abs_le_one (P D d : ℕ) :
    |ChenSieve.lowerRosserWeight P D d| ≤ 1 := by
  unfold ChenSieve.lowerRosserWeight
  split_ifs <;> norm_num

/-! ### elementary helpers -/

/-- Triangle inequality chained over three differences. -/
lemma abs_sub_four (a b c d : ℝ) : |a - d| ≤ |a - b| + |b - c| + |c - d| := by
  have h1 : |a - d| ≤ |a - c| + |c - d| := by
    rw [show a - d = (a - c) + (c - d) from by ring]
    exact abs_add_le _ _
  have h2 : |a - c| ≤ |a - b| + |b - c| := by
    rw [show a - c = (a - b) + (b - c) from by ring]
    exact abs_add_le _ _
  linarith

/-- Every divisor of `Pₛ z h` is coprime to `h`: each of its prime factors is a sifted
prime, hence does not divide `h`. -/
lemma coprime_dvd_Ps (h z d : ℕ) (hd : d ∣ ChenSieve.Ps z h) (h0 : 0 < h) :
    Nat.Coprime h d := by
  rw [Nat.coprime_iff_gcd_eq_one]
  by_contra hg
  obtain ⟨p, hp, hpd⟩ := Nat.exists_prime_and_dvd hg
  have hph : p ∣ h := hpd.trans (Nat.gcd_dvd_left h d)
  have hpdv : p ∣ ChenSieve.Ps z h :=
    (hpd.trans (Nat.gcd_dvd_right h d)).trans hd
  exact (ChenSieve.siftingPrimes_of_dvd_Ps hp hpdv).2 hph

/-! ### the `zN` glue: `zN N ^ 5 ≤ N ^ (5/12)` for `N ≥ 4096` -/

lemma zN5_le_rpow (N : ℕ) (h : (4096:ℕ) ≤ N) : ((zN N ^ 5 : ℕ) : ℝ) ≤ (N:ℝ) ^ ((5:ℝ)/12) := by
  have h1024 : (4096:ℝ) ≤ (N:ℝ) := by exact_mod_cast h
  have hN : (0:ℝ) < (N:ℝ) := lt_of_lt_of_le (by norm_num) h1024
  have h10 : (12 * Real.log 2 : ℝ) ≤ Real.log (N:ℝ) := by
    have hl : Real.log (4096:ℝ) ≤ Real.log (N:ℝ) := Real.log_le_log (by norm_num) h1024
    have h2log : Real.log (4096:ℝ) = 12 * Real.log 2 := by
      rw [show (4096:ℝ) = (2:ℝ)^12 from by norm_num, Real.log_pow]; simp
    linarith
  have h2 : (2:ℝ) ≤ (N:ℝ)^(12⁻¹:ℝ) := by
    have hpos : (0:ℝ) < (N:ℝ)^(12⁻¹:ℝ) := Real.rpow_pos_of_pos hN (12⁻¹)
    refine (Real.log_le_log_iff (by norm_num) hpos).mp ?_
    rw [Real.log_rpow hN]; linarith [h10]
  have hfl : (Nat.floor ((N:ℝ)^(12⁻¹:ℝ)) : ℝ) ≤ (N:ℝ)^(12⁻¹:ℝ) :=
    Nat.floor_le (Real.rpow_nonneg (le_of_lt hN) (12⁻¹))
  have hcast : ((zN N : ℕ) : ℝ) = max (2:ℝ) (Nat.floor ((N:ℝ)^(12⁻¹:ℝ)) : ℝ) := by
    simp only [zN]; exact Nat.cast_max ..
  have hle : ((zN N : ℕ) : ℝ) ≤ (N:ℝ)^(12⁻¹:ℝ) := by
    rw [hcast]; exact max_le h2 hfl
  have hrw : ((N:ℝ)^(12⁻¹:ℝ)) ^ (5:ℕ) = (N:ℝ) ^ ((5:ℝ)/12) := by
    rw [← Real.rpow_natCast, ← Real.rpow_mul (le_of_lt hN)]
    congr 1
    norm_num
  rw [Nat.cast_pow]
  refine le_trans (pow_le_pow_left₀ (Nat.cast_nonneg _) hle 5) ?_
  exact le_of_eq hrw

/-! ### the three eventual comparisons (thresholds built before `filter_upwards`) -/

/-- **comparison A**: eventually `3 · Cb ≤ ε ·𝔖 · (log N)⁸`. -/
lemma hA_eventually (Cb ε SS : ℝ) (hε : 0 < ε) (hSS : 0 < SS) :
    ∀ᶠ N : ℕ in atTop, 3 * Cb ≤ ε * SS * (Real.log (N:ℝ)) ^ (8:ℝ) := by
  by_cases hle : 3 * Cb ≤ 0
  · refine Filter.eventually_atTop.2 ⟨(4096:ℕ), fun N hN => ?_⟩
    have h8 : 0 ≤ (Real.log (N:ℝ)) ^ (8:ℝ) :=
      Real.rpow_nonneg (Real.log_nonneg (by exact_mod_cast (le_trans (by norm_num : (1:ℕ) ≤ (4096:ℕ)) hN))) _
    have hεSS : 0 ≤ ε * SS := mul_nonneg (le_of_lt hε) (le_of_lt hSS)
    have hprod : 0 ≤ ε * SS * (Real.log (N:ℝ)) ^ (8:ℝ) := mul_nonneg hεSS h8
    linarith
  · have hlt : 0 < 3 * Cb := lt_of_not_ge hle
    have hεSS : 0 < ε * SS := mul_pos hε hSS
    have hT0 : 0 ≤ 3 * Cb / (ε * SS) := div_nonneg (le_of_lt hlt) (le_of_lt hεSS)
    refine Filter.eventually_atTop.2
      ⟨max (4096:ℕ) (Nat.ceil (Real.exp ((3 * Cb / (ε * SS)) ^ ((1:ℝ)/8)))), fun N hN => ?_⟩
    have hN4096 : (4096:ℕ) ≤ N := le_trans (le_max_left _ _) hN
    have hN0 : (0:ℝ) < (N:ℝ) :=
      lt_of_lt_of_le (by norm_num : (0:ℝ) < (4096:ℝ)) (by exact_mod_cast hN4096)
    have hceil : Real.exp ((3 * Cb / (ε * SS)) ^ ((1:ℝ)/8)) ≤ (N:ℝ) := by
      refine le_trans (Nat.le_ceil _) ?_
      exact_mod_cast le_trans (le_max_right _ _) hN
    have hS : ((3 * Cb / (ε * SS)) ^ ((1:ℝ)/8)) ≤ Real.log (N:ℝ) :=
      (Real.le_log_iff_exp_le hN0).mpr hceil
    have hS8 : ((3 * Cb / (ε * SS)) ^ ((1:ℝ)/8)) ^ ((8:ℝ)) = 3 * Cb / (ε * SS) := by
      rw [← Real.rpow_mul hT0]
      congr 1
      norm_num
    have hdiv : (3 * Cb) / (ε * SS) ≤ (Real.log (N:ℝ)) ^ (8:ℝ) := by
      rw [← hS8]
      exact Real.rpow_le_rpow (Real.rpow_nonneg hT0 _) hS (by norm_num : (0:ℝ) ≤ (8:ℝ))
    have hre : (Real.log (N:ℝ)) ^ (8:ℝ) * (ε * SS) = ε * SS * (Real.log (N:ℝ)) ^ (8:ℝ) := by ring
    rw [← hre]
    exact (div_le_iff₀ hεSS).mp hdiv

/-- **comparison B**: eventually `3 · Cv · (log N)³ ≤ ε ·𝔖 · N^(1/12)`. -/
lemma hB_eventually (Cv ε SS : ℝ) (hε : 0 < ε) (hSS : 0 < SS) (hCv0 : 0 ≤ Cv) :
    ∀ᶠ N : ℕ in atTop, 3 * Cv * (Real.log (N:ℝ)) ^ (3:ℕ) ≤ ε * SS * (N:ℝ) ^ ((1:ℝ)/12) := by
  by_cases hKle : 3 * Cv * (373248:ℝ) ≤ 0
  · refine Filter.eventually_atTop.2 ⟨(4096:ℕ), fun N hN => ?_⟩
    have hN4096 : (4096:ℕ) ≤ N := hN
    have hpos : (0:ℝ) ≤ (N:ℝ) ^ ((1:ℝ)/12) := Real.rpow_nonneg (Nat.cast_nonneg _) _
    have hεSS : 0 ≤ ε * SS := mul_nonneg (le_of_lt hε) (le_of_lt hSS)
    have hL : 0 ≤ (Real.log (N:ℝ)) ^ (3:ℕ) :=
      pow_nonneg (Real.log_nonneg (by exact_mod_cast (le_trans (by norm_num : (1:ℕ) ≤ (4096:ℕ)) hN4096))) _
    have hc : 3 * Cv ≤ 0 := by linarith
    have hT : 3 * Cv * (Real.log (N:ℝ)) ^ (3:ℕ) ≤ 0 :=
      mul_nonpos_of_nonpos_of_nonneg hc hL
    have hR : 0 ≤ ε * SS * (N:ℝ) ^ ((1:ℝ)/12) := mul_nonneg hεSS hpos
    linarith
  · have hlt : 0 < 3 * Cv * (373248:ℝ) := lt_of_not_ge hKle
    have hεSS : 0 < ε * SS := mul_pos hε hSS
    have hK0 : 0 < 3 * Cv * (373248:ℝ) / (ε * SS) := div_pos hlt hεSS
    refine Filter.eventually_atTop.2
      ⟨max (4096:ℕ) (Nat.ceil ((3 * Cv * (373248:ℝ) / (ε * SS)) ^ ((24:ℝ)))), fun N hN => ?_⟩
    have hN4096 : (4096:ℕ) ≤ N := le_trans (le_max_left _ _) hN
    have hN0 : (0:ℝ) < (N:ℝ) :=
      lt_of_lt_of_le (by norm_num : (0:ℝ) < (4096:ℝ)) (by exact_mod_cast hN4096)
    have h1 : (1:ℝ) ≤ (N:ℝ) :=
      by exact_mod_cast le_trans (by norm_num : (1:ℕ) ≤ (4096:ℕ)) hN4096
    have hdiv72 : (N:ℝ) ^ ((1:ℝ)/72) / ((1:ℝ)/72) = (N:ℝ) ^ ((1:ℝ)/72) * (72:ℝ) := by
      rw [div_eq_mul_inv]
      congr 1
      norm_num
    -- log N ≤ 72 · N^(1/72)
    have hL : Real.log (N:ℝ) ≤ (N:ℝ) ^ ((1:ℝ)/72) * (72:ℝ) := by
      have h := Real.log_le_rpow_div (x := (N:ℝ)) (ε := (1:ℝ)/72)
        (Nat.cast_nonneg _) (by norm_num : (0:ℝ) < (1:ℝ)/72)
      rw [hdiv72] at h
      exact h
    -- (log N)³ ≤ 72³ · N^(1/24)
    have hpow72 : ((N:ℝ) ^ ((1:ℝ)/72) * (72:ℝ)) ^ (3:ℕ) = (373248:ℝ) * (N:ℝ) ^ ((1:ℝ)/24) := by
      rw [mul_pow]
      have h1' : ((N:ℝ) ^ ((1:ℝ)/72)) ^ (3:ℕ) = (N:ℝ) ^ ((1:ℝ)/24) := by
        rw [← Real.rpow_natCast, ← Real.rpow_mul (Nat.cast_nonneg _)]
        rw [show ((1:ℝ)/72) * ↑(3:ℕ) = (1:ℝ)/24 from by norm_num]
      rw [h1']
      ring
    have hL3 : (Real.log (N:ℝ)) ^ (3:ℕ) ≤ (373248:ℝ) * (N:ℝ) ^ ((1:ℝ)/24) := by
      have h := pow_le_pow_left₀ (Real.log_nonneg h1) hL 3
      rw [hpow72] at h
      exact h
    have hsc : 3 * Cv * ((373248:ℝ) * (N:ℝ) ^ ((1:ℝ)/24))
        = (3 * Cv * (373248:ℝ)) * (N:ℝ) ^ ((1:ℝ)/24) := by ring
    have hKN : ((3 * Cv * (373248:ℝ) / (ε * SS)) ^ ((24:ℝ))) ≤ (N:ℝ) := by
      refine le_trans (Nat.le_ceil _) ?_
      exact_mod_cast le_trans (le_max_right _ _) hN
    have hY : ((N:ℝ) ^ ((1:ℝ)/24)) ^ ((24:ℝ)) = (N:ℝ) := by
      rw [← Real.rpow_mul (Nat.cast_nonneg _)]
      rw [show ((1:ℝ)/24) * 24 = 1 from by norm_num]
      exact Real.rpow_one _
    have hdivle : (3 * Cv * (373248:ℝ)) / (ε * SS) ≤ (N:ℝ) ^ ((1:ℝ)/24) :=
      (Real.rpow_le_rpow_iff (le_of_lt hK0)
        (Real.rpow_nonneg (Nat.cast_nonneg _) ((1:ℝ)/24))
        (by norm_num : (0:ℝ) < (24:ℝ))).mp (by rw [hY]; exact hKN)
    have hK : 3 * Cv * (373248:ℝ) ≤ ε * SS * (N:ℝ) ^ ((1:ℝ)/24) := by
      have h := (div_le_iff₀ hεSS).mp hdivle
      have hre : (N:ℝ) ^ ((1:ℝ)/24) * (ε * SS) = ε * SS * (N:ℝ) ^ ((1:ℝ)/24) := by ring
      rw [← hre]
      exact h
    have hsplit : (N:ℝ) ^ ((1:ℝ)/12)
        = (N:ℝ) ^ ((1:ℝ)/24) * (N:ℝ) ^ ((1:ℝ)/24) := by
      rw [← Real.rpow_add hN0]
      congr 1
      norm_num
    have hre2 : (ε * SS * (N:ℝ) ^ ((1:ℝ)/24)) * (N:ℝ) ^ ((1:ℝ)/24)
        = ε * SS * ((N:ℝ) ^ ((1:ℝ)/24) * (N:ℝ) ^ ((1:ℝ)/24)) := by ring
    have hfinal : 3 * Cv * (373248:ℝ) * (N:ℝ) ^ ((1:ℝ)/24)
        ≤ ε * SS * (N:ℝ) ^ ((1:ℝ)/12) := by
      rw [hsplit]
      rw [← hre2]
      exact mul_le_mul_of_nonneg_right hK (Real.rpow_nonneg (Nat.cast_nonneg _) _)
    have hchain : 3 * Cv * (Real.log (N:ℝ)) ^ (3:ℕ)
        ≤ 3 * Cv * ((373248:ℝ) * (N:ℝ) ^ ((1:ℝ)/24)) :=
      mul_le_mul_of_nonneg_left hL3 (by positivity)
    linarith [hsc, hfinal]

/-- **comparison C**: eventually `3 · (2 · W) · (log N)² ≤ ε ·𝔖 · N^(7/12)`. -/
lemma hC_eventually (W ε SS : ℝ) (hε : 0 < ε) (hSS : 0 < SS) (hW0 : 0 ≤ W) :
    ∀ᶠ N : ℕ in atTop,
      3 * (2 * W) * (Real.log (N:ℝ)) ^ (2:ℕ) ≤ ε * SS * (N:ℝ) ^ ((7:ℝ)/12) := by
  by_cases hKle : 3 * (2 * W) * (256:ℝ) ≤ 0
  · refine Filter.eventually_atTop.2 ⟨(4096:ℕ), fun N hN => ?_⟩
    have hN4096 : (4096:ℕ) ≤ N := hN
    have hpos : (0:ℝ) ≤ (N:ℝ) ^ ((7:ℝ)/12) := Real.rpow_nonneg (Nat.cast_nonneg _) _
    have hεSS : 0 ≤ ε * SS := mul_nonneg (le_of_lt hε) (le_of_lt hSS)
    have hL : 0 ≤ (Real.log (N:ℝ)) ^ (2:ℕ) :=
      pow_nonneg (Real.log_nonneg (by exact_mod_cast (le_trans (by norm_num : (1:ℕ) ≤ (4096:ℕ)) hN4096))) _
    have hc : 3 * (2 * W) ≤ 0 := by linarith
    have hT : 3 * (2 * W) * (Real.log (N:ℝ)) ^ (2:ℕ) ≤ 0 :=
      mul_nonpos_of_nonpos_of_nonneg hc hL
    have hR : 0 ≤ ε * SS * (N:ℝ) ^ ((7:ℝ)/12) := mul_nonneg hεSS hpos
    linarith
  · have hlt : 0 < 3 * (2 * W) * (256:ℝ) := lt_of_not_ge hKle
    have hεSS : 0 < ε * SS := mul_pos hε hSS
    have hK0 : 0 < 3 * (2 * W) * (256:ℝ) / (ε * SS) := div_pos hlt hεSS
    refine Filter.eventually_atTop.2
      ⟨max (4096:ℕ) (Nat.ceil ((3 * (2 * W) * (256:ℝ) / (ε * SS)) ^ ((24:ℝ)/11))), fun N hN => ?_⟩
    have hN4096 : (4096:ℕ) ≤ N := le_trans (le_max_left _ _) hN
    have hN0 : (0:ℝ) < (N:ℝ) :=
      lt_of_lt_of_le (by norm_num : (0:ℝ) < (4096:ℝ)) (by exact_mod_cast hN4096)
    have h1 : (1:ℝ) ≤ (N:ℝ) :=
      by exact_mod_cast le_trans (by norm_num : (1:ℕ) ≤ (4096:ℕ)) hN4096
    have hdiv16 : (N:ℝ) ^ ((1:ℝ)/16) / ((1:ℝ)/16) = (N:ℝ) ^ ((1:ℝ)/16) * (16:ℝ) := by
      rw [div_eq_mul_inv]
      congr 1
      norm_num
    -- log N ≤ 16 · N^(1/16)
    have hL : Real.log (N:ℝ) ≤ (N:ℝ) ^ ((1:ℝ)/16) * (16:ℝ) := by
      have h := Real.log_le_rpow_div (x := (N:ℝ)) (ε := (1:ℝ)/16)
        (Nat.cast_nonneg _) (by norm_num : (0:ℝ) < (1:ℝ)/16)
      rw [hdiv16] at h
      exact h
    -- (log N)² ≤ 16² · N^(1/8)
    have hpow16 : ((N:ℝ) ^ ((1:ℝ)/16) * (16:ℝ)) ^ (2:ℕ) = (256:ℝ) * (N:ℝ) ^ ((1:ℝ)/8) := by
      rw [mul_pow]
      have h1' : ((N:ℝ) ^ ((1:ℝ)/16)) ^ (2:ℕ) = (N:ℝ) ^ ((1:ℝ)/8) := by
        rw [← Real.rpow_natCast, ← Real.rpow_mul (Nat.cast_nonneg _)]
        rw [show ((1:ℝ)/16) * ↑(2:ℕ) = (1:ℝ)/8 from by norm_num]
      rw [h1']
      ring
    have hL2 : (Real.log (N:ℝ)) ^ (2:ℕ) ≤ (256:ℝ) * (N:ℝ) ^ ((1:ℝ)/8) := by
      have h := pow_le_pow_left₀ (Real.log_nonneg h1) hL 2
      rw [hpow16] at h
      exact h
    have hsc : 3 * (2 * W) * ((256:ℝ) * (N:ℝ) ^ ((1:ℝ)/8))
        = (3 * (2 * W) * (256:ℝ)) * (N:ℝ) ^ ((1:ℝ)/8) := by ring
    have hKN : ((3 * (2 * W) * (256:ℝ) / (ε * SS)) ^ ((24:ℝ)/11)) ≤ (N:ℝ) := by
      refine le_trans (Nat.le_ceil _) ?_
      exact_mod_cast le_trans (le_max_right _ _) hN
    have hY : ((N:ℝ) ^ ((11:ℝ)/24)) ^ ((24:ℝ)/11) = (N:ℝ) := by
      rw [← Real.rpow_mul (Nat.cast_nonneg _)]
      rw [show ((11:ℝ)/24) * ((24:ℝ)/11) = 1 from by norm_num]
      exact Real.rpow_one _
    have hdivle : (3 * (2 * W) * (256:ℝ)) / (ε * SS) ≤ (N:ℝ) ^ ((11:ℝ)/24) :=
      (Real.rpow_le_rpow_iff (le_of_lt hK0)
        (Real.rpow_nonneg (Nat.cast_nonneg _) ((11:ℝ)/24))
        (by norm_num : (0:ℝ) < (24:ℝ)/11)).mp (by rw [hY]; exact hKN)
    have hK : 3 * (2 * W) * (256:ℝ) ≤ ε * SS * (N:ℝ) ^ ((11:ℝ)/24) := by
      have h := (div_le_iff₀ hεSS).mp hdivle
      have hre : (N:ℝ) ^ ((11:ℝ)/24) * (ε * SS) = ε * SS * (N:ℝ) ^ ((11:ℝ)/24) := by ring
      rw [← hre]
      exact h
    have hsplit : (N:ℝ) ^ ((7:ℝ)/12)
        = (N:ℝ) ^ ((1:ℝ)/8) * (N:ℝ) ^ ((11:ℝ)/24) := by
      rw [← Real.rpow_add hN0]
      congr 1
      norm_num
    have hre2 : (ε * SS * (N:ℝ) ^ ((11:ℝ)/24)) * (N:ℝ) ^ ((1:ℝ)/8)
        = ε * SS * ((N:ℝ) ^ ((1:ℝ)/8) * (N:ℝ) ^ ((11:ℝ)/24)) := by ring
    have hfinal : 3 * (2 * W) * (256:ℝ) * (N:ℝ) ^ ((1:ℝ)/8)
        ≤ ε * SS * (N:ℝ) ^ ((7:ℝ)/12) := by
      rw [hsplit]
      rw [← hre2]
      exact mul_le_mul_of_nonneg_right hK (Real.rpow_nonneg (Nat.cast_nonneg _) _)
    have hchain : 3 * (2 * W) * (Real.log (N:ℝ)) ^ (2:ℕ)
        ≤ 3 * (2 * W) * ((256:ℝ) * (N:ℝ) ^ ((1:ℝ)/8)) :=
      mul_le_mul_of_nonneg_left hL2 (by positivity)
    linarith [hsc, hfinal]

/-! ### the three algebraic comparisons -/

lemma hpowA (L : ℝ) (hL : 0 < L) : L ^ (8:ℝ) * L ^ (-(10:ℝ)) = (L ^ (2:ℕ))⁻¹ := by
  rw [← Real.rpow_natCast L 2, ← Real.rpow_neg (le_of_lt hL), ← Real.rpow_add hL]
  congr 1
  norm_num

lemma hpowB (L : ℝ) (hL : 0 < L) : L * (L ^ (3:ℕ))⁻¹ = (L ^ (2:ℕ))⁻¹ := by
  field_simp

lemma nComb (N : ℝ) (hN : 0 < N) :
    (N:ℝ) ^ ((1:ℝ)/12) * (N:ℝ) ^ ((5:ℝ)/12) * (N:ℝ) ^ ((1:ℝ)/2) = N := by
  rw [← Real.rpow_add hN, ← Real.rpow_add hN,
      show (1:ℝ)/12 + 5/12 + 1/2 = 1 from by norm_num, Real.rpow_one]

lemma nComb7 (N : ℝ) (hN : 0 < N) :
    (N:ℝ) ^ ((5:ℝ)/12) * (N:ℝ) ^ ((7:ℝ)/12) = N := by
  rw [← Real.rpow_add hN, show (5:ℝ)/12 + 7/12 = 1 from by norm_num, Real.rpow_one]

lemma algA (N L Cb ε S1 : ℝ) (hN : 0 < N) (hL : 0 < L)
    (h : 3 * Cb ≤ ε * S1 * L ^ (8:ℝ)) :
    Cb * (N * L ^ (-(10:ℝ))) ≤ ε * (S1 * N / L ^ (2:ℕ)) / 3 := by
  refine (le_div_iff₀ (by norm_num : (0:ℝ) < 3)).mpr ?_
  rw [div_eq_mul_inv]
  have hX : 0 ≤ N * L ^ (-(10:ℝ)) :=
    mul_nonneg (le_of_lt hN) (Real.rpow_nonneg (le_of_lt hL) _)
  calc Cb * (N * L ^ (-(10:ℝ))) * 3
      = 3 * Cb * (N * L ^ (-(10:ℝ))) := by ring
    _ ≤ (ε * S1 * L ^ (8:ℝ)) * (N * L ^ (-(10:ℝ))) :=
      mul_le_mul_of_nonneg_right h hX
    _ = ε * S1 * N * (L ^ (8:ℝ) * L ^ (-(10:ℝ))) := by ring
    _ = ε * S1 * N * (L ^ (2:ℕ))⁻¹ := by rw [hpowA L hL]
    _ = ε * ((S1 * N) * (L ^ (2:ℕ))⁻¹) := by ring

lemma algB (N L Cv ε S1 : ℝ) (hN : 0 < N) (hL : 0 < L)
    (h : 3 * Cv * L ^ (3:ℕ) ≤ ε * S1 * N ^ ((1:ℝ)/12)) :
    (N:ℝ) ^ ((5:ℝ)/12) * (Cv * Real.sqrt (N:ℝ) * L)
      ≤ ε * (S1 * N / L ^ (2:ℕ)) / 3 := by
  refine (le_div_iff₀ (by norm_num : (0:ℝ) < 3)).mpr ?_
  conv_rhs => rw [div_eq_mul_inv]
  rw [Real.sqrt_eq_rpow]
  have hY : 0 ≤ (N:ℝ) ^ ((5:ℝ)/12) * (N:ℝ) ^ ((1:ℝ)/2) * L * (L ^ (3:ℕ))⁻¹ := by positivity
  have key1 :
      (N:ℝ) ^ ((5:ℝ)/12) * (Cv * (N:ℝ) ^ ((1:ℝ)/2) * L) * 3
        = (3 * Cv * L ^ (3:ℕ)) *
            ((N:ℝ) ^ ((5:ℝ)/12) * (N:ℝ) ^ ((1:ℝ)/2) * L * (L ^ (3:ℕ))⁻¹) := by
    field_simp
  have key2 :
      (ε * S1 * (N:ℝ) ^ ((1:ℝ)/12)) *
          ((N:ℝ) ^ ((5:ℝ)/12) * (N:ℝ) ^ ((1:ℝ)/2) * L * (L ^ (3:ℕ))⁻¹)
        = ε * ((S1 * N) * (L ^ (2:ℕ))⁻¹) := by
    simp only [mul_assoc]
    rw [hpowB L hL]
    have h3 (X : ℝ) : (N:ℝ) ^ ((1:ℝ)/12) *
        ((N:ℝ) ^ ((5:ℝ)/12) * ((N:ℝ) ^ ((1:ℝ)/2) * X))
        = (((N:ℝ) ^ ((1:ℝ)/12) * (N:ℝ) ^ ((5:ℝ)/12)) * (N:ℝ) ^ ((1:ℝ)/2)) * X := by ring
    rw [h3, nComb N hN]
  calc (N:ℝ) ^ ((5:ℝ)/12) * (Cv * (N:ℝ) ^ ((1:ℝ)/2) * L) * 3
      = (3 * Cv * L ^ (3:ℕ)) *
          ((N:ℝ) ^ ((5:ℝ)/12) * (N:ℝ) ^ ((1:ℝ)/2) * L * (L ^ (3:ℕ))⁻¹) := key1
    _ ≤ (ε * S1 * (N:ℝ) ^ ((1:ℝ)/12)) *
          ((N:ℝ) ^ ((5:ℝ)/12) * (N:ℝ) ^ ((1:ℝ)/2) * L * (L ^ (3:ℕ))⁻¹) :=
      mul_le_mul_of_nonneg_right h hY
    _ = ε * ((S1 * N) * (L ^ (2:ℕ))⁻¹) := key2

lemma algC (N L W ε S1 : ℝ) (hN : 0 < N) (hL : 0 < L)
    (h : 3 * (2 * W) * L ^ (2:ℕ) ≤ ε * S1 * N ^ ((7:ℝ)/12)) :
    (N:ℝ) ^ ((5:ℝ)/12) * (2 * W) ≤ ε * (S1 * N / L ^ (2:ℕ)) / 3 := by
  refine (le_div_iff₀ (by norm_num : (0:ℝ) < 3)).mpr ?_
  conv_rhs => rw [div_eq_mul_inv]
  have hM : 0 ≤ (N:ℝ) ^ ((5:ℝ)/12) * (L ^ (2:ℕ))⁻¹ := by positivity
  have key1 :
      (N:ℝ) ^ ((5:ℝ)/12) * (2 * W) * 3
        = (3 * (2 * W) * L ^ (2:ℕ)) * ((N:ℝ) ^ ((5:ℝ)/12) * (L ^ (2:ℕ))⁻¹) := by
    field_simp
  have key2 :
      (ε * S1 * (N:ℝ) ^ ((7:ℝ)/12)) * ((N:ℝ) ^ ((5:ℝ)/12) * (L ^ (2:ℕ))⁻¹)
        = ε * ((S1 * N) * (L ^ (2:ℕ))⁻¹) := by
    have h4 (X : ℝ) : (ε * S1 * (N:ℝ) ^ ((7:ℝ)/12)) * ((N:ℝ) ^ ((5:ℝ)/12) * X)
        = (ε * S1) * ((N:ℝ) ^ ((5:ℝ)/12) * (N:ℝ) ^ ((7:ℝ)/12)) * X := by ring
    rw [h4, nComb7 N hN]
    ring
  calc (N:ℝ) ^ ((5:ℝ)/12) * (2 * W) * 3
      = (3 * (2 * W) * L ^ (2:ℕ)) * ((N:ℝ) ^ ((5:ℝ)/12) * (L ^ (2:ℕ))⁻¹) := key1
    _ ≤ (ε * S1 * (N:ℝ) ^ ((7:ℝ)/12)) * ((N:ℝ) ^ ((5:ℝ)/12) * (L ^ (2:ℕ))⁻¹) :=
      mul_le_mul_of_nonneg_right h hM
    _ = ε * ((S1 * N) * (L ^ (2:ℕ))⁻¹) := key2

/-! ### the three pointwise ingredients -/

/-- The sifted count and the progression count differ by at most `ω(h)`. -/
lemma abs_multCount_sub_piAP_le (N h d : ℕ) (hd : 0 < d) (hc : Nat.Coprime h d)
    (h0 : 0 < h) :
    |((ChenSieve.multCount N h d : ℕ) : ℝ)
        - (ArtinPrimitiveRoots.primeCountingAP (N:ℝ) d (apClass h d) : ℝ)|
      ≤ (h.primeFactors.card : ℝ) := by
  have hm1 : ((ChenSieve.multCount N h d : ℕ) : ℝ)
      ≤ (ArtinPrimitiveRoots.primeCountingAP (N:ℝ) d (apClass h d) : ℝ) :=
    by exact_mod_cast multCount_le_primeCountingAP N h d hd hc
  have hm2 : (ArtinPrimitiveRoots.primeCountingAP (N:ℝ) d (apClass h d) : ℝ)
      ≤ ((ChenSieve.multCount N h d : ℕ) : ℝ) + ((h.primeFactors.card : ℕ) : ℝ) :=
    by exact_mod_cast primeCountingAP_le_add_primeFactors N h d hd hc h0
  have hnn : 0 ≤ (ArtinPrimitiveRoots.primeCountingAP (N:ℝ) d (apClass h d) : ℝ)
      - ((ChenSieve.multCount N h d : ℕ) : ℝ) := by linarith
  rw [abs_sub_comm, abs_of_nonneg hnn]
  linarith

/-- The sieve ground set differs from `π N` by at most `ω(h)`. -/
lemma abs_pi_sub_candidates_le (N h : ℕ) (h0 : 0 < h) :
    |(N.primeCounting : ℝ) - ((ChenWeight.candidates N h).card : ℝ)|
      ≤ (h.primeFactors.card : ℝ) := by
  have hne : h ≠ 0 := Nat.pos_iff_ne_zero.mp h0
  have hsub : ChenWeight.candidates N h ⊆ Nat.primesLE N := by
    intro p hp
    rw [Nat.primesLE_eq_filter_range, Finset.mem_filter]
    simp only [ChenWeight.candidates, Finset.mem_filter] at hp
    exact ⟨hp.1, hp.2.1⟩
  have hle : ((ChenWeight.candidates N h).card : ℕ) ≤ N.primeCounting := by
    rw [← Nat.primesLE_card_eq_primeCounting]
    exact Finset.card_le_card hsub
  have hleR : ((ChenWeight.candidates N h).card : ℝ) ≤ (N.primeCounting : ℝ) :=
    by exact_mod_cast hle
  have hπ : (N.primeCounting : ℝ)
      ≤ (((ChenWeight.candidates N h).card + h.primeFactors.card : ℕ) : ℝ) := by
    have hπ0 := ChenSieve.totalMass_ge_pi_sub N h hne
    have hcast : ChenSieve.totalMass N h = (ChenWeight.candidates N h).card := rfl
    rwa [hcast] at hπ0
  have hω0 : 0 ≤ (h.primeFactors.card : ℝ) := Nat.cast_nonneg _
  rw [abs_le]
  constructor <;> linarith

/-- For `d ∣ Pₛ` the Li term and the sieve density term differ by at most `|Li(N) − X|`. -/
lemma abs_Li_sub_nuX_le (z N h d : ℕ) (hd : d ∣ ChenSieve.Ps z h) (hd0 : d ≠ 0) :
    |ArtinPrimitiveRoots.logIntegral (N:ℝ) / ((d.totient : ℕ) : ℝ)
        - ChenSieve.chenNu h d * ((ChenWeight.candidates N h).card : ℝ)|
      ≤ |ArtinPrimitiveRoots.logIntegral (N:ℝ) - ((ChenWeight.candidates N h).card : ℝ)| := by
  have hν : ChenSieve.chenNu h d = ((d.totient : ℕ) : ℝ)⁻¹ :=
    chenNu_eq_inv_totient hd hd0
  have htot : 0 < d.totient := Nat.totient_pos.mpr (Nat.pos_of_ne_zero hd0)
  have htpos : (0:ℝ) < ((d.totient : ℕ) : ℝ) := by exact_mod_cast htot
  have ht1 : ((d.totient : ℕ) : ℝ)⁻¹ ≤ 1 := (inv_le_one₀ htpos).mpr (by exact_mod_cast htot)
  rw [hν, div_eq_mul_inv]
  have hrw :
      ArtinPrimitiveRoots.logIntegral (N:ℝ) * ((d.totient : ℕ) : ℝ)⁻¹
 - ((d.totient : ℕ) : ℝ)⁻¹ * ((ChenWeight.candidates N h).card : ℝ)
      = (ArtinPrimitiveRoots.logIntegral (N:ℝ) - ((ChenWeight.candidates N h).card : ℝ))
 * ((d.totient : ℕ) : ℝ)⁻¹ := by ring
  rw [hrw, abs_mul, abs_of_nonneg (inv_nonneg.mpr (le_of_lt htpos))]
  refine le_trans (mul_le_mul_of_nonneg_left ht1 (abs_nonneg _)) ?_
  rw [mul_one]
  exact le_refl _

/-! ### Stage 4: the main bound -/

/-- **[Stage D] `lowerErrSum = o(N/log²N)`**, conditional on the Riemann hypothesis.
This is the `rem`/`errSum` half of plan node 7; it feeds `ChenStageA.lowerRosserError_le`. -/
lemma lowerRosserError_le_of_RH (hRH : RiemannHypothesis) (h : ℕ) (hh : Even h)
    (h0 : 0 < h) :
    ∀ ε : ℝ, 0 < ε → ∀ᶠ N : ℕ in atTop,
      ChenSieve.lowerErrSum (ChenSieve.chenSieve N h (zN N) hh) (zN N ^ 5)
          (ChenSieve.lowerRosserWeight (ChenSieve.Ps (zN N) h) (zN N ^ 5))
        ≤ ε * (singularSeries h * (N : ℝ) / (Real.log (N : ℝ)) ^ 2) := by
  intro ε hε
  obtain ⟨Cb0, hCb0⟩ :=
    ArtinPrimitiveRoots.bombieri_vinogradov (10:ℝ) ((1:ℝ)/12) (by norm_num) (by norm_num)
  obtain ⟨Cv0, hCv0⟩ :=
    VonKoch.primeCounting_sub_logIntegral_of_riemannHypothesis hRH
  have hSSpos : 0 < singularSeries h := singularSeries_pos h
  filter_upwards
      [Filter.eventually_ge_atTop (4096:ℕ),
       hA_eventually Cb0 ε (singularSeries h) hε hSSpos,
       hB_eventually (|Cv0|) ε (singularSeries h) hε hSSpos (abs_nonneg Cv0),
       hC_eventually (h.primeFactors.card : ℝ) ε (singularSeries h) hε hSSpos
          (Nat.cast_nonneg _)]
    with N hN4096 hA hB hC
  -- positivity bookkeeping
  have hN1 : (1:ℕ) < N := lt_of_lt_of_le (by norm_num : (1:ℕ) < (4096:ℕ)) hN4096
  have hNge2 : (2:ℝ) ≤ (N:ℝ) :=
    by exact_mod_cast (le_trans (by norm_num : (2:ℕ) ≤ (4096:ℕ)) hN4096)
  have hNge3 : (3:ℝ) ≤ (N:ℝ) :=
    by exact_mod_cast (le_trans (by norm_num : (3:ℕ) ≤ (4096:ℕ)) hN4096)
  have hN0 : (0:ℝ) < (N:ℝ) :=
    lt_of_lt_of_le (by norm_num : (0:ℝ) < (4096:ℝ)) (by exact_mod_cast hN4096)
  have hL : 0 < Real.log (N:ℝ) := Real.log_pos (by exact_mod_cast hN1)
  have hL0 : 0 ≤ Real.log (N:ℝ) := le_of_lt hL
  have hW0 : 0 ≤ (h.primeFactors.card : ℝ) := Nat.cast_nonneg _
  -- VonKoch at `x = N`
  have hV : |(N.primeCounting : ℝ) - ArtinPrimitiveRoots.logIntegral (N:ℝ)|
      ≤ Cv0 * Real.sqrt (N:ℝ) * Real.log (N:ℝ) := by
    have h := hCv0 (N:ℝ) hNge3
    rw [Nat.floor_natCast] at h
    have hI : ArtinPrimitiveRoots.logIntegral (N:ℝ)
        = ∫ t in (2:ℝ)..(N:ℝ), 1 / Real.log t := rfl
    rwa [← hI] at h
  -- `|Li(N) − X| ≤ |Cv0|·√N·log N + ω(h)`
  have hLX : |ArtinPrimitiveRoots.logIntegral (N:ℝ) - ((ChenWeight.candidates N h).card : ℝ)|
      ≤ |Cv0| * Real.sqrt (N:ℝ) * Real.log (N:ℝ) + (h.primeFactors.card : ℝ) := by
    have htri : |ArtinPrimitiveRoots.logIntegral (N:ℝ) - ((ChenWeight.candidates N h).card : ℝ)|
        ≤ |ArtinPrimitiveRoots.logIntegral (N:ℝ) - (N.primeCounting : ℝ)|
          + |(N.primeCounting : ℝ) - ((ChenWeight.candidates N h).card : ℝ)| := by
      rw [show ArtinPrimitiveRoots.logIntegral (N:ℝ) - ((ChenWeight.candidates N h).card : ℝ)
            = (ArtinPrimitiveRoots.logIntegral (N:ℝ) - (N.primeCounting : ℝ))
 + ((N.primeCounting : ℝ) - ((ChenWeight.candidates N h).card : ℝ)) from by ring]
      exact abs_add_le _ _
    have hLK : |ArtinPrimitiveRoots.logIntegral (N:ℝ) - (N.primeCounting : ℝ)|
        ≤ |Cv0| * Real.sqrt (N:ℝ) * Real.log (N:ℝ) := by
      rw [abs_sub_comm]
      refine le_trans hV ?_
      have h√ : Cv0 * Real.sqrt (N:ℝ) ≤ |Cv0| * Real.sqrt (N:ℝ) :=
        mul_le_mul_of_nonneg_right (le_abs_self Cv0) (Real.sqrt_nonneg _)
      exact mul_le_mul_of_nonneg_right h√ hL0
    have hπX : |(N.primeCounting : ℝ) - ((ChenWeight.candidates N h).card : ℝ)|
        ≤ (h.primeFactors.card : ℝ) := abs_pi_sub_candidates_le N h h0
    linarith
  -- positivity of the right-hand constants
  have hsum0 : 0 ≤ |Cv0| * Real.sqrt (N:ℝ) * Real.log (N:ℝ) + (h.primeFactors.card : ℝ) :=
    add_nonneg (mul_nonneg (mul_nonneg (abs_nonneg _) (Real.sqrt_nonneg _)) hL0) hW0
  -- membership of the divisor set in the Bombieri–Vinogradov range
  have hBVsub :
      (ChenSieve.Ps (zN N) h).divisors.filter (fun d => d < zN N ^ 5)
        ⊆ (Finset.range ⌈(N:ℝ) ^ ((1:ℝ)/2 - (1:ℝ)/12)⌉₊).filter
            (fun q : ℕ => 1 ≤ q ∧ (q : ℝ) < (N:ℝ) ^ ((1:ℝ)/2 - (1:ℝ)/12)) := by
    intro d hd
    simp only [Finset.mem_filter, Finset.mem_range] at hd ⊢
    have hmem := Nat.mem_divisors.mp hd.1
    have hd0 : d ≠ 0 := by
      rintro rfl
      exact hmem.2 (eq_zero_of_zero_dvd hmem.1)
    have h1 : (1:ℕ) ≤ d := Nat.one_le_iff_ne_zero.mpr hd0
    have hle : ((zN N ^ 5 : ℕ) : ℝ) ≤ (N:ℝ) ^ ((5:ℝ)/12) := zN5_le_rpow N hN4096
    have hexp : (N:ℝ) ^ ((5:ℝ)/12) = (N:ℝ) ^ ((1:ℝ)/2 - (1:ℝ)/12) := by
      rw [show ((5:ℝ)/12) = ((1:ℝ)/2 - (1:ℝ)/12) from by norm_num]
    have hlt : (d:ℝ) < (N:ℝ) ^ ((1:ℝ)/2 - (1:ℝ)/12) := by
      rw [← hexp]
      exact lt_of_lt_of_le (Nat.cast_lt.mpr hd.2) hle
    exact ⟨Nat.lt_ceil.mpr hlt, h1, hlt⟩
  -- cardinality of the truncated divisor set
  have hcard5 :
      (((ChenSieve.Ps (zN N) h).divisors.filter (fun d => d < zN N ^ 5)).card : ℕ)
        ≤ zN N ^ 5 := by
    have hsub : (ChenSieve.Ps (zN N) h).divisors.filter (fun d => d < zN N ^ 5)
        ⊆ Finset.range (zN N ^ 5) := by
      intro d hd
      simp only [Finset.mem_filter, Finset.mem_range] at hd ⊢
      exact hd.2
    exact le_trans (Finset.card_le_card hsub) (le_of_eq (Finset.card_range _))
  have hcardR :
      (((ChenSieve.Ps (zN N) h).divisors.filter (fun d => d < zN N ^ 5)).card : ℝ)
        ≤ (N:ℝ) ^ ((5:ℝ)/12) :=
    le_trans (by exact_mod_cast hcard5) (zN5_le_rpow N hN4096)
  -- the pointwise three-way split of the remainder
  have hpoint :
      ∀ d ∈ (ChenSieve.Ps (zN N) h).divisors.filter (fun d => d < zN N ^ 5),
        |ChenSieve.lowerRosserWeight (ChenSieve.Ps (zN N) h) (zN N ^ 5) d|
          * |(ChenSieve.chenSieve N h (zN N) hh).rem d|
        ≤ |((ChenSieve.multCount N h d : ℕ) : ℝ)
 - (ArtinPrimitiveRoots.primeCountingAP (N:ℝ) d (apClass h d) : ℝ)|
          + |(ArtinPrimitiveRoots.primeCountingAP (N:ℝ) d (apClass h d) : ℝ)
 - ArtinPrimitiveRoots.logIntegral (N:ℝ) / ((d.totient : ℕ) : ℝ)|
          + |ArtinPrimitiveRoots.logIntegral (N:ℝ) / ((d.totient : ℕ) : ℝ)
              - ChenSieve.chenNu h d * ((ChenWeight.candidates N h).card : ℝ)| := by
    intro d hd
    simp only [Finset.mem_filter] at hd
    have hmem := Nat.mem_divisors.mp hd.1
    have hd0 : d ≠ 0 := by
      rintro rfl
      exact hmem.2 (eq_zero_of_zero_dvd hmem.1)
    have htri :
        |((ChenSieve.multCount N h d : ℕ) : ℝ)
 - ChenSieve.chenNu h d * ((ChenWeight.candidates N h).card : ℝ)|
        ≤ |((ChenSieve.multCount N h d : ℕ) : ℝ)
 - (ArtinPrimitiveRoots.primeCountingAP (N:ℝ) d (apClass h d) : ℝ)|
          + |(ArtinPrimitiveRoots.primeCountingAP (N:ℝ) d (apClass h d) : ℝ)
 - ArtinPrimitiveRoots.logIntegral (N:ℝ) / ((d.totient : ℕ) : ℝ)|
          + |ArtinPrimitiveRoots.logIntegral (N:ℝ) / ((d.totient : ℕ) : ℝ)
              - ChenSieve.chenNu h d * ((ChenWeight.candidates N h).card : ℝ)|
      := abs_sub_four _ _ _ _
    have hw : |ChenSieve.lowerRosserWeight (ChenSieve.Ps (zN N) h) (zN N ^ 5) d| ≤ 1 :=
      lowerRosserWeight_abs_le_one _ _ _
    rw [ChenSieve.chenSieve_rem]
    refine le_trans (mul_le_mul_of_nonneg_right hw (abs_nonneg _)) ?_
    rw [one_mul]
    exact htri
  -- the first sub-sum: `∑ |multCount − πAP| ≤ N^(5/12) · ω(h)`
  have hS1 : ∑ d ∈ (ChenSieve.Ps (zN N) h).divisors.filter (fun d => d < zN N ^ 5),
        |((ChenSieve.multCount N h d : ℕ) : ℝ)
 - (ArtinPrimitiveRoots.primeCountingAP (N:ℝ) d (apClass h d) : ℝ)|
      ≤ (N:ℝ) ^ ((5:ℝ)/12) * (h.primeFactors.card : ℝ) := by
    have hpt : ∀ d ∈ (ChenSieve.Ps (zN N) h).divisors.filter (fun d => d < zN N ^ 5),
        |((ChenSieve.multCount N h d : ℕ) : ℝ)
 - (ArtinPrimitiveRoots.primeCountingAP (N:ℝ) d (apClass h d) : ℝ)|
          ≤ (h.primeFactors.card : ℝ) := by
      intro d hd
      simp only [Finset.mem_filter] at hd
      have hmem := Nat.mem_divisors.mp hd.1
      have hd0 : d ≠ 0 := by
        rintro rfl
        exact hmem.2 (eq_zero_of_zero_dvd hmem.1)
      exact abs_multCount_sub_piAP_le N h d (Nat.pos_of_ne_zero hd0)
        (coprime_dvd_Ps h (zN N) d hmem.1 h0) h0
    refine le_trans (Finset.sum_le_sum hpt) ?_
    rw [Finset.sum_const, nsmul_eq_mul]
    exact mul_le_mul_of_nonneg_right hcardR hW0
  -- the second sub-sum: Bombieri–Vinogradov
  have hS2 : ∑ d ∈ (ChenSieve.Ps (zN N) h).divisors.filter (fun d => d < zN N ^ 5),
        |(ArtinPrimitiveRoots.primeCountingAP (N:ℝ) d (apClass h d) : ℝ)
 - ArtinPrimitiveRoots.logIntegral (N:ℝ) / ((d.totient : ℕ) : ℝ)|
      ≤ Cb0 * ((N:ℝ) * Real.log (N:ℝ) ^ (-(10:ℝ))) := by
    refine le_trans
      (Finset.sum_le_sum_of_subset_of_nonneg hBVsub (fun q _ _ => abs_nonneg _)) ?_
    exact hCb0 (N:ℝ) hNge2 (apClass h) (fun q => apClass_coprime h q)
  -- the third sub-sum: `∑ |Li − ν·X| ≤ N^(5/12)·(|Cv0|·√N·log N + ω(h))`
  have hS3 : ∑ d ∈ (ChenSieve.Ps (zN N) h).divisors.filter (fun d => d < zN N ^ 5),
        |ArtinPrimitiveRoots.logIntegral (N:ℝ) / ((d.totient : ℕ) : ℝ)
 - ChenSieve.chenNu h d * ((ChenWeight.candidates N h).card : ℝ)|
      ≤ (N:ℝ) ^ ((5:ℝ)/12)
          * (|Cv0| * Real.sqrt (N:ℝ) * Real.log (N:ℝ) + (h.primeFactors.card : ℝ)) := by
    have hpt : ∀ d ∈ (ChenSieve.Ps (zN N) h).divisors.filter (fun d => d < zN N ^ 5),
        |ArtinPrimitiveRoots.logIntegral (N:ℝ) / ((d.totient : ℕ) : ℝ)
 - ChenSieve.chenNu h d * ((ChenWeight.candidates N h).card : ℝ)|
          ≤ |Cv0| * Real.sqrt (N:ℝ) * Real.log (N:ℝ) + (h.primeFactors.card : ℝ) := by
      intro d hd
      simp only [Finset.mem_filter] at hd
      have hmem := Nat.mem_divisors.mp hd.1
      have hd0 : d ≠ 0 := by
        rintro rfl
        exact hmem.2 (eq_zero_of_zero_dvd hmem.1)
      exact le_trans (abs_Li_sub_nuX_le (zN N) N h d hmem.1 hd0) hLX
    refine le_trans (Finset.sum_le_sum hpt) ?_
    rw [Finset.sum_const, nsmul_eq_mul]
    refine le_trans (mul_le_mul_of_nonneg_right hcardR hsum0) ?_
    exact mul_le_mul_of_nonneg_right (zN5_le_rpow N hN4096) hsum0
  -- assemble
  show (∑ d ∈ (ChenSieve.Ps (zN N) h).divisors with d < zN N ^ 5,
        |ChenSieve.lowerRosserWeight (ChenSieve.Ps (zN N) h) (zN N ^ 5) d|
          * |(ChenSieve.chenSieve N h (zN N) hh).rem d|)
      ≤ ε * (singularSeries h * (N:ℝ) / (Real.log (N:ℝ)) ^ 2)
  refine le_trans (Finset.sum_le_sum hpoint) ?_
  rw [Finset.sum_add_distrib, Finset.sum_add_distrib]
  refine le_trans (add_le_add (add_le_add hS1 hS2) hS3) ?_
  have hdistr :
      (N:ℝ) ^ ((5:ℝ)/12)
          * (|Cv0| * Real.sqrt (N:ℝ) * Real.log (N:ℝ) + (h.primeFactors.card : ℝ))
      = (N:ℝ) ^ ((5:ℝ)/12) * (|Cv0| * Real.sqrt (N:ℝ) * Real.log (N:ℝ))
        + (N:ℝ) ^ ((5:ℝ)/12) * (h.primeFactors.card : ℝ) := by ring
  rw [hdistr]
  have hA3 : 3 * (Cb0 * ((N:ℝ) * Real.log (N:ℝ) ^ (-(10:ℝ))))
      ≤ ε * (singularSeries h * (N:ℝ) / (Real.log (N:ℝ)) ^ 2) := by
    have h := algA (N:ℝ) (Real.log (N:ℝ)) Cb0 ε (singularSeries h) hN0 hL hA
    have h' : Cb0 * ((N:ℝ) * Real.log (N:ℝ) ^ (-(10:ℝ))) * 3
        ≤ ε * (singularSeries h * (N:ℝ) / (Real.log (N:ℝ)) ^ 2) :=
      (le_div_iff₀ (by norm_num : (0:ℝ) < 3)).mp h
    linarith
  have hB3 : 3 * ((N:ℝ) ^ ((5:ℝ)/12) * (|Cv0| * Real.sqrt (N:ℝ) * Real.log (N:ℝ)))
      ≤ ε * (singularSeries h * (N:ℝ) / (Real.log (N:ℝ)) ^ 2) := by
    have h := algB (N:ℝ) (Real.log (N:ℝ)) (|Cv0|) ε (singularSeries h) hN0 hL hB
    have h' : (N:ℝ) ^ ((5:ℝ)/12) * (|Cv0| * Real.sqrt (N:ℝ) * Real.log (N:ℝ)) * 3
        ≤ ε * (singularSeries h * (N:ℝ) / (Real.log (N:ℝ)) ^ 2) :=
      (le_div_iff₀ (by norm_num : (0:ℝ) < 3)).mp h
    linarith
  have hC3 : 3 * ((N:ℝ) ^ ((5:ℝ)/12) * (2 * (h.primeFactors.card : ℝ)))
      ≤ ε * (singularSeries h * (N:ℝ) / (Real.log (N:ℝ)) ^ 2) := by
    have h := algC (N:ℝ) (Real.log (N:ℝ)) (h.primeFactors.card : ℝ) ε (singularSeries h)
      hN0 hL hC
    have h' : (N:ℝ) ^ ((5:ℝ)/12) * (2 * (h.primeFactors.card : ℝ)) * 3
        ≤ ε * (singularSeries h * (N:ℝ) / (Real.log (N:ℝ)) ^ 2) :=
      (le_div_iff₀ (by norm_num : (0:ℝ) < 3)).mp h
    linarith
  have h2 : (N:ℝ) ^ ((5:ℝ)/12) * (h.primeFactors.card : ℝ)
 + (N:ℝ) ^ ((5:ℝ)/12) * (h.primeFactors.card : ℝ)
      = (N:ℝ) ^ ((5:ℝ)/12) * (2 * (h.primeFactors.card : ℝ)) := by ring
  linarith [h2, hA3, hB3, hC3]
