import ChenSieve

/-! # Fundamental-Lemma scaffolding (node `lowerRosserDensity_ge`)

Exact, elementary identities for the density half of Chen's assembly.  The plan is
`Work/FlAttack.md`; this file holds the combinatorial scaffolding that every route
(sharp `f5` or the weakened floor `0.8319`) needs:

1. on divisors of a squarefree `P`, the Rosser level weight *is* truncated Möbius;
2. the deficit `V − Σ λ ν` splits exactly into a signed level tail and a signed
   inadmissible part;
3. an inadmissible divisor below the level lives above `D / z²` (hence above `z³`
   when `D ≥ z⁵`).

All statements are RH-independent and hold for every `h` (no parity assumption).
-/

open ChenSieve Finset Nat ArithmeticFunction
open scoped ArithmeticFunction.Moebius
open scoped Classical

namespace FlScratch

/-! ## 1. `V` is the full Möbius density sum -/

/-- **`V z h` is `Σ_{d ∣ Pₛ} μ(d) ν(d)`** — the Euler product for the sieve density,
proved directly from the multiplicative structure of `chenNu` (no parity assumption
on `h`, unlike `chenSieve_mainSum_V`). -/
theorem V_eq_sum_moebius_nu (z h : ℕ) :
    V z h = ∑ d ∈ (Ps z h).divisors, (μ d : ℝ) * chenNu h d := by
  have hp : ∀ q ∈ (Ps z h).primeFactors, chenNu h q = ((q - 1 : ℕ) : ℝ)⁻¹ := by
    intro q hq
    have hq' : q ∈ siftingPrimes z h := by rwa [← Ps_primeFactors]
    have hq2 : ¬ q ∣ h := (Finset.mem_filter.mp hq').2.2
    rw [chenNu_prime h q (Nat.prime_of_mem_primeFactors hq)]
    exact if_pos ⟨Nat.prime_of_mem_primeFactors hq, hq2⟩
  have hprod : ∏ q ∈ (Ps z h).primeFactors, (1 - ((q - 1 : ℕ) : ℝ)⁻¹)
      = ∏ q ∈ (Ps z h).primeFactors, (1 - chenNu h q) :=
    Finset.prod_congr rfl fun q hq => by rw [hp q hq]
  rw [V, ← Ps_primeFactors, hprod]
  exact ArithmeticFunction.IsMultiplicative.prodPrimeFactors_one_sub_of_squarefree
    (chenNu h) (chenNu_mult h) (Ps_squarefree z h)

/-! ## 2. The Rosser level weight is truncated Möbius -/

/-- **On divisors of a squarefree `P`, the level weight is Möbius truncated to the level
`D` and to admissible arguments.**  (For `d ∣ P` squarefree the sign
`if Even d.primeFactors.card then 1 else -1` *is* `μ d`.) -/
theorem lowerRosserWeight_eq_moebius_trunc {P D d : ℕ} (hP : Squarefree P) (hd : d ∣ P) :
    lowerRosserWeight P D d =
      if d < D ∧ LowerRosserAdmissible D d then (μ d : ℝ) else 0 := by
  rw [lowerRosserWeight_eq_setWeight hP hd, lowerRosserSetWeight]
  have hsq : Squarefree d := hP.squarefree_of_dvd hd
  rw [show LowerRosserAdmissible D d = LowerRosserAdmissibleSet D d.primeFactors from rfl]
  have hprod : d.primeFactors.prod id = d := Nat.prod_primeFactors_of_squarefree hsq
  rw [hprod]
  have hcf : ArithmeticFunction.cardFactors d = d.primeFactors.card := by
    show (Nat.primeFactorsList d).length = (Nat.primeFactorsList d).toFinset.card
    exact (List.toFinset_card_of_nodup hsq.nodup_primeFactorsList).symm
  by_cases hc : d < D ∧ LowerRosserAdmissibleSet D d.primeFactors
  · simp only [if_pos hc]
    rw [ArithmeticFunction.moebius_apply_of_squarefree hsq, hcf]
    rw [neg_one_pow_eq_ite]
    by_cases h : Even d.primeFactors.card
    · simp only [if_pos h]
      simp
    · simp only [if_neg h]
      simp
  · simp only [if_neg hc]

/-! ## 3. The exact deficit split -/

/-- The signed level tail `Σ_{d ∣ Pₛ, D ≤ d} μ(d) ν(d)`. -/
noncomputable def levelTail (z h D : ℕ) : ℝ :=
  ∑ d ∈ (Ps z h).divisors, if D ≤ d then (μ d : ℝ) * chenNu h d else 0

/-- The signed inadmissible part `Σ_{d ∣ Pₛ, d < D, ¬Adm} μ(d) ν(d)`. -/
noncomputable def inadTail (z h D : ℕ) : ℝ :=
  ∑ d ∈ (Ps z h).divisors,
    if d < D ∧ ¬LowerRosserAdmissible D d then (μ d : ℝ) * chenNu h d else 0

/-- **Exact deficit split.**  Since `V = Σ μ ν` and `λ_d = μ_d · 1[d < D ∧ Adm]`:

`V − Σ λ ν  =  (Σ_{d ≥ D} μ ν)  +  (Σ_{d < D, ¬Adm} μ ν)`.

Both summands are *signed*; bounding them by absolute values is exactly the step
that fails asymptotically (plan §2) — this lemma is the reference point for the
signed estimates the Fundamental Lemma has to supply. -/
theorem deficit_split (z h D : ℕ) :
    V z h - ∑ d ∈ (Ps z h).divisors, lowerRosserWeight (Ps z h) D d * chenNu h d
      = levelTail z h D + inadTail z h D := by
  rw [V_eq_sum_moebius_nu, levelTail, inadTail]
  rw [← Finset.sum_sub_distrib, ← Finset.sum_add_distrib]
  refine Finset.sum_congr rfl fun d hd => ?_
  have hdvd : d ∣ Ps z h := (Nat.mem_divisors.mp hd).1
  have hw : lowerRosserWeight (Ps z h) D d
      = if d < D ∧ LowerRosserAdmissible D d then (μ d : ℝ) else 0 :=
    lowerRosserWeight_eq_moebius_trunc (Ps_squarefree z h) hdvd
  rw [hw]
  by_cases hD : d < D
  · have hnd : ¬ D ≤ d := not_le.mpr hD
    by_cases hA : LowerRosserAdmissible D d
    · have h1 : d < D ∧ LowerRosserAdmissible D d := ⟨hD, hA⟩
      have h3 : ¬ (d < D ∧ ¬ LowerRosserAdmissible D d) := fun h => h.2 hA
      simp only [if_pos h1, if_neg hnd, if_neg h3]
      simp
    · have h2 : ¬ (d < D ∧ LowerRosserAdmissible D d) := fun h => hA h.2
      have h4 : d < D ∧ ¬ LowerRosserAdmissible D d := ⟨hD, hA⟩
      simp only [if_neg h2, if_pos h4, if_neg hnd]
      simp
  · have hle : D ≤ d := not_lt.mp hD
    have h2 : ¬ (d < D ∧ LowerRosserAdmissible D d) := fun h => hD h.1
    have h5 : ¬ (d < D ∧ ¬ LowerRosserAdmissible D d) := fun h => hD h.1
    simp only [if_neg h2, if_pos hle, if_neg h5]
    simp

/-! ## 4. FL-0: inadmissible divisors live above `D / z²` -/

/-- The product over a filter is at most the product over the whole set, when all
factors are positive. -/
theorem prod_filter_le_prod (s : Finset ℕ) (p : ℕ → Prop) [DecidablePred p]
    (hp : ∀ r ∈ s, 0 < r) :
    (s.filter p).prod id ≤ s.prod id := by
  have h1 : 1 ≤ (s.filter fun r => ¬p r).prod id :=
    Finset.one_le_prod' fun r hr =>
      Nat.succ_le_of_lt (hp r ((Finset.mem_filter.mp hr).1))
  calc (s.filter p).prod id
        ≤ (s.filter p).prod id * 1 := le_of_eq (Nat.mul_one _).symm
      _ ≤ (s.filter p).prod id * (s.filter fun r => ¬p r).prod id :=
        Nat.mul_le_mul_left _ h1
      _ ≤ s.prod id :=
        le_of_eq (Finset.prod_filter_mul_prod_filter_not s p id)

/-- **FL-0 (tail inclusion).**  A divisor of `Pₛ z h` below the level that fails
admissibility has product at least `D / z²`: the failing test sits at a prime
`p < z`, the tail of the prime factors above `p` is at most `d` itself, so
`D ≤ d · p² ≤ d · z²`. -/
theorem inadmissible_level_bound {z h D d : ℕ} (hd : d ∣ Ps z h)
    (_hlt : d < D) (hadm : ¬ LowerRosserAdmissible D d) : D ≤ d * z ^ 2 := by
  unfold LowerRosserAdmissible LowerRosserAdmissibleSet at hadm
  push Not at hadm
  obtain ⟨p, hp, _heven, hge⟩ := hadm
  have hprod : d.primeFactors.prod id = d :=
    Nat.prod_primeFactors_of_squarefree (Squarefree.squarefree_of_dvd hd (Ps_squarefree z h))
  have hpp : p.Prime := Nat.prime_of_mem_primeFactors hp
  have hpd : p ∣ Ps z h := Nat.dvd_trans (Nat.dvd_of_mem_primeFactors hp) hd
  have hpz : p < z := by
    have hd' : p ∣ (siftingPrimes z h).prod id := by rwa [Ps] at hpd
    obtain ⟨q, hq, hqd⟩ := (Prime.dvd_finsetProd_iff (Nat.Prime.prime hpp) id).mp hd'
    have hpq : p = q :=
      (Nat.prime_dvd_prime_iff_eq hpp (Finset.mem_filter.mp hq).2.1).mp (by simpa using hqd)
    subst hpq
    exact Finset.mem_range.mp (Finset.mem_filter.mp hq).1
  have htail : (d.primeFactors.filter fun r => p ≤ r).prod id ≤ d.primeFactors.prod id :=
    prod_filter_le_prod _ _ fun r hr => Nat.Prime.pos (Nat.prime_of_mem_primeFactors hr)
  have hp2 : p ^ 2 ≤ z ^ 2 := by
    rw [pow_two, pow_two]
    exact Nat.mul_self_le_mul_self_iff.mpr (le_of_lt hpz)
  calc D ≤ (d.primeFactors.filter fun r => p ≤ r).prod id * p ^ 2 := hge
    _ ≤ d.primeFactors.prod id * p ^ 2 := Nat.mul_le_mul_right _ htail
    _ = d * p ^ 2 := by rw [hprod]
    _ ≤ d * z ^ 2 := Nat.mul_le_mul_left _ hp2

/-- Under the level hypothesis `z ^ 5 ≤ D`, an inadmissible divisor of `Pₛ z h` is at
least `z ^ 3`. -/
theorem inadmissible_ge_zcube {z h D d : ℕ} (hD : z ^ 5 ≤ D) (hd : d ∣ Ps z h)
    (hlt : d < D) (hadm : ¬ LowerRosserAdmissible D d) : z ^ 3 ≤ d := by
  have h := inadmissible_level_bound hd hlt hadm
  have h2 : z ^ 5 ≤ d * z ^ 2 := le_trans hD h
  rcases Nat.eq_zero_or_pos z with hz | hz
  · simp [hz]
  · have h5 : z ^ 5 = z ^ 3 * z ^ 2 := by ring
    rw [h5] at h2
    exact Nat.le_of_mul_le_mul_right h2 (Nat.pow_pos_iff.mpr (Or.inl hz))

/-! ## 5. FL-1: the exact recursion (M-form) -/

/-- **The signed large-product sum** `M_Q(X)` of plan §3:

`Msum ν Q X = ∑_{t ⊆ Q, ∏t ≥ X} (−1)^{|t|} ν(t)`,

the exact object of the discrete Buchstab recursion.  Weights `ν` are arbitrary;
the sifting application uses `ν = chenNu h`. -/
noncomputable def Msum (ν : ℕ → ℝ) (Q : Finset ℕ) (X : ℝ) : ℝ :=
  ∑ t ∈ Q.powerset,
    if X ≤ ((t.prod id : ℕ) : ℝ) then (-1 : ℝ) ^ t.card * ∏ p ∈ t, ν p else 0

/-- Factoring a constant through a signed sum. -/
theorem sum_neg_mul {α : Type*} (s : Finset α) (c : ℝ) (f : α → ℝ) :
    ∑ t ∈ s, -(c * f t) = -(c * ∑ t ∈ s, f t) := by
  have h1 : ∑ t ∈ s, -(c * f t) = ∑ t ∈ s, (-c) * f t :=
    Finset.sum_congr rfl fun t _ => by ring
  rw [h1, ← Finset.mul_sum, neg_mul]

/-- **FL-1 (recursion, insert form).**  Peeling a prime `q ∉ Q'` off the level:

    Msum ν (insert q Q') X = Msum ν Q' X − ν q * Msum ν Q' (X / q).

Exact for every weight `ν` and every `0 < q` — no sign or admissibility
hypothesis (plan §3, node FL-1). -/
theorem Msum_insert (ν : ℕ → ℝ) {Q' : Finset ℕ} {q : ℕ} (hq : q ∉ Q') (hq0 : 0 < q) (X : ℝ) :
    Msum ν (insert q Q') X = Msum ν Q' X - ν q * Msum ν Q' (X / q) := by
  unfold Msum
  have hqt : ∀ t ∈ Q'.powerset, q ∉ t := fun t ht h => hq (Finset.mem_powerset.mp ht h)
  have hdisj : Disjoint (Q'.powerset : Finset (Finset ℕ))
      (Q'.powerset.image (insert q)) :=
    Finset.disjoint_left.mpr fun t ht₁ ht₂ =>
      let ⟨u, _, hut⟩ := Finset.mem_image.mp ht₂
      hq (Finset.mem_powerset.mp ht₁ (hut ▸ Finset.mem_insert_self q u))
  have hinj : Set.InjOn (insert q) (Q'.powerset : Set (Finset ℕ)) :=
    fun t₁ h₁ t₂ h₂ heq =>
      calc t₁ = (insert q t₁).erase q :=
          (Finset.erase_insert (hqt t₁ (Finset.mem_coe.mp h₁))).symm
        _ = (insert q t₂).erase q := by rw [heq]
        _ = t₂ := Finset.erase_insert (hqt t₂ (Finset.mem_coe.mp h₂))
  rw [Finset.powerset_insert, Finset.sum_union hdisj, Finset.sum_image hinj]
  rw [sub_eq_add_neg, add_right_inj]
  -- goal: ∑ t ∈ Q'.powerset, (body at `insert q t`) = -(ν q * ∑ t ∈ Q'.powerset, (body at t, X/q))
  have h1 : ∑ t ∈ Q'.powerset,
 (if X ≤ (((insert q t).prod id : ℕ) : ℝ) then (-1 : ℝ) ^ (insert q t).card * ∏ p ∈ insert q t, ν p else 0)
      = ∑ t ∈ Q'.powerset,
 (-(ν q * (if X / (q : ℝ) ≤ ((t.prod id : ℕ) : ℝ) then (-1 : ℝ) ^ t.card * ∏ p ∈ t, ν p else 0))) :=
    Finset.sum_congr rfl fun t ht => by
      have hqt' : q ∉ t := hqt t ht
      simp only [Finset.prod_insert hqt', Finset.card_insert_of_notMem hqt', id_eq, Nat.cast_mul]
      have hiff : X / (q : ℝ) ≤ ((∏ x ∈ t, x : ℕ) : ℝ) ↔ X ≤ (q : ℝ) * ((∏ x ∈ t, x : ℕ) : ℝ) :=
        (div_le_iff₀ (Nat.cast_pos.mpr hq0)).trans (by rw [mul_comm])
      simp only [← hiff]
      by_cases hc : X / (q : ℝ) ≤ ((∏ x ∈ t, x : ℕ) : ℝ)
      · simp only [if_pos hc]
        rw [pow_succ]
        ring
      · simp only [if_neg hc]
        ring
  exact Eq.trans h1 (sum_neg_mul Q'.powerset (ν q) fun t =>
    if X / (q : ℝ) ≤ ((t.prod id : ℕ) : ℝ) then (-1 : ℝ) ^ t.card * ∏ p ∈ t, ν p else 0)

/-- **FL-1 (recursion, erase form)** — the plan's (R): peeling any prime `q ∈ Q`. -/
theorem Msum_erase (ν : ℕ → ℝ) {Q : Finset ℕ} {q : ℕ} (hq : q ∈ Q) (hq0 : 0 < q) (X : ℝ) :
    Msum ν Q X = Msum ν (Q.erase q) X - ν q * Msum ν (Q.erase q) (X / q) := by
  have h := Msum_insert ν (fun (h : q ∈ Q.erase q) => (Finset.mem_erase.mp h).1 rfl) hq0 X
  rw [Finset.insert_erase hq] at h
  exact h

/-- Powerset identity `∑ t ⊆ Q, ∏ p ∈ t, −ν p = ∏ q ∈ Q, (1 − ν q)`: the `X ≤ 1`
base of the recursion (every subset qualifies). -/
theorem sum_powerset_neg_prod (ν : ℕ → ℝ) (Q : Finset ℕ) :
    ∑ t ∈ Q.powerset, ∏ p ∈ t, -ν p = ∏ q ∈ Q, (1 - ν q) := by
  induction Q using Finset.induction with
  | empty => simp
  | insert a Q' haI H =>
    have hdisj : Disjoint (Q'.powerset : Finset (Finset ℕ))
        (Q'.powerset.image (insert a)) :=
      Finset.disjoint_left.mpr fun t ht₁ ht₂ =>
        let ⟨u, _, hut⟩ := Finset.mem_image.mp ht₂
        haI (Finset.mem_powerset.mp ht₁ (hut ▸ Finset.mem_insert_self a u))
    have hinj : Set.InjOn (insert a) (Q'.powerset : Set (Finset ℕ)) :=
      fun t₁ h₁ t₂ h₂ heq =>
        calc t₁ = (insert a t₁).erase a :=
            (Finset.erase_insert fun h =>
              haI (Finset.mem_powerset.mp (Finset.mem_coe.mp h₁) h)).symm
          _ = (insert a t₂).erase a := by rw [heq]
          _ = t₂ := Finset.erase_insert fun h =>
            haI (Finset.mem_powerset.mp (Finset.mem_coe.mp h₂) h)
    have h2 : ∑ t ∈ Q'.powerset, ∏ p ∈ insert a t, -ν p
        = (-ν a) * ∑ t ∈ Q'.powerset, ∏ p ∈ t, -ν p :=
      (Finset.sum_congr rfl fun t ht =>
        show ∏ p ∈ insert a t, -ν p = (-ν a) * ∏ p ∈ t, -ν p from
          Finset.prod_insert fun h => haI (Finset.mem_powerset.mp ht h)).trans
        (Finset.mul_sum _ _ _).symm
    rw [Finset.powerset_insert, Finset.sum_union hdisj, Finset.sum_image hinj]
    rw [h2, H, Finset.prod_insert haI]
    ring

/-- **Base of the recursion**: for `Y ≤ 1` every subset qualifies, and the
alternating sum is the Euler product `V(Q) = ∏ q ∈ Q, (1 − ν q)` (plan §3:
`M_T(Y) = V(T)` for `Y ≤ 1`). -/
theorem Msum_le_one (ν : ℕ → ℝ) {Q : Finset ℕ} {Y : ℝ} (hY : Y ≤ 1)
    (hq : ∀ q ∈ Q, 0 < q) : Msum ν Q Y = ∏ q ∈ Q, (1 - ν q) := by
  unfold Msum
  rw [← sum_powerset_neg_prod ν Q]
  refine Finset.sum_congr rfl fun t ht => ?_
  have h1n : 1 ≤ t.prod id :=
    Finset.one_le_prod' fun r hr => Nat.succ_le_of_lt (hq r (Finset.mem_powerset.mp ht hr))
  have h1 : (1 : ℝ) ≤ ((t.prod id : ℕ) : ℝ) := by
    simpa using (Nat.cast_le (α := ℝ) |>.mpr h1n)
  rw [if_pos (le_trans hY h1)]
  exact (Finset.prod_neg ν).symm

/-! ## FL-4: elementary-symmetric sums

The degree-`j` symmetric sum of nonnegative weights is at most `t^j / j!`
with `t = ∑ ν q` (node FL-4 of `Work/FlAttack.md` §5): this turns a depth-`k`
truncation into an analytically small remainder `∑_{j ≥ k} t^j / j!`. -/

/-- `esym ν Q j` — degree-`j` elementary symmetric sum of `ν` over the level `Q`:
`∑_{t ⊆ Q, |t| = j} ∏_{p ∈ t} ν p`. -/
noncomputable def esym (ν : ℕ → ℝ) (Q : Finset ℕ) (j : ℕ) : ℝ :=
  ∑ t ∈ Q.powerset.filter (fun t => t.card = j), ∏ p ∈ t, ν p

/-- Peeling `a ∉ Q'` off the level at degree `j + 1`: subsets without `a`
contribute `e_{j+1}(Q')`, subsets with `a` contribute `ν a · e_j(Q')`. -/
theorem esym_insert (ν : ℕ → ℝ) {Q' : Finset ℕ} {a : ℕ} (ha : a ∉ Q') (j : ℕ) :
    esym ν (insert a Q') (j + 1) = esym ν Q' (j + 1) + ν a * esym ν Q' j := by
  unfold esym
  rw [Finset.powerset_insert, Finset.filter_union]
  -- the two halves are disjoint
  rw [Finset.sum_union (Finset.disjoint_left.mpr fun t h₁ h₂ =>
    let ⟨u, _, hut⟩ := Finset.mem_image.mp (Finset.mem_filter.mp h₂).1
    ha (Finset.mem_powerset.mp (Finset.mem_filter.mp h₁).1
      (hut ▸ Finset.mem_insert_self a u)))]
  -- reindex the half containing `a`
  simp only [Finset.sum_filter]
  rw [Finset.sum_image
    (fun t₁ h₁ t₂ h₂ heq =>
      calc t₁ = (insert a t₁).erase a :=
          (Finset.erase_insert fun h => ha (Finset.mem_powerset.mp (Finset.mem_coe.mp h₁) h)).symm
        _ = (insert a t₂).erase a := by rw [heq]
        _ = t₂ := Finset.erase_insert fun h => ha (Finset.mem_powerset.mp (Finset.mem_coe.mp h₂) h))]
  rw [add_right_inj]
  have key : ∀ s ∈ Q'.powerset,
      (if (insert a s).card = j + 1 then ∏ p ∈ insert a s, ν p else 0)
        = ν a * (if s.card = j then ∏ p ∈ s, ν p else 0) := fun s hs => by
    have has : a ∉ s := fun h => ha (Finset.mem_powerset.mp hs h)
    simp only [Finset.card_insert_of_notMem has, Finset.prod_insert has, add_left_inj]
    by_cases h : s.card = j <;> simp [h]
  exact (Finset.sum_congr rfl key).trans ((Finset.mul_sum _ _ _).symm)

/-- Node FL-4 (per degree): for nonnegative weights, the degree-`j` elementary
symmetric sum satisfies `j! · e_j(Q) ≤ t^j` where `t = ∑ q ∈ Q, ν q`. -/
theorem esym_fact_le (ν : ℕ → ℝ) (Q : Finset ℕ) (j : ℕ)
    (hν : ∀ q ∈ Q, 0 ≤ ν q) :
    (j.factorial : ℝ) * esym ν Q j ≤ (∑ q ∈ Q, ν q) ^ j := by
  revert hν j
  induction Q using Finset.induction with
  | empty =>
    intro j _
    rcases j with _ | m
    · simp [esym, Finset.sum_filter, Finset.powerset_empty]
    · simp [esym, Finset.sum_filter, Finset.powerset_empty]
  | insert a Q' ha ih =>
    intro j hν
    have hν' : ∀ q ∈ Q', 0 ≤ ν q := fun q hq => hν q (Finset.mem_insert_of_mem hq)
    have hνa : 0 ≤ ν a := hν a (Finset.mem_insert_self a Q')
    rcases j with _ | m
    · simp [esym, Finset.sum_filter]
    · rw [Finset.sum_insert ha]
      have h1 : ((m+1).factorial : ℝ) * esym ν Q' (m+1) ≤ (∑ q ∈ Q', ν q) ^ (m+1) :=
        ih (m+1) hν'
      have h2 : (m.factorial : ℝ) * esym ν Q' m ≤ (∑ q ∈ Q', ν q) ^ m := ih m hν'
      have hfact : ((m+1).factorial : ℝ) = (m+1) * m.factorial := by
        simp [Nat.factorial_succ]
      have key2 : ((m+1).factorial : ℝ) * (ν a * esym ν Q' m)
          ≤ (m+1) * ν a * (∑ q ∈ Q', ν q) ^ m := by
        rw [hfact]
        calc ((m+1) * m.factorial * (ν a * esym ν Q' m) : ℝ)
            = ν a * ((m+1) * (m.factorial * esym ν Q' m)) := by ring
          _ ≤ ν a * ((m+1) * (∑ q ∈ Q', ν q) ^ m) :=
            mul_le_mul_of_nonneg_left
              (mul_le_mul_of_nonneg_left h2 (by positivity)) hνa
          _ = (m+1) * ν a * (∑ q ∈ Q', ν q) ^ m := by ring
      have bin : (∑ q ∈ Q', ν q) ^ (m+1) + (m+1) * ν a * (∑ q ∈ Q', ν q) ^ m
          ≤ (ν a + ∑ q ∈ Q', ν q) ^ (m+1) := by
        rw [add_pow]
        have hsub : ({0, 1} : Finset ℕ) ⊆ Finset.range (m + 2) := by
          intro x hx
          simp at hx
          rcases hx with rfl | rfl <;> simp only [Finset.mem_range] <;> omega
        refine le_trans ?_
          (Finset.sum_le_sum_of_subset_of_nonneg hsub fun i _ _ =>
            mul_nonneg (mul_nonneg (pow_nonneg hνa _)
              (pow_nonneg (Finset.sum_nonneg fun q hq => hν' q hq) _))
              (Nat.cast_nonneg _))
        simp [Finset.sum_insert, Finset.sum_singleton, Nat.choose_zero_right,
          Nat.choose_one_right]
        ; exact le_of_eq (by ring)
      calc ((m+1).factorial : ℝ) * esym ν (insert a Q') (m+1)
          = ((m+1).factorial : ℝ) * (esym ν Q' (m+1) + ν a * esym ν Q' m) := by
            rw [esym_insert ν ha m]
        _ = ((m+1).factorial : ℝ) * esym ν Q' (m+1)
              + ((m+1).factorial : ℝ) * (ν a * esym ν Q' m) := by rw [mul_add]
        _ ≤ (∑ q ∈ Q', ν q) ^ (m+1)
              + ((m+1).factorial : ℝ) * (ν a * esym ν Q' m) := add_le_add h1 le_rfl
        _ ≤ (∑ q ∈ Q', ν q) ^ (m+1) + (m+1) * ν a * (∑ q ∈ Q', ν q) ^ m :=
          add_le_add le_rfl key2
        _ ≤ (ν a + ∑ q ∈ Q', ν q) ^ (m+1) := bin

/-- Division form of FL-4: `e_j(Q) ≤ t^j / j!` with `t = ∑ q ∈ Q, ν q`. -/
theorem esym_le_div (ν : ℕ → ℝ) (Q : Finset ℕ) (j : ℕ)
    (hν : ∀ q ∈ Q, 0 ≤ ν q) :
    esym ν Q j ≤ (∑ q ∈ Q, ν q) ^ j / j.factorial := by
  have h1 := esym_fact_le ν Q j hν
  have hpos : (0 : ℝ) < j.factorial := by exact_mod_cast Nat.factorial_pos j
  rw [le_div_iff₀ hpos]
  rwa [mul_comm] at h1

/-- FL-4 tail form (node statement): the degree-`k`-and-above part of the
elementary symmetric sums is at most the exponential tail `∑_{k ≤ j} t^j / j!`.
Degrees above `Q.card` contribute nothing, so `range (Q.card + 1)` captures
every nonzero degree. -/
theorem esym_tail_le (ν : ℕ → ℝ) (Q : Finset ℕ) (k : ℕ)
    (hν : ∀ q ∈ Q, 0 ≤ ν q) :
    ∑ j ∈ Finset.range (Q.card + 1) with k ≤ j, esym ν Q j ≤
      ∑ j ∈ Finset.range (Q.card + 1) with k ≤ j,
        (∑ q ∈ Q, ν q) ^ j / j.factorial :=
  Finset.sum_le_sum fun j _ => esym_le_div ν Q j hν

/-! ## 9. Even subsets cannot reach the band (odd-only structure of `B(q)`) -/

/-- **Even subsets are impossible in the band.**  Suppose every prime of `s` exceeds
`s`'s level parameter `q`, `s` is admissible, `|s|` is even, and the product of `s`
reaches the band floor `D / q` (i.e. `D ≤ q * s.prod`).  Then admissibility tested
at the minimum of `s` forces `min s ^ 2 < q < min s`, a contradiction.

This is the structural reason the even part of the band `B(q)` vanishes: the test at
position 0 reads `s.prod * min² < D`, while the band only gives `D ≤ q * s.prod`,
so `min² < q`; but every element of `s` exceeds `q`, hence `min > q > min²`. -/
theorem even_adm_band_empty {D q : ℕ} {s : Finset ℕ}
    (hne : s.Nonempty) (hgt : ∀ r ∈ s, q < r)
    (hadm : LowerRosserAdmissibleSet D s) (heven : Even s.card)
    (hband : D ≤ q * s.prod id) : False := by
  let m := s.min' hne
  have hm : m ∈ s := s.min'_mem hne
  have hmle : ∀ r ∈ s, m ≤ r := fun r hr => s.min'_le r hr
  have hf : s.filter (fun r => m ≤ r) = s :=
    Finset.filter_eq_self.mpr fun r hr => hmle r hr
  have hlt : s.prod id * m ^ 2 < D := by
    rw [← hf]
    exact hadm m hm (by rw [hf]; exact heven)
  have hchain : s.prod id * m ^ 2 < q * s.prod id :=
    lt_of_lt_of_le hlt hband
  have hm2 : m ^ 2 < q := by
    rw [mul_comm] at hchain
    exact Nat.lt_of_mul_lt_mul_right hchain
  have hqm : q < m := hgt m hm
  have h0q : 0 < q := lt_of_le_of_lt (Nat.zero_le (m ^ 2)) hm2
  have hmle2 : m ≤ m ^ 2 := by
    have h1 : 1 ≤ m := Nat.succ_le_of_lt (lt_trans h0q hqm)
    calc m = m * 1 := (Nat.mul_one m).symm
      _ ≤ m * m := Nat.mul_le_mul le_rfl h1
      _ = m ^ 2 := (pow_two m).symm
  exact absurd (lt_of_le_of_lt hmle2 (lt_trans hm2 hqm)) (lt_irrefl m)

/-! ## 11. Telescoping the prefix products (assembly of the band bound) -/

/-- **Telescoping identity.**  For any weights `ν` on a finite set `Q` of naturals,

`∑_{q ∈ Q} ν q · ∏_{r ∈ Q, r < q} (1 − ν r)  =  1 − ∏_{r ∈ Q} (1 − ν r)`.

This is what lets a *uniform* per-`q` band bound `U(q) ≤ u · V` be summed into the
global bound `∑_q ν(q)·U(q)·P(q) ≤ u · V` (only the maximum of `U/V` is needed, not
a per-`q` sum analysis).  Proved by induction on `Q.card`, peeling the maximum so the
inserted element never lies in anyone's prefix. -/
theorem sum_nu_prefix_eq (ν : ℕ → ℝ) :
    ∀ (n : ℕ) (Q : Finset ℕ), Q.card = n →
      ∑ q ∈ Q, ν q * ∏ r ∈ Q with r < q, (1 - ν r) = 1 - ∏ r ∈ Q, (1 - ν r) := by
  intro n
  induction n using Nat.strongRecOn with
  | ind n ih =>
    intro Q hQ
    by_cases hne : Q.Nonempty
    · have hpos : 0 < Q.card := Finset.card_pos.mpr hne
      have hn : 0 < n := by omega
      let m := Q.max' hne
      have hm : m ∈ Q := Q.max'_mem hne
      have hlt : ∀ r ∈ Q.erase m, r < m := fun r hr =>
        lt_of_le_of_ne (Finset.le_max' Q r (Finset.mem_erase.mp hr).2)
          (Finset.mem_erase.mp hr).1
      have ha : m ∉ Q.erase m := fun h => (Finset.mem_erase.mp h).1 rfl
      have hQ' : (Q.erase m).card = n - 1 := by
        rw [Finset.card_erase_of_mem hm]; omega
      have hsplit : Q = insert m (Q.erase m) := Finset.ext fun x =>
        ⟨fun hx => by
          by_cases hxm : x = m
          · exact Finset.mem_insert.mpr (Or.inl hxm)
          · exact Finset.mem_insert.mpr (Or.inr (Finset.mem_erase.mpr ⟨hxm, hx⟩)),
        fun hx => by
          rcases Finset.mem_insert.mp hx with h | h
          · rw [h]; exact hm
          · exact (Finset.mem_erase.mp h).2⟩
      -- the maximum contributes its full prefix product over `Q.erase m`
      have hm1 : ∏ r ∈ (insert m (Q.erase m)).filter (fun r => r < m), (1 - ν r)
          = ∏ r ∈ Q.erase m, (1 - ν r) := by
        rw [Finset.filter_insert]
        simp only [lt_irrefl, if_false]
        rw [Finset.filter_eq_self.mpr fun r hr => hlt r hr]
      -- every old prefix is unchanged: the new element fails `m < q`
      have hqs : ∑ q ∈ Q.erase m,
            ν q * ∏ r ∈ (insert m (Q.erase m)).filter (fun r => r < q), (1 - ν r)
          = ∑ q ∈ Q.erase m, ν q * ∏ r ∈ Q.erase m with r < q, (1 - ν r) :=
        Finset.sum_congr rfl fun q hq => by
          rw [Finset.filter_insert]
          simp only [if_neg (Nat.lt_asymm (hlt q hq))]
      rw [hsplit]
      rw [Finset.sum_insert ha, hm1, hqs, ih (n - 1) (by omega) (Q.erase m) hQ',
        Finset.prod_insert ha]
      ring
    · have heq : Q = ∅ := Finset.ext fun a =>
        ⟨fun ha => (hne ⟨a, ha⟩).elim, fun ha => absurd ha (by simp)⟩
      subst heq
      simp

/-- The telescoping corollary actually used by the assembly: the `ν`-weighted prefix
products sum to **at most one** (the leftover is `∏(1 − ν) ≥ 0` when `ν ≤ 1`). -/
theorem sum_nu_prefix_le_one (ν : ℕ → ℝ) (Q : Finset ℕ)
    (hν : ∀ q ∈ Q, ν q ≤ 1) :
    ∑ q ∈ Q, ν q * ∏ r ∈ Q with r < q, (1 - ν r) ≤ 1 := by
  rw [sum_nu_prefix_eq ν Q.card Q rfl]
  have hprod : (0:ℝ) ≤ ∏ r ∈ Q, (1 - ν r) :=
    Finset.prod_nonneg fun r hr => sub_nonneg.mpr (hν r hr)
  linarith

end FlScratch
