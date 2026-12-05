import Mathlib

/-!
# Node 0 — the Mertens-type products behind `chen_sifted_lower`

`Work/ChenPlan.md` node 0.  Layer 9 of `Work/ChenStageA.lean` gives

    `ChenSieve.V z h = singularSeriesQ h * M(z)`,   `M(z) = ∏_{2 < p < z} (1 − 1/(p−1))`,

and `chen_sifted_lower` needs `M(z)` from below.  This file supplies the exact
factorisation that turns that requirement into two independent, purely classical
sub-problems:

    **`mertensM_eq`**:  `M(z) = 2 * C(z) * P(z)`,

where `P(z) = ∏_{p < z} (1 − 1/p)` is Mertens' product (so `P(z) ≥ c₀/log z` is
Mertens' theorem — the analytic content of node 0) and `C(z) = ∏_{2<p<z}(1 − 1/(p−1)²)`
is a **convergent** product that only needs a finite computation plus a `π²/6` tail.

The factor `2` is `P(z)`'s own `p = 2` factor, moved to the front; the pointwise
identity behind the split is

    `1 − 1/(p−1) = (1 − 1/p) · (1 − 1/(p−1)²)`,

which holds for every `p ≥ 2` and is exactly why `M` factors at all.

The file also closes the *other* half of node 0 quantitatively:

    **`chenC_lower`**:  `C(z) ≥ 0.64`  for every `z`.

The primes below `z` are split at `29`: the head `{3,5,7,11,13,17,19,23}` is an
exact finite computation (`402243205/603979776 ≈ 0.665988`), and every tail factor
is majorised by a telescoping difference (`inv_sq_le`) so Weierstrass' inequality
(`prod_one_sub_ge`) leaves the rational `26/27`.  The product is
`0.665988 × 26/27 = 0.641322 ≥ 0.64`.

Everything here is proved; there is no `sorry`.
-/

open Filter Finset

namespace ChenMertens

/-! ## The three products -/

/-- Mertens' product `P(z) = ∏_{p < z} (1 − 1/p)`. -/
noncomputable def mertensProduct (z : ℕ) : ℝ :=
  ∏ p ∈ (Finset.range z).filter (fun p => p.Prime), (1 - ((p : ℕ) : ℝ)⁻¹)

/-- Chen's convergent factor `C(z) = ∏_{2 < p < z} (1 − 1/(p−1)²)`. -/
noncomputable def chenC (z : ℕ) : ℝ :=
  ∏ p ∈ (Finset.range z).filter (fun p => p.Prime ∧ 2 < p),
    (1 - (((p - 1 : ℕ) : ℝ) ^ 2)⁻¹)

/-- The product node 0 must bound below, `M(z) = ∏_{2 < p < z} (1 − 1/(p−1))`. -/
noncomputable def mertensM (z : ℕ) : ℝ :=
  ∏ p ∈ (Finset.range z).filter (fun p => p.Prime ∧ 2 < p),
    (1 - ((p - 1 : ℕ) : ℝ)⁻¹)

/-! ## The pointwise identity -/

/-- **The algebraic heart of node 0.**  For `p ≥ 2`,

    `1 − 1/(p−1) = (1 − 1/p) · (1 − 1/(p−1)²)`.

Cross-multiplying: LHS `= (p−2)/(p−1)`, RHS `= [(p−1)/p]·[(p−1)²−1]/(p−1)²
= [(p−1)/p]·[p(p−2)/(p−1)²] = (p−2)/(p−1)`. -/
theorem factor_pointwise (p : ℕ) (hp : 2 < p) :
    (1 - ((p - 1 : ℕ) : ℝ)⁻¹)
      = (1 - ((p : ℕ) : ℝ)⁻¹) * (1 - (((p - 1 : ℕ) : ℝ) ^ 2)⁻¹) := by
  have hle : (1 : ℕ) ≤ p := by omega
  have hlt : (1 : ℕ) < p := by omega
  have hp0 : ((p : ℕ) : ℝ) ≠ 0 := by exact_mod_cast (by omega : p ≠ 0)
  have hm1 : ((p - 1 : ℕ) : ℝ) = ((p : ℕ) : ℝ) - 1 := by
    rw [Nat.cast_sub hle]; ring
  have hm1ne : ((p : ℕ) : ℝ) - 1 ≠ 0 := by
    rw [← hm1]
    exact_mod_cast (by omega : p - 1 ≠ 0)
  rw [hm1]
  field_simp [hp0, hm1ne]
  ring

/-! ## Splitting Mertens' product at `p = 2` -/

/-- **`P(z)`'s `p = 2` factor is `1/2`, so the odd part is `2 · P(z)`.**

For `z > 2` the primes below `z` split as `p = 2` and `2 < p`. -/
theorem prod_odd_primes (z : ℕ) (hz : 2 < z) :
    ∏ p ∈ (Finset.range z).filter (fun p => p.Prime ∧ 2 < p), (1 - ((p : ℕ) : ℝ)⁻¹)
      = 2 * ∏ p ∈ (Finset.range z).filter (fun p => p.Prime), (1 - ((p : ℕ) : ℝ)⁻¹) := by
  have hsplit :
      (Finset.range z).filter (fun p => p.Prime)
        = (Finset.range z).filter (fun p => p = 2)
          ∪ (Finset.range z).filter (fun p => p.Prime ∧ 2 < p) := by
    apply Finset.ext
    intro p
    simp only [Finset.mem_filter, Finset.mem_union]
    constructor
    · intro hp
      by_cases h : p = 2
      · exact Or.inl ⟨hp.1, h⟩
      · exact Or.inr ⟨hp.1, hp.2, lt_of_le_of_ne (Nat.Prime.two_le hp.2) (Ne.symm h)⟩
    · rintro (h | h)
      · rcases h with ⟨hmem, rfl⟩
        exact ⟨hmem, Nat.prime_two⟩
      · exact ⟨h.1, h.2.1⟩
  have hdisj : Disjoint ((Finset.range z).filter (fun p => p = 2))
      ((Finset.range z).filter (fun p => p.Prime ∧ 2 < p)) :=
    Finset.disjoint_left.mpr fun p hp₁ hp₂ =>
      absurd (Finset.mem_filter.mp hp₁).2
        (Ne.symm (ne_of_lt (Finset.mem_filter.mp hp₂).2.2))
  have htwo : ∏ p ∈ (Finset.range z).filter (fun p => p = 2), (1 - ((p : ℕ) : ℝ)⁻¹)
      = (1 - ((2 : ℕ) : ℝ)⁻¹) :=
    Finset.prod_eq_single (2 : ℕ)
      (fun p hp hne => by
        simp only [Finset.mem_filter, Finset.mem_range] at hp
        rw [hp.2] at hne
        simp at hne)
      (fun h => by simp [hz] at h)
  rw [hsplit, Finset.prod_union hdisj, htwo, Nat.cast_two]
  ring

/-! ## The factorisation -/

/-- **Node 0's factorisation:  `M(z) = 2 · C(z) · P(z)`.**

This is the bridge the plan's node 0 is built on: bounding `M(z)` below splits
into Mertens' theorem for `P(z)` (the analytic part) and the convergent product
`C(z)` (a finite computation plus a `π²/6` tail). -/
theorem mertensM_eq (z : ℕ) (hz : 2 < z) :
    mertensM z = 2 * chenC z * mertensProduct z := by
  unfold mertensM chenC mertensProduct
  have hpoint : ∀ p ∈ (Finset.range z).filter (fun p => p.Prime ∧ 2 < p),
      (1 - ((p - 1 : ℕ) : ℝ)⁻¹)
        = (1 - ((p : ℕ) : ℝ)⁻¹) * (1 - (((p - 1 : ℕ) : ℝ) ^ 2)⁻¹) :=
    fun p hp => factor_pointwise p (Finset.mem_filter.mp hp).2.2
  rw [Finset.prod_congr rfl hpoint, Finset.prod_mul_distrib]
  rw [prod_odd_primes z hz]
  ring

/-! ## Two general lemmas behind the quantitative bound -/

/-- **Telescoping:** `∑ i < n, (f i − f (i+1)) = f 0 − f n`. -/
theorem sum_range_sub (f : ℕ → ℝ) (n : ℕ) :
    ∑ i ∈ Finset.range n, (f i - f (i + 1)) = f 0 - f n := by
  induction n with
  | zero => simp
  | succ n ih =>
    rw [Finset.sum_range_succ, ih]
    ring

/-- **Weierstrass' inequality (finite form).**  If the `f i` are non-negative and
sum to at most `1`, then

    `∏ i ∈ s, (1 − f i) ≥ 1 − ∑ i ∈ s, f i`.

This is what lets us throw away all but finitely many prime factors of `C(z)`: the
surviving tail contributes a factor `≥ 1 − (tail sum)`, which is a plain rational
number once the tail sum is bounded. -/
theorem prod_one_sub_ge {ι : Type*} [DecidableEq ι] (s : Finset ι) (f : ι → ℝ)
    (hf : ∀ i ∈ s, 0 ≤ f i) (hsum : ∑ i ∈ s, f i ≤ 1) :
    1 - ∑ i ∈ s, f i ≤ ∏ i ∈ s, (1 - f i) := by
  suffices h : ∀ t : Finset ι, (∀ i ∈ t, 0 ≤ f i) → ∑ i ∈ t, f i ≤ 1 →
      1 - ∑ i ∈ t, f i ≤ ∏ i ∈ t, (1 - f i) by
    exact h s hf hsum
  intro t
  induction t using Finset.induction_on with
  | empty => intro _ _; simp
  | insert a t hat ih =>
    intro hf ht
    have hfa : 0 ≤ f a := hf a (Finset.mem_insert_self a t)
    have hft : ∀ i ∈ t, 0 ≤ f i := fun i hi => hf i (Finset.mem_insert_of_mem hi)
    have hta : ∑ i ∈ t, f i ≤ 1 := by
      rw [Finset.sum_insert hat] at ht
      linarith
    have hge : 1 - ∑ i ∈ t, f i ≤ ∏ i ∈ t, (1 - f i) := ih hft hta
    have hnn : 0 ≤ ∏ i ∈ t, (1 - f i) := le_trans (by linarith) hge
    have hnon : 0 ≤ 1 - f a := by
      have hS : 0 ≤ ∑ x ∈ t, f x :=
        Finset.sum_nonneg fun i hi => hft i hi
      rw [Finset.sum_insert hat] at ht
      linarith
    have hprod : (1 - f a) * (1 - ∑ i ∈ t, f i)
        ≤ (1 - f a) * ∏ i ∈ t, (1 - f i) :=
      mul_le_mul_of_nonneg_left hge hnon
    have hexpand : (1 - f a) * (1 - ∑ i ∈ t, f i)
        = 1 - f a - ∑ i ∈ t, f i + f a * ∑ i ∈ t, f i := by ring
    have hcross : 0 ≤ f a * ∑ i ∈ t, f i :=
      mul_nonneg hfa (Finset.sum_nonneg fun i hi => hft i hi)
    have hgoal : 1 - (f a + ∑ i ∈ t, f i) ≤ (1 - f a) * ∏ i ∈ t, (1 - f i) := by
      linarith
    rw [Finset.sum_insert hat, Finset.prod_insert hat]
    exact hgoal

/-! ## A uniform lower bound `C(z) ≥ 0.64` -/

/-- Dropping factors from a product of numbers in `[0,1]` can only *raise* it. -/
theorem prod_subset_le_one {ι : Type*} [DecidableEq ι] {s t : Finset ι} (h : s ⊆ t)
    (f : ι → ℝ) (hf : ∀ i ∈ t, 0 ≤ f i ∧ f i ≤ 1) :
    (∏ i ∈ t, f i) ≤ ∏ i ∈ s, f i := by
  classical
  rw [← Finset.sdiff_union_of_subset h, Finset.prod_union Finset.sdiff_disjoint]
  have h0 : ∀ i ∈ t \ s, 0 ≤ f i := fun i hi => (hf i (Finset.mem_sdiff.mp hi).1).1
  have h1 : ∀ i ∈ t \ s, f i ≤ 1 := fun i hi => (hf i (Finset.mem_sdiff.mp hi).1).2
  have hle : (∏ i ∈ t \ s, f i) ≤ ∏ i ∈ t \ s, (1:ℝ) :=
    Finset.prod_le_prod h0 h1
  rw [Finset.prod_const_one] at hle
  have hnn : 0 ≤ ∏ i ∈ s, f i :=
    Finset.prod_nonneg fun i hi => (hf i (h hi)).1
  have hmul : (∏ i ∈ t \ s, f i) * (∏ i ∈ s, f i) ≤ 1 * ∏ i ∈ s, f i :=
    mul_le_mul_of_nonneg_right hle hnn
  simpa using hmul

/-- Telescoping over an interval: `∑ k ∈ Ico a b, (f k − f (k+1)) = f a − f b`. -/
theorem sum_Ico_sub (f : ℕ → ℝ) {a b : ℕ} (h : a ≤ b) :
    ∑ k ∈ Finset.Ico a b, (f k - f (k + 1)) = f a - f b := by
  obtain ⟨n, rfl⟩ := Nat.exists_eq_add_of_le h
  clear h
  induction n with
  | zero => simp
  | succ n ih =>
    rw [show (a + Nat.succ n : ℕ) = (a + n) + 1 from by omega,
      Finset.sum_Ico_succ_top (a := a) (b := a + n) (by omega), ih]
    ring

/-- `1/(p−1)² ≤ 1/(p−2) − 1/(p−1)` — the telescoping majorant for `C`'s tail. -/
theorem inv_sq_le {p : ℕ} (hp : 3 ≤ p) :
    (((p - 1 : ℕ) : ℝ) ^ 2)⁻¹ ≤ ((p - 2 : ℕ) : ℝ)⁻¹ - ((p - 1 : ℕ) : ℝ)⁻¹ := by
  have h1 : ((p - 1 : ℕ) : ℝ) ≠ 0 := by exact_mod_cast (by omega : p - 1 ≠ 0)
  have h2 : ((p - 2 : ℕ) : ℝ) ≠ 0 := by exact_mod_cast (by omega : p - 2 ≠ 0)
  have hpow : (((p - 1 : ℕ) : ℝ) ^ 2) = ((p - 1 : ℕ) : ℝ) * ((p - 1 : ℕ) : ℝ) := by ring
  rw [hpow, inv_sub_inv h2 h1]
  have hsub : ((p - 1 : ℕ) : ℝ) - ((p - 2 : ℕ) : ℝ) = 1 := by
    rw [← Nat.cast_sub (by omega : p - 2 ≤ p - 1)]
    exact_mod_cast (by omega : (p - 1) - (p - 2) = 1)
  rw [hsub]
  simp only [one_div]
  have hlt1 : (0:ℝ) < ((p - 1 : ℕ) : ℝ) := by
    have : (0:ℕ) < p - 1 := by omega
    exact_mod_cast this
  have hlt2 : (0:ℝ) < ((p - 2 : ℕ) : ℝ) := by
    have : (0:ℕ) < p - 2 := by omega
    exact_mod_cast this
  exact (inv_le_inv₀ (mul_pos hlt1 hlt1) (mul_pos hlt2 hlt1)).mpr
    (mul_le_mul (by exact_mod_cast (by omega : p - 2 ≤ p - 1)) le_rfl
      (le_of_lt hlt1) (le_of_lt hlt1))

/-- The eight primes `2 < p < 29`. -/
local notation "HEAD" => ({3, 5, 7, 11, 13, 17, 19, 23} : Finset ℕ)

lemma mem_eight_primes (p : ℕ) (hp : p.Prime) (hp2 : 2 < p) (h : p < 29) :
    p ∈ HEAD := by
  interval_cases p <;> first | (simp; done) | exact absurd hp (by norm_num)

lemma head_bounds (p : ℕ) (hp : p ∈ HEAD) : 3 ≤ p ∧ p < 29 := by
  simp only [Finset.mem_insert, Finset.mem_singleton] at hp
  rcases hp with h | h | h | h | h | h | h | h <;> omega

lemma head_factor_bounds (p : ℕ) (hp : p ∈ HEAD) :
    0 ≤ (1 - (((p - 1 : ℕ) : ℝ) ^ 2)⁻¹) ∧ (1 - (((p - 1 : ℕ) : ℝ) ^ 2)⁻¹) ≤ 1 := by
  obtain ⟨hp3, _⟩ := head_bounds p hp
  have h1 : (1:ℝ) ≤ ((p - 1 : ℕ) : ℝ) := by
    have : (1:ℕ) ≤ p - 1 := by omega
    exact_mod_cast this
  have hsq : ((p - 1 : ℕ) : ℝ) ^ 2 = ((p - 1 : ℕ) : ℝ) * ((p - 1 : ℕ) : ℝ) := by ring
  have h3 : (1:ℝ) ≤ (((p - 1 : ℕ) : ℝ) ^ 2) := by rw [hsq]; nlinarith
  have h4 : (((p - 1 : ℕ) : ℝ) ^ 2)⁻¹ ≤ 1 :=
    (inv_le_one₀ (by rw [hsq]; positivity)).mpr h3
  have hnn : 0 ≤ (((p - 1 : ℕ) : ℝ) ^ 2)⁻¹ := inv_nonneg.mpr (sq_nonneg _)
  constructor <;> linarith

/-- The exact value of the head product: `0.6659878707594342`. -/
lemma head_product_val :
    ∏ p ∈ HEAD, (1 - (((p - 1 : ℕ) : ℝ) ^ 2)⁻¹) = (402243205 : ℝ) / 603979776 := by
  simp [Finset.prod_insert, Finset.prod_singleton]
  norm_num

/-- **Tail bound:** any set of integers `≥ 29` contributes at most `1/27` to the
`1/(p−1)²` sum, via `inv_sq_le` plus a telescoping sum over `Ico 29 (M+1)`. -/
theorem tail_sum_aux (t : Finset ℕ) (ht : ∀ p ∈ t, 29 ≤ p) :
    ∑ p ∈ t, (((p - 1 : ℕ) : ℝ) ^ 2)⁻¹ ≤ 1 / 27 := by
  by_cases hne : t.Nonempty
  · have hM : 29 ≤ t.max' hne := ht _ (Finset.max'_mem t hne)
    have hsub : t ⊆ Finset.Ico 29 (t.max' hne + 1) := by
      intro p hp
      rw [Finset.mem_Ico]
      exact ⟨ht p hp, Nat.lt_succ_of_le (Finset.le_max' t p hp)⟩
    have step1 : ∀ p ∈ t, (((p - 1 : ℕ) : ℝ) ^ 2)⁻¹
        ≤ ((p - 2 : ℕ) : ℝ)⁻¹ - ((p - 1 : ℕ) : ℝ)⁻¹ :=
      fun p hp => inv_sq_le (le_trans (by norm_num : (3:ℕ) ≤ 29) (ht p hp))
    have hstep : ∀ p ∈ t, ((p - 1 : ℕ) : ℝ)⁻¹ = (((p + 1) - 2 : ℕ) : ℝ)⁻¹ := by
      intro p hp
      rw [show (p - 1 : ℕ) = (p + 1) - 2 from by omega]
    have hsum1 : ∑ p ∈ t, (((p - 1 : ℕ) : ℝ) ^ 2)⁻¹
        ≤ ∑ p ∈ t, (((p - 2 : ℕ) : ℝ)⁻¹ - ((p - 1 : ℕ) : ℝ)⁻¹) :=
      Finset.sum_le_sum step1
    have hsum2 : ∑ p ∈ t, (((p - 2 : ℕ) : ℝ)⁻¹ - ((p - 1 : ℕ) : ℝ)⁻¹)
        = ∑ p ∈ t, (((p - 2 : ℕ) : ℝ)⁻¹ - (((p + 1) - 2 : ℕ) : ℝ)⁻¹) := by
      refine Finset.sum_congr rfl fun p hp => ?_
      rw [hstep p hp]
    have hsum3 : ∑ p ∈ t, (((p - 2 : ℕ) : ℝ)⁻¹ - (((p + 1) - 2 : ℕ) : ℝ)⁻¹)
        ≤ ∑ k ∈ Finset.Ico 29 (t.max' hne + 1),
            (((k - 2 : ℕ) : ℝ)⁻¹ - (((k + 1) - 2 : ℕ) : ℝ)⁻¹) := by
      refine Finset.sum_le_sum_of_subset_of_nonneg hsub fun k hk _ => ?_
      have hk1 : 29 ≤ k := (Finset.mem_Ico.mp hk).1
      have hp1 : (0:ℝ) < ((k - 2 : ℕ) : ℝ) := by
        have : (0:ℕ) < k - 2 := by omega
        exact_mod_cast this
      have hp2 : (0:ℝ) < (((k + 1) - 2 : ℕ) : ℝ) := by
        have : (0:ℕ) < (k + 1) - 2 := by omega
        exact_mod_cast this
      have hle : ((k - 2 : ℕ) : ℝ) ≤ (((k + 1) - 2 : ℕ) : ℝ) := by
        exact_mod_cast (by omega : (k - 2 : ℕ) ≤ (k + 1) - 2)
      have hge : (((k + 1) - 2 : ℕ) : ℝ)⁻¹ ≤ ((k - 2 : ℕ) : ℝ)⁻¹ :=
        (inv_le_inv₀ hp2 hp1).mpr hle
      linarith
    have hsum4 : ∑ k ∈ Finset.Ico 29 (t.max' hne + 1),
            (((k - 2 : ℕ) : ℝ)⁻¹ - (((k + 1) - 2 : ℕ) : ℝ)⁻¹)
        = ((29 - 2 : ℕ) : ℝ)⁻¹ - ((((t.max' hne + 1) - 2 : ℕ) : ℝ)⁻¹) :=
      sum_Ico_sub (fun i : ℕ => ((i - 2 : ℕ) : ℝ)⁻¹)
        (a := 29) (b := t.max' hne + 1) (by omega)
    have hfin : ((29 - 2 : ℕ) : ℝ)⁻¹ - ((((t.max' hne + 1) - 2 : ℕ) : ℝ)⁻¹) ≤ 1 / 27 := by
      have hval : ((29 - 2 : ℕ) : ℝ)⁻¹ = (1:ℝ) / 27 := by norm_num
      rw [hval]
      have hnn : 0 ≤ ((((t.max' hne + 1) - 2 : ℕ) : ℝ)⁻¹) :=
        inv_nonneg.mpr (Nat.cast_nonneg _)
      linarith
    linarith
  · have heq : t = ∅ := Finset.not_nonempty_iff_eq_empty.mp hne
    rw [heq]; simp

/-- **Node 0's convergent factor is bounded below:** `C(z) ≥ 0.64` for every `z`.

Split the primes at `29`: the head `{3,…,23}` is a finite exact computation
(`0.6659878…`), and the tail is handled by `tail_sum_aux` + Weierstrass. -/
theorem chenC_lower (z : ℕ) : (0.64 : ℝ) ≤ chenC z := by
  unfold chenC
  set headPart := (Finset.range z).filter (fun p => p.Prime ∧ 2 < p ∧ p < 29) with hhp
  set tailPart := (Finset.range z).filter (fun p => p.Prime ∧ 2 < p ∧ 29 ≤ p) with htp
  have hsplit : (Finset.range z).filter (fun p => p.Prime ∧ 2 < p)
      = headPart ∪ tailPart := by
    apply Finset.ext
    intro p
    simp only [Finset.mem_filter, Finset.mem_union, hhp, htp]
    constructor
    · intro hp
      by_cases h : p < 29
      · exact Or.inl ⟨hp.1, hp.2.1, hp.2.2, h⟩
      · exact Or.inr ⟨hp.1, hp.2.1, hp.2.2, Nat.le_of_not_lt h⟩
    · rintro (h | h) <;> exact ⟨h.1, h.2.1, h.2.2.1⟩
  have hdisj : Disjoint headPart tailPart :=
    Finset.disjoint_left.mpr fun p hp₁ hp₂ =>
      absurd (Finset.mem_filter.mp hp₂).2.2.2
        (fun h => Nat.lt_irrefl p (Nat.lt_of_lt_of_le
          (Finset.mem_filter.mp hp₁).2.2.2 h))
  rw [hsplit, Finset.prod_union hdisj]
  have hsub : headPart ⊆ HEAD := by
    intro p hp
    exact mem_eight_primes p (Finset.mem_filter.mp hp).2.1 (Finset.mem_filter.mp hp).2.2.1
      (Finset.mem_filter.mp hp).2.2.2
  have hhead : ∏ p ∈ HEAD, (1 - (((p - 1 : ℕ) : ℝ) ^ 2)⁻¹)
      ≤ ∏ p ∈ headPart, (1 - (((p - 1 : ℕ) : ℝ) ^ 2)⁻¹) :=
    prod_subset_le_one hsub _ fun p hp => head_factor_bounds p hp
  have hheadval : ∏ p ∈ HEAD, (1 - (((p - 1 : ℕ) : ℝ) ^ 2)⁻¹)
      = (402243205 : ℝ) / 603979776 := head_product_val
  have htailsum : ∑ p ∈ tailPart, (((p - 1 : ℕ) : ℝ) ^ 2)⁻¹ ≤ 1 / 27 :=
    tail_sum_aux tailPart fun p hp => (Finset.mem_filter.mp hp).2.2.2
  have htailnn : ∀ p ∈ tailPart, 0 ≤ (((p - 1 : ℕ) : ℝ) ^ 2)⁻¹ :=
    fun p _ => inv_nonneg.mpr (sq_nonneg _)
  have htail : (26:ℝ) / 27 ≤ ∏ p ∈ tailPart, (1 - (((p - 1 : ℕ) : ℝ) ^ 2)⁻¹) := by
    have hsumle1 : ∑ p ∈ tailPart, (((p - 1 : ℕ) : ℝ) ^ 2)⁻¹ ≤ 1 :=
      le_trans htailsum (by norm_num)
    have h1 := prod_one_sub_ge tailPart (fun p => (((p - 1 : ℕ) : ℝ) ^ 2)⁻¹) htailnn hsumle1
    have h2 : (1:ℝ) - 1 / 27 ≤ 1 - ∑ p ∈ tailPart, (((p - 1 : ℕ) : ℝ) ^ 2)⁻¹ := by linarith
    have h3 : (1:ℝ) - 1 / 27 = 26 / 27 := by ring
    linarith
  have hpos : (0:ℝ) ≤ ∏ p ∈ headPart, (1 - (((p - 1 : ℕ) : ℝ) ^ 2)⁻¹) := by
    refine Finset.prod_nonneg fun p hp => ?_
    exact (head_factor_bounds p (hsub hp)).1
  have hprod : (402243205 : ℝ) / 603979776 * (26 / 27)
      ≤ (∏ p ∈ headPart, (1 - (((p - 1 : ℕ) : ℝ) ^ 2)⁻¹))
          * (∏ p ∈ tailPart, (1 - (((p - 1 : ℕ) : ℝ) ^ 2)⁻¹)) := by
    rw [← hheadval]
    exact mul_le_mul hhead htail (by norm_num) hpos
  have hval : (0.64 : ℝ) ≤ (402243205 : ℝ) / 603979776 * (26 / 27) := by norm_num
  show (0.64 : ℝ) ≤ (∏ p ∈ headPart, (1 - (((p - 1 : ℕ) : ℝ) ^ 2)⁻¹))
      * (∏ p ∈ tailPart, (1 - (((p - 1 : ℕ) : ℝ) ^ 2)⁻¹))
  linarith

/-! ## Positivity -/

/-- Every factor of `M(z)` lies in `(0,1)`, so `M(z) > 0`. -/
theorem mertensM_pos (z : ℕ) : 0 < mertensM z := by
  unfold mertensM
  refine Finset.prod_pos fun p hp => ?_
  have hp2 : 2 < p := (Finset.mem_filter.mp hp).2.2
  have h1 : (1 : ℝ) < ((p - 1 : ℕ) : ℝ) := by
    have : (1 : ℕ) < p - 1 := by omega
    exact_mod_cast this
  have hinv : ((p - 1 : ℕ) : ℝ)⁻¹ < 1 := inv_lt_one_of_one_lt₀ h1
  linarith

end ChenMertens
