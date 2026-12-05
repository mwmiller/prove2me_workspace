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
