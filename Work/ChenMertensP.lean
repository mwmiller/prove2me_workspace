import ChenMertens
import ChenMertensOne

/-!
# Node 0 part III — Mertens' product bound `P(z) ≥ c₀ / log z`

`Work/ChenMertens.lean` splits `M(z) = 2·C(z)·P(z)` and proves `C(z) ≥ 0.64`;
`Work/ChenMertensOne.lean` proves the Mertens-I exponent
`∑_{p ≤ N} 1/p ≤ log log N + 1.103`.  This file joins them into the node-0
target the sieve needs:

    `mertensM z ≥ 0.28715 / Real.log z`      for `16 ≤ z`.

Budget: `log P(z) ≥ −(K′ + R_P) − log log z` with `K′ = 1.103`,
`R_P = (log 2 − 1/2) + B`, `B ≤ 1/12 + 1/40 + 1/84 + 1/20 = 143/840`, so
`K′ + R_P ≤ 1.466386 ≤ log 4 + 0.081`, giving
`P(z) ≥ e^{−(log 4 + 0.081)}/log z ≥ 0.22975/log z ≥ 0.2243359375/log z`
and `2 · 0.64 · 0.2243359375 = 0.28715`.
-/

namespace ChenMertensP

open ChenMertens ChenMertensOne Finset

/-! ## 1. The logarithmic core -/

/-- For `0 ≤ x < 1`:  `-log(1−x) ≤ x + x²/(2(1−x))`.

Mertens' refinement of the trivial `−log(1−x) ≤ x/(1−x)`: the geometric tail
`∑_{k≥2} x^k/k` is at most `½·∑_{k≥2} x^k = x²/(2(1−x))`.  Proved by showing
`G t = 2t − t² + 2(1−t)·log(1−t)` is increasing on `[0,x]` with `G 0 = 0`. -/
theorem log_one_sub_quad (x : ℝ) (hx0 : 0 ≤ x) (hx1 : x < 1) :
    -Real.log (1 - x) ≤ x + x ^ 2 / (2 * (1 - x)) := by
  have h1x : 0 < 1 - x := by linarith
  have h1xne : 1 - x ≠ 0 := ne_of_gt h1x
  have h2pos : 0 < 2 * (1 - x) := mul_pos (by norm_num) h1x
  have h2ne : 2 * (1 - x) ≠ 0 := ne_of_gt h2pos
  -- G 0 = 0
  have hG0 : (fun t : ℝ => 2 * t - t ^ 2 + 2 * (1 - t) * Real.log (1 - t)) 0 = 0 := by
    simp [Real.log_one]
  -- derivative: HasDerivAt G (-2t - 2 log(1-t)) t for t < 1
  have hder : ∀ t : ℝ, t < 1 →
      HasDerivAt (fun u : ℝ => 2 * u - u ^ 2 + 2 * (1 - u) * Real.log (1 - u))
        (-2 * t - 2 * Real.log (1 - t)) t := by
    intro t ht
    have h1t : 1 - t ≠ 0 := by linarith
    have ha : HasDerivAt (fun u : ℝ => 2 * u) (2 * 1) t :=
      HasDerivAt.const_mul 2 (hasDerivAt_id' t)
    have hb : HasDerivAt (fun u : ℝ => u ^ 2) (2 * t) t := by
      simpa using hasDerivAt_pow (2 : ℕ) t
    have hc : HasDerivAt (fun u : ℝ => 1 - u) (-1) t :=
      (hasDerivAt_id' t).const_sub 1
    have hd : HasDerivAt (fun u : ℝ => 2 * (1 - u)) (2 * -1) t :=
      HasDerivAt.const_mul 2 hc
    have he : HasDerivAt (fun u : ℝ => Real.log (1 - u)) ((1 - t)⁻¹ * -1) t := by
      exact HasDerivAt.comp t (Real.hasDerivAt_log h1t) hc
    have hadd : HasDerivAt
        (fun u : ℝ => 2 * u - u ^ 2 + 2 * (1 - u) * Real.log (1 - u))
        (((2 * 1) - (2 * t)) +
          ((2 * -1) * Real.log (1 - t) + (2 * (1 - t)) * ((1 - t)⁻¹ * -1))) t := by
      exact HasDerivAt.add (HasDerivAt.sub ha hb) (HasDerivAt.mul hd he)
    have hbig : ((2 * 1) - (2 * t)) +
        ((2 * -1) * Real.log (1 - t) + (2 * (1 - t)) * ((1 - t)⁻¹ * -1))
        = -2 * t - 2 * Real.log (1 - t) := by
      field_simp [h1t]
      ring
    rw [hbig] at hadd
    exact hadd
  -- MonotoneOn via derivative ≥ 0
  have hmono : MonotoneOn
      (fun t : ℝ => 2 * t - t ^ 2 + 2 * (1 - t) * Real.log (1 - t))
      (Set.Icc 0 x) := by
    refine monotoneOn_of_deriv_nonneg (convex_Icc 0 x) ?_ ?_ ?_
    · intro t ht
      simp only [Set.mem_Icc] at ht
      have hc1 : ContinuousAt (fun u : ℝ => 2 * u - u ^ 2) t := by fun_prop
      have hc2 : ContinuousAt (fun u : ℝ => 2 * (1 - u)) t := by fun_prop
      have hc3 : ContinuousAt (fun u : ℝ => Real.log (1 - u)) t := by
        refine (Real.continuousAt_log ?_).comp ?_
        · linarith [ht.1, ht.2, hx1]
        · fun_prop
      have hc4 : ContinuousAt
          (fun u : ℝ => 2 * u - u ^ 2 + 2 * (1 - u) * Real.log (1 - u)) t :=
        hc1.add (hc2.mul hc3)
      exact hc4.continuousWithinAt
    · intro t ht
      have hti : t ∈ Set.Icc 0 x := interior_subset ht
      simp only [Set.mem_Icc] at hti
      have hlt : t < 1 := lt_of_le_of_lt hti.2 hx1
      exact (hder t hlt).differentiableAt.differentiableWithinAt
    · intro t ht
      have hti : t ∈ Set.Icc 0 x := interior_subset ht
      simp only [Set.mem_Icc] at hti
      have hlt : t < 1 := lt_of_le_of_lt hti.2 hx1
      rw [(hder t hlt).deriv]
      linarith [Real.log_le_sub_one_of_pos (by linarith : 0 < 1 - t)]
  -- G x ≥ 0
  have hGx : 0 ≤ 2 * x - x ^ 2 + 2 * (1 - x) * Real.log (1 - x) := by
    have h0 : (0:ℝ) ∈ Set.Icc 0 x := Set.mem_Icc.mpr ⟨by norm_num, hx0⟩
    have hxm : x ∈ Set.Icc 0 x := Set.mem_Icc.mpr ⟨hx0, le_refl x⟩
    have := hmono h0 hxm hx0
    simpa [hG0] using this
  -- rearrange
  have hprod : 2 * (1 - x) * (-Real.log (1 - x))
      ≤ 2 * (1 - x) * (x + x ^ 2 / (2 * (1 - x))) := by
    rw [mul_neg]
    have h : 2 * (1 - x) * (x + x ^ 2 / (2 * (1 - x)))
        = 2 * (1 - x) * x + x ^ 2 := by
      rw [mul_add, mul_div_cancel₀ _ h2ne]
    have h2 : 2 * (1 - x) * x + x ^ 2 = 2 * x - x ^ 2 := by ring
    rw [h, h2]
    linarith [hGx]
  exact (mul_le_mul_iff_of_pos_left h2pos).mp hprod

/-- Prime form of the core bound, with the summands in `1/p` shape so that the
`1/p` sums match `sumInvPrimes`. -/
theorem neg_log_inv_prime_le (p : ℕ) (hp : 2 ≤ p) :
    -Real.log (1 - ((p : ℕ) : ℝ)⁻¹)
      ≤ 1 / ((p : ℕ) : ℝ) + 1 / (2 * ((p : ℕ) : ℝ) * (((p : ℕ) : ℝ) - 1)) := by
  have hp0 : (0:ℝ) < ((p : ℕ) : ℝ) := by
    have : (2:ℝ) ≤ ((p : ℕ) : ℝ) := by exact_mod_cast hp
    linarith
  have hpne : ((p : ℕ) : ℝ) ≠ 0 := ne_of_gt hp0
  have hp1ne : (((p : ℕ) : ℝ) - 1) ≠ 0 := by
    have : (2:ℝ) ≤ ((p : ℕ) : ℝ) := by exact_mod_cast hp
    linarith
  have hle : ((p : ℕ) : ℝ)⁻¹ < 1 := (inv_lt_one₀ hp0).mpr (by
    exact lt_of_lt_of_le (by norm_num : (1:ℝ) < 2) (by exact_mod_cast hp))
  have hbase : (0:ℝ) ≤ ((p : ℕ) : ℝ)⁻¹ := inv_nonneg.mpr hp0.le
  have hcore := log_one_sub_quad (((p : ℕ) : ℝ)⁻¹) hbase hle
  have hterm : (((p : ℕ) : ℝ)⁻¹) ^ 2 / (2 * (1 - ((p : ℕ) : ℝ)⁻¹))
      = 1 / (2 * ((p : ℕ) : ℝ) * (((p : ℕ) : ℝ) - 1)) := by
    have hinv : 1 - ((p : ℕ) : ℝ)⁻¹ ≠ 0 := by
      have h : ((p : ℕ) : ℝ)⁻¹ ≤ 1 / 2 := by
        have h2 := (inv_le_inv₀ hp0 (by norm_num : (0:ℝ) < 2)).mpr
          (by exact_mod_cast hp)
        norm_num at h2
        exact h2
      linarith
    field_simp [hpne, hp1ne, hinv]
  have huv : ((p : ℕ) : ℝ)⁻¹ = 1 / ((p : ℕ) : ℝ) := by
    rw [div_eq_mul_inv, one_mul]
  have hRHS : ((p : ℕ) : ℝ)⁻¹ + (((p : ℕ) : ℝ)⁻¹) ^ 2 / (2 * (1 - ((p : ℕ) : ℝ)⁻¹))
      = 1 / ((p : ℕ) : ℝ) + 1 / (2 * ((p : ℕ) : ℝ) * (((p : ℕ) : ℝ) - 1)) := by
    rw [hterm, huv]
  linarith [hcore, hRHS]

/-! ## 2. Splitting a prime sum at `p = 2` -/

/-- For `2 < z`, splitting `∑_{p < z}` into `p = 2` plus the odd primes. -/
theorem sum_primes_split (z : ℕ) (hz : 2 < z) (g : ℕ → ℝ) :
    ∑ q ∈ (Finset.range z).filter (fun q => q.Prime), g q
      = g 2 + ∑ q ∈ (Finset.range z).filter (fun q => q.Prime ∧ 2 < q), g q := by
  have hmem : 2 ∈ (Finset.range z).filter (fun q => q.Prime) :=
    Finset.mem_filter.mpr ⟨Finset.mem_range.mpr (by omega), Nat.prime_two⟩
  have hdisj : 2 ∉ (Finset.range z).filter (fun q => q.Prime ∧ 2 < q) := fun h =>
    absurd (Finset.mem_filter.mp h).2.2 (by omega)
  have heq : (Finset.range z).filter (fun q => q.Prime)
      = insert 2 ((Finset.range z).filter (fun q => q.Prime ∧ 2 < q)) := by
    refine Finset.ext fun q => ?_
    simp only [Finset.mem_filter, Finset.mem_range, Finset.mem_insert]
    constructor
    · rintro ⟨hqz, hq⟩
      have h2 : 2 ≤ q := Nat.Prime.two_le hq
      rcases Nat.eq_or_lt_of_le h2 with h | h
      · exact Or.inl h.symm
      · exact Or.inr ⟨hqz, hq, h⟩
    · rintro (h | ⟨hqz, hq, h2⟩)
      · subst h
        exact ⟨by omega, Nat.prime_two⟩
      · exact ⟨hqz, hq⟩
  rw [heq, Finset.sum_insert hdisj]

/-- `log(1 − 1/2) = −log 2`. -/
theorem log_half : Real.log (1 - ((2 : ℕ) : ℝ)⁻¹) = -Real.log 2 := by
  rw [show (1 - ((2 : ℕ) : ℝ)⁻¹) = (2:ℝ)⁻¹ from by norm_num, Real.log_inv]

/-! ## 3. The logarithm of Mertens' product -/

/-- `Real.log (mertensProduct z)` is the sum of `log(1 − 1/p)` over `p < z`. -/
theorem log_mertensProduct (z : ℕ) :
    Real.log (mertensProduct z)
      = ∑ q ∈ (Finset.range z).filter (fun q => q.Prime),
          Real.log (1 - ((q : ℕ) : ℝ)⁻¹) := by
  unfold mertensProduct
  refine Real.log_prod (fun q hq => ?_)
  have h2 : 2 ≤ q := Nat.Prime.two_le (Finset.mem_filter.mp hq).2
  have hcast : (2:ℝ) ≤ ((q : ℕ) : ℝ) := by exact_mod_cast h2
  have hp0 : (0:ℝ) < ((q : ℕ) : ℝ) := by linarith
  have h : ((q : ℕ) : ℝ)⁻¹ ≤ 1 / 2 := by
    have h2' := (inv_le_inv₀ hp0 (by norm_num : (0:ℝ) < 2)).mpr (by exact_mod_cast h2)
    norm_num at h2'
    exact h2'
  have hpos : 0 < 1 - ((q : ℕ) : ℝ)⁻¹ := by linarith
  exact ne_of_gt hpos

/-! ## 4. Bounding the two sums -/

/-- The odd part of `∑_{p < z} 1/p`: `∑_{2 < p < z} 1/p ≤ log log z + 1.103 − 1/2`. -/
theorem sumOdd_inv_le (z : ℕ) (hz : 16 ≤ z) :
    ∑ q ∈ (Finset.range z).filter (fun q => q.Prime ∧ 2 < q), 1 / ((q : ℕ) : ℝ)
      ≤ Real.log (Real.log z) + 1.103 - 1 / 2 := by
  have hz2 : 2 < z := by omega
  have hsplit :
      ∑ q ∈ (Finset.range z).filter (fun q => q.Prime), 1 / ((q : ℕ) : ℝ)
        = 1 / 2 + ∑ q ∈ (Finset.range z).filter (fun q => q.Prime ∧ 2 < q), 1 / ((q : ℕ) : ℝ) := by
    rw [sum_primes_split z hz2 (fun q => 1 / ((q : ℕ) : ℝ))]
    norm_num
  have hle : ∑ q ∈ (Finset.range z).filter (fun q => q.Prime), 1 / ((q : ℕ) : ℝ)
      ≤ sumInvPrimes z := by
    unfold sumInvPrimes
    refine Finset.sum_le_sum_of_subset_of_nonneg ?_ ?_
    · intro q hq
      simp only [Finset.mem_filter, Finset.mem_range] at hq ⊢
      exact ⟨Nat.lt_succ_of_lt hq.1, hq.2⟩
    · intro q _ _
      exact div_nonneg (by norm_num) (Nat.cast_nonneg q)
  have h := sumInvPrimes_le z hz
  linarith [hsplit, hle, h]

/-! ## 5. The quadratic remainder `R1` -/

/-- `R1(z) = ∑_{3 ≤ p < z} 1/(p(p-1))`. -/
noncomputable def r1 (z : ℕ) : ℝ :=
  ∑ q ∈ (Finset.range z).filter (fun q => q.Prime ∧ 2 < q),
    1 / (((q : ℕ) : ℝ) * (((q : ℕ) : ℝ) - 1))

/-- Telescoping step `1/(k(k-1)) = 1/(k-1) - 1/k`. -/
theorem inv_mul_inv_sub_one (k : ℕ) (hk : 11 ≤ k) :
    1 / (((k : ℕ) : ℝ) * (((k : ℕ) : ℝ) - 1))
      = ((k - 1 : ℕ) : ℝ)⁻¹ - ((k : ℕ) : ℝ)⁻¹ := by
  have hk1 : 1 ≤ k := by omega
  have hc : ((k - 1 : ℕ) : ℝ) = ((k : ℕ) : ℝ) - 1 := by
    rw [Nat.cast_sub hk1, Nat.cast_one]
  have hk0 : (0:ℝ) < ((k : ℕ) : ℝ) := by exact_mod_cast (by omega : (0:ℕ) < k)
  have hne : ((k : ℕ) : ℝ) - 1 ≠ 0 := by
    have h1 : (1:ℝ) < ((k : ℕ) : ℝ) := by exact_mod_cast (by omega : (1:ℕ) < k)
    linarith
  rw [hc]
  field_simp [hk0.ne', hne]
  ring

/-- The head primes `3 ≤ p < 11` are exactly `3, 5, 7`. -/
theorem headPrimes :
    (Finset.range 11).filter (fun q => q.Prime ∧ 2 < q ∧ q < 11) = {3, 5, 7} := by
  decide

/-- Head contribution: `∑_{3 ≤ p < 11} 1/(p(p-1)) = 1/6 + 1/20 + 1/42`. -/
theorem r1_head (z : ℕ) (hz : 11 ≤ z) :
    ∑ q ∈ (Finset.range z).filter (fun q => q.Prime ∧ 2 < q ∧ q < 11),
      1 / (((q : ℕ) : ℝ) * (((q : ℕ) : ℝ) - 1))
      = 1 / 6 + 1 / 20 + 1 / 42 := by
  have hre : (Finset.range z).filter (fun q => q.Prime ∧ 2 < q ∧ q < 11)
      = (Finset.range 11).filter (fun q => q.Prime ∧ 2 < q ∧ q < 11) := by
    refine Finset.ext fun q => ?_
    simp only [Finset.mem_filter, Finset.mem_range]
    constructor <;> rintro ⟨hq, hp, h2, h11⟩ <;> exact ⟨by omega, hp, h2, h11⟩
  rw [hre, headPrimes]
  simp [Finset.sum_insert, Finset.sum_singleton]
  norm_num

/-- Tail contribution: primes `≥ 11` contribute at most `1/10`. -/
theorem r1_tail (z : ℕ) (hz : 11 ≤ z) :
    ∑ q ∈ (Finset.range z).filter (fun q => q.Prime ∧ 11 ≤ q),
      1 / (((q : ℕ) : ℝ) * (((q : ℕ) : ℝ) - 1))
      ≤ 1 / 10 := by
  have hsub :
      (Finset.range z).filter (fun q => q.Prime ∧ 11 ≤ q) ⊆ Finset.Ico 11 z := by
    intro q hq
    simp only [Finset.mem_filter, Finset.mem_range, Finset.mem_Ico] at hq ⊢
    exact ⟨hq.2.2, hq.1⟩
  have hnn : ∀ i ∈ Finset.Ico 11 z,
      i ∉ (Finset.range z).filter (fun q => q.Prime ∧ 11 ≤ q) →
        0 ≤ 1 / (((i : ℕ) : ℝ) * (((i : ℕ) : ℝ) - 1)) := by
    intro i hq _
    have hi : (0:ℕ) < i :=
      Nat.lt_of_lt_of_le (by omega) (Finset.mem_Ico.mp hq).1
    have hi11 : 11 ≤ i := (Finset.mem_Ico.mp hq).1
    have h1 : (0:ℝ) < ((i : ℕ) : ℝ) := by exact_mod_cast hi
    have h2 : (0:ℝ) < ((i : ℕ) : ℝ) - 1 := by
      have hlt : (1:ℕ) < i := by omega
      have hlt' : (1:ℝ) < ((i : ℕ) : ℝ) := by exact_mod_cast hlt
      linarith
    exact div_nonneg (by norm_num) (le_of_lt (mul_pos h1 h2))
  refine le_trans (Finset.sum_le_sum_of_subset_of_nonneg hsub hnn) ?_
  rw [Finset.sum_congr rfl (fun q hq =>
    inv_mul_inv_sub_one q (Finset.mem_Ico.mp hq).1)]
  -- `∑_{11 ≤ q < z} (1/(q-1) - 1/q) ≤ 1/10`
  have hpoint : ∀ q ∈ Finset.Ico 11 z,
      (((q - 1 : ℕ) : ℝ))⁻¹ - (((q : ℕ) : ℝ))⁻¹
        = -((((q : ℕ) : ℝ))⁻¹ - (((q - 1 : ℕ) : ℝ))⁻¹) := fun _ _ => by ring
  have hstep : ∑ q ∈ Finset.Ico 11 z,
      ((((q : ℕ) : ℝ))⁻¹ - (((q - 1 : ℕ) : ℝ))⁻¹)
      = ∑ q ∈ Finset.Ico 11 z,
          (((((q + 1 : ℕ) - 1 : ℕ) : ℝ))⁻¹ - (((q - 1 : ℕ) : ℝ))⁻¹) := by
    refine Finset.sum_congr rfl (fun q hq => ?_)
    simp only [Nat.add_sub_cancel]
  rw [Finset.sum_congr rfl hpoint, Finset.sum_neg_distrib, hstep,
    Finset.sum_Ico_sub (fun q => ((q - 1 : ℕ) : ℝ)⁻¹) (by omega)]
  have hz0 : (0:ℝ) ≤ (((z - 1 : ℕ) : ℝ))⁻¹ := inv_nonneg.mpr (Nat.cast_nonneg (z - 1))
  norm_num

/-- `R1(z) ≤ 143/420` for `11 ≤ z`: head `{3,5,7}` plus telescoping tail. -/
theorem r1_le (z : ℕ) (hz : 11 ≤ z) : r1 z ≤ 143 / 420 := by
  have hdisj :
      Disjoint ((Finset.range z).filter (fun q => q.Prime ∧ 2 < q ∧ q < 11))
        ((Finset.range z).filter (fun q => q.Prime ∧ 11 ≤ q)) := by
    refine Finset.disjoint_left.mpr fun q hqa hqb => ?_
    have h1 : q < 11 := (Finset.mem_filter.mp hqa).2.2.2
    have h2 : 11 ≤ q := (Finset.mem_filter.mp hqb).2.2
    omega
  have hunion :
      (Finset.range z).filter (fun q => q.Prime ∧ 2 < q)
      = (Finset.range z).filter (fun q => q.Prime ∧ 2 < q ∧ q < 11)
        ∪ (Finset.range z).filter (fun q => q.Prime ∧ 11 ≤ q) := by
    refine Finset.ext fun q => ?_
    simp only [Finset.mem_filter, Finset.mem_range, Finset.mem_union]
    constructor
    · rintro ⟨hq, hp, h2⟩
      rcases lt_or_ge q 11 with h | h
      · exact Or.inl ⟨hq, hp, h2, h⟩
      · exact Or.inr ⟨hq, hp, h⟩
    · rintro (⟨hq, hp, h2, _⟩ | ⟨hq, hp, h2⟩)
      · exact ⟨hq, hp, h2⟩
      · exact ⟨hq, hp, by omega⟩
  show ∑ q ∈ (Finset.range z).filter (fun q => q.Prime ∧ 2 < q),
      1 / (((q : ℕ) : ℝ) * (((q : ℕ) : ℝ) - 1)) ≤ 143 / 420
  rw [hunion, Finset.sum_union hdisj, r1_head z hz]
  linarith [r1_tail z hz]

/-! ## 6. Lower bound for `log P(z)` -/

/-- `1 / (2·q·(q−1)) = (1/2)·(1 / (q·(q−1)))`. -/
private theorem half_inv (q : ℕ) (hq : 2 ≤ q) :
    1 / (2 * ((q : ℕ) : ℝ) * (((q : ℕ) : ℝ) - 1))
      = (1 / 2 : ℝ) * (1 / (((q : ℕ) : ℝ) * (((q : ℕ) : ℝ) - 1))) := by
  have h2le : (2:ℝ) ≤ ((q : ℕ) : ℝ) := by exact_mod_cast hq
  have h1 : (0:ℝ) < ((q : ℕ) : ℝ) := by linarith
  have h2 : (0:ℝ) < ((q : ℕ) : ℝ) - 1 := by linarith
  have hne : ((q : ℕ) : ℝ) * (((q : ℕ) : ℝ) - 1) ≠ 0 := ne_of_gt (mul_pos h1 h2)
  field_simp [hne]

/-- Pointwise: `log(1 − 1/q) ≥ −(1/q + 1/(2q(q−1)))` for `2 < q`. -/
private theorem log_one_sub_low (q : ℕ) (hq : 2 < q) :
    -(1 / ((q : ℕ) : ℝ) + 1 / (2 * ((q : ℕ) : ℝ) * (((q : ℕ) : ℝ) - 1)))
      ≤ Real.log (1 - ((q : ℕ) : ℝ)⁻¹) := by
  linarith [neg_log_inv_prime_le q (le_of_lt hq)]

/-- The odd-prime part of `∑_{p<z} log(1 − 1/p)` is at least
`−(log log z + 1.103 − 1/2) − 143/840`. -/
theorem odd_log_low (z : ℕ) (hz : 16 ≤ z) :
    -(Real.log (Real.log z) + 1.103 - 1 / 2 + 143 / 840)
      ≤ ∑ q ∈ (Finset.range z).filter (fun q => q.Prime ∧ 2 < q),
          Real.log (1 - ((q : ℕ) : ℝ)⁻¹) := by
  have hpoint : ∀ q ∈ (Finset.range z).filter (fun q => q.Prime ∧ 2 < q),
      -(1 / ((q : ℕ) : ℝ) + 1 / (2 * ((q : ℕ) : ℝ) * (((q : ℕ) : ℝ) - 1)))
        ≤ Real.log (1 - ((q : ℕ) : ℝ)⁻¹) := by
    intro q hq
    exact log_one_sub_low q (Finset.mem_filter.mp hq).2.2
  have hle : ∑ q ∈ (Finset.range z).filter (fun q => q.Prime ∧ 2 < q),
        -(1 / ((q : ℕ) : ℝ) + 1 / (2 * ((q : ℕ) : ℝ) * (((q : ℕ) : ℝ) - 1)))
      ≤ ∑ q ∈ (Finset.range z).filter (fun q => q.Prime ∧ 2 < q),
        Real.log (1 - ((q : ℕ) : ℝ)⁻¹) :=
    Finset.sum_le_sum hpoint
  have hcore : ∑ q ∈ (Finset.range z).filter (fun q => q.Prime ∧ 2 < q),
          (1 / ((q : ℕ) : ℝ) + 1 / (2 * ((q : ℕ) : ℝ) * (((q : ℕ) : ℝ) - 1)))
      ≤ Real.log (Real.log z) + 1.103 - 1 / 2 + 143 / 840 := by
    rw [Finset.sum_add_distrib]
    have h1 : ∑ q ∈ (Finset.range z).filter (fun q => q.Prime ∧ 2 < q),
        1 / ((q : ℕ) : ℝ) ≤ Real.log (Real.log z) + 1.103 - 1 / 2 :=
      sumOdd_inv_le z hz
    have h2 : ∑ q ∈ (Finset.range z).filter (fun q => q.Prime ∧ 2 < q),
          1 / (2 * ((q : ℕ) : ℝ) * (((q : ℕ) : ℝ) - 1))
        = (1 / 2 : ℝ) * r1 z := by
      show ∑ q ∈ (Finset.range z).filter (fun q => q.Prime ∧ 2 < q),
            (1 / (2 * ((q : ℕ) : ℝ) * (((q : ℕ) : ℝ) - 1)))
          = (1 / 2 : ℝ) * ∑ q ∈ (Finset.range z).filter (fun q => q.Prime ∧ 2 < q),
            (1 / (((q : ℕ) : ℝ) * (((q : ℕ) : ℝ) - 1)))
      rw [Finset.sum_congr rfl (fun q hq =>
        half_inv q (le_of_lt (Finset.mem_filter.mp hq).2.2)), ← Finset.mul_sum]
    have h3 : r1 z ≤ 143 / 420 := r1_le z (by omega)
    have hconst : (1 / 2 : ℝ) * (143 / 420) = 143 / 840 := by norm_num
    have h4 : (1 / 2 : ℝ) * r1 z ≤ 143 / 840 := by
      rw [← hconst]
      exact mul_le_mul_of_nonneg_left h3 (by norm_num : (0:ℝ) ≤ 1 / 2)
    linarith
  have hneg : ∑ q ∈ (Finset.range z).filter (fun q => q.Prime ∧ 2 < q),
        -(1 / ((q : ℕ) : ℝ) + 1 / (2 * ((q : ℕ) : ℝ) * (((q : ℕ) : ℝ) - 1)))
      = -(∑ q ∈ (Finset.range z).filter (fun q => q.Prime ∧ 2 < q),
          (1 / ((q : ℕ) : ℝ) + 1 / (2 * ((q : ℕ) : ℝ) * (((q : ℕ) : ℝ) - 1)))) := by
    rw [Finset.sum_neg_distrib]
  linarith

/-! ## 7. Exponentiating -/

/-- `0 < mertensProduct z`. -/
theorem mertensProduct_pos (z : ℕ) : 0 < mertensProduct z := by
  unfold mertensProduct
  refine Finset.prod_pos fun q hq => ?_
  have h2 : 2 ≤ q := Nat.Prime.two_le (Finset.mem_filter.mp hq).2
  have h2le : (2:ℝ) ≤ ((q : ℕ) : ℝ) := by exact_mod_cast h2
  have hp0 : (0:ℝ) < ((q : ℕ) : ℝ) := by linarith
  have hinv : ((q : ℕ) : ℝ)⁻¹ ≤ 1 / 2 := by
    have h2' := (inv_le_inv₀ hp0 (by norm_num : (0:ℝ) < 2)).mpr (by exact_mod_cast h2)
    norm_num at h2'
    exact h2'
  linarith

/-- `Real.log 4 = 2 * Real.log 2`. -/
private theorem log4_two : Real.log 4 = 2 * Real.log 2 := by
  have h : Real.log (4:ℝ) = Real.log ((2:ℝ) * 2) := by norm_num
  rw [h, Real.log_mul (by norm_num : (2:ℝ) ≠ 0) (by norm_num : (2:ℝ) ≠ 0)]
  ring

/-- Lower bound for `log P(z)`: `≥ −(log 4 + 0.09) − log log z`. -/
theorem log_mertensProduct_low (z : ℕ) (hz : 16 ≤ z) :
    -(Real.log 4 + 0.09) - Real.log (Real.log z)
      ≤ Real.log (mertensProduct z) := by
  have hz2 : 2 < z := by omega
  have hconst : Real.log 2 + 1.103 - 1 / 2 + 143 / 840
      ≤ Real.log 4 + 0.09 := by
    have hlb : (0.69 : ℝ) < Real.log 2 := by linarith [ChenLog.log2_lb]
    norm_num
    linarith [log4_two]
  rw [log_mertensProduct, sum_primes_split z hz2, log_half]
  have hlow := odd_log_low z hz
  linarith

/-- `mertensProduct z ≥ 0.2243359375 / Real.log z` for `16 ≤ z`. -/
theorem mertensProduct_low (z : ℕ) (hz : 16 ≤ z) :
    (0.2243359375 : ℝ) / Real.log z ≤ mertensProduct z := by
  have h1 : (1:ℕ) < z := by omega
  have hlz : 0 < Real.log z := Real.log_pos (by exact_mod_cast h1)
  have hEb : (0.91 : ℝ) ≤ Real.exp (-0.09) := by
    have h := Real.add_one_le_exp (-0.09)
    linarith
  have hkey : (0.2243359375 : ℝ) ≤ (1 / 4 : ℝ) * Real.exp (-0.09) := by
    have hE : (0.91 : ℝ) ≤ Real.exp (-0.09) := hEb
    have hprod : (0.2243359375 : ℝ) * 4 ≤ 0.91 := by norm_num
    have hle : (0.2243359375 : ℝ) * 4 ≤ Real.exp (-0.09) := by linarith
    have h4 : (0:ℝ) < 4 := by norm_num
    have ha := (le_div_iff₀ h4).mpr hle
    have heq : Real.exp (-0.09) / 4 = (1 / 4 : ℝ) * Real.exp (-0.09) := by
      rw [one_div, div_eq_mul_inv]
      exact mul_comm _ _
    rw [← heq]
    exact ha
  have hlow := log_mertensProduct_low z hz
  have hmono : Real.exp (-(Real.log 4 + 0.09) - Real.log (Real.log z))
      ≤ Real.exp (Real.log (mertensProduct z)) :=
    Real.exp_monotone hlow
  have hexpl : Real.exp (Real.log (mertensProduct z)) = mertensProduct z :=
    Real.exp_log (mertensProduct_pos z)
  have hexp : Real.exp (-(Real.log 4 + 0.09) - Real.log (Real.log z))
      = (1 / 4) * Real.exp (-0.09) / Real.log z := by
    have h1e : Real.exp (-Real.log 4) = 1 / 4 := by
      rw [Real.exp_neg, Real.exp_log (by norm_num : (0:ℝ) < 4)]
      norm_num
    rw [Real.exp_sub, neg_add, Real.exp_add, h1e, Real.exp_log hlz]
  have hmpt : Real.exp (-(Real.log 4 + 0.09) - Real.log (Real.log z))
      ≤ mertensProduct z := by
    rw [← hexpl]
    exact hmono
  have hstep : (0.2243359375 : ℝ) ≤ mertensProduct z * Real.log z := by
    have hprod := mul_le_mul_of_nonneg_right hmpt hlz.le
    rw [hexp] at hprod
    rw [div_mul_cancel₀ _ hlz.ne'] at hprod
    linarith
  rw [div_le_iff₀ hlz]
  exact hstep

/-- Node-0 target: `mertensM z ≥ 0.28715 / Real.log z` for `16 ≤ z`. -/
theorem mertensM_lower (z : ℕ) (hz : 16 ≤ z) :
    (0.28715 : ℝ) / Real.log z ≤ mertensM z := by
  have h1 : (1:ℕ) < z := by omega
  have hlz : 0 < Real.log z := Real.log_pos (by exact_mod_cast h1)
  rw [mertensM_eq z (by omega)]
  have hA : (0.64 : ℝ) ≤ chenC z := chenC_lower z
  have hB : (0.2243359375 : ℝ) / Real.log z ≤ mertensProduct z :=
    mertensProduct_low z hz
  have hC : (0:ℝ) ≤ (0.2243359375 : ℝ) / Real.log z := div_nonneg (by norm_num) hlz.le
  have hD : (0:ℝ) ≤ chenC z := le_trans (by norm_num) hA
  have hE : (0:ℝ) ≤ mertensProduct z := le_trans hC hB
  have hstep : (0.64 : ℝ) * ((0.2243359375 : ℝ) / Real.log z)
      ≤ chenC z * mertensProduct z :=
    le_trans (mul_le_mul_of_nonneg_left hB (by norm_num : (0:ℝ) ≤ 0.64))
      (mul_le_mul_of_nonneg_right hA hE)
  have hstep2 : (2:ℝ) * ((0.64 : ℝ) * ((0.2243359375 : ℝ) / Real.log z))
      ≤ (2:ℝ) * (chenC z * mertensProduct z) :=
    mul_le_mul_of_nonneg_left hstep (by norm_num : (0:ℝ) ≤ 2)
  have hnorm : (2:ℝ) * ((0.64 : ℝ) * ((0.2243359375 : ℝ) / Real.log z))
      = (0.28715 : ℝ) / Real.log z := by
    rw [div_eq_mul_inv, div_eq_mul_inv]
    ring
  have hassoc : (2:ℝ) * (chenC z * mertensProduct z)
      = (2:ℝ) * chenC z * mertensProduct z := by ring
  linarith

end ChenMertensP
