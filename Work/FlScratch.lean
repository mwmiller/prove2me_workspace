import ChenSieve
import FlMertens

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

/-- At a sifted prime the Chen density is exactly `1/(q−1)`. -/
theorem chenNu_sifting (z h q : ℕ) (hq : q ∈ siftingPrimes z h) :
    chenNu h q = ((q - 1 : ℕ) : ℝ)⁻¹ := by
  have hq' : q.Prime ∧ ¬ q ∣ h := (Finset.mem_filter.mp hq).2
  rw [chenNu_prime h q hq'.1]
  exact if_pos hq'

/-- **`V` is the Euler product of `1 − ν q` over the sifted primes.**  (The
divisor-sum form of the same fact is `V_eq_sum_moebius_nu`; this product form is
what identifies `V` with the M-form base of the recursion, `V_eq_Msum_one`.) -/
theorem V_eq_prod_one_sub (z h : ℕ) :
    V z h = ∏ q ∈ siftingPrimes z h, (1 - chenNu h q) := by
  rw [V]
  refine Finset.prod_congr rfl fun q hq => ?_
  exact congrArg (fun x : ℝ => 1 - x) (chenNu_sifting z h q hq).symm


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

/-! ## 3b. The density floor reduces to a single analytic inequality -/

/-- **The analytic pole of the density half, isolated as a named `Prop`.**

`ChenSieve.lowerRosserDensity_ge` — the one remaining `sorry` in the density half of
the Fundamental Lemma — asks for `(chenDensityFloor − ε)·V ≤ Σ λ ν`.  Rearranging and
applying `deficit_split` shows this is *equivalent* to

    levelTail z h D + inadTail z h D  ≤  (1 − chenDensityFloor + ε) · V z h

for all large `z` and every level `D ≥ z⁵`.  Writing the obligation out as its own
`Prop` (rather than leaving it buried inside the target theorem's `sorry`) is what
makes the remaining route checkable piece by piece: FL-0 tail inclusion, the cascade
constraints (b)–(e), the peel recursion `winMu_le`/`winMu_le_band`, the Step 3g
Mertens window bound, the multinomial box lemmas, and the power tilt
`esymm_windowed_le` all feed *this* statement and nothing else. -/
def DensityDeficitBound (h : ℕ) : Prop :=
  ∀ ε : ℝ, 0 < ε → ∀ᶠ z : ℕ in Filter.atTop,
    ∀ D : ℕ, z ^ 5 ≤ D →
      levelTail z h D + inadTail z h D
        ≤ (1 - chenDensityFloor + ε) * V z h

/-- **Reduction (no analytics).**  Chen's weakened density floor
`chenDensityFloor = 0.8319` follows from `DensityDeficitBound h`.  The proof is the
exact deficit split plus arithmetic on the floor — note `V − Σ λν = levelTail +
inadTail` and `1 − (chenDensityFloor − ε) = 1 − chenDensityFloor + ε`.

This lives on the `FlScratch` side of the import edge because `FlScratch` imports
`ChenSieve`: the target theorem cannot cite `deficit_split`, so the bridge is built
here and consumed there. -/
theorem lowerRosserDensity_ge_of_deficit (h : ℕ) (H : DensityDeficitBound h) :
    ∀ ε : ℝ, 0 < ε → ∀ᶠ z : ℕ in Filter.atTop,
      ∀ D : ℕ, z ^ 5 ≤ D →
        (chenDensityFloor - ε) * V z h ≤
          ∑ d ∈ (Ps z h).divisors, lowerRosserWeight (Ps z h) D d * chenNu h d := by
  intro ε hε
  filter_upwards [H ε hε] with z hz
  intro D hD
  have hs := deficit_split z h D
  have h3 : V z h - (chenDensityFloor - ε) * V z h
      = (1 - chenDensityFloor + ε) * V z h := by ring
  linarith [hz D hD, h3]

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

/-- **`V` *is* the M-form sum at level `1`.**  Since every sifted prime is at
least `2`, every subset `t` has `t.prod id ≥ 1`, so the level condition
`1 ≤ t.prod id` never cuts anything and `Msum ν Q 1 = ∏ q ∈ Q, (1 − ν q)` —
which is `V z h`.  Together with `levelTail_eq_Msum` this puts *both* halves of
`deficit_split` on the same object, so the whole density obligation is a
comparison of two `Msum`s at different levels. -/
theorem V_eq_Msum_one (z h : ℕ) :
    V z h = Msum (fun d => chenNu h d) (siftingPrimes z h) 1 := by
  rw [V_eq_prod_one_sub]
  rw [@Msum_le_one (fun d => chenNu h d) (siftingPrimes z h) (1 : ℝ) (le_refl _)
    (fun q hq => Nat.Prime.pos ((Finset.mem_filter.mp hq).2.1))]

/-- **`levelTail` *is* the M-form sum.**  The signed level tail

    levelTail z h D = ∑_{d ∣ Pₛ, D ≤ d} μ(d)·ν(d)

reindexes across `sum_divisors_eq_sum_powerset` onto the powerset of
`(Ps z h).primeFactors = siftingPrimes z h`, where `μ(∏ t) = (−1)^|t|`
(`isMultiplicative_moebius` + `moebius_apply_prime` + `Finset.prod_const`) and
`ν(∏ t) = ∏_{p ∈ t} ν p` (`chenNu_mult`) — i.e. it is exactly
`Msum (fun d => chenNu h d) (siftingPrimes z h) D`.

This is the bridge that lets the FL-1 recursion (`Msum_insert` / `Msum_erase`),
the level-`1` base (`Msum_le_one`, now `V_eq_Msum_one`) and the FL-4
elementary-symmetric tail act on the quantity that actually appears in
`deficit_split`, rather than on an abstract copy of it. -/
theorem levelTail_eq_Msum (z h D : ℕ) :
    levelTail z h D = Msum (fun d => chenNu h d) (siftingPrimes z h) D := by
  rw [levelTail, Msum, sum_divisors_eq_sum_powerset (Ps_squarefree z h)]
  rw [← Ps_primeFactors]
  refine Finset.sum_congr rfl fun t ht => ?_
  have hsub : t ⊆ (Ps z h).primeFactors := Finset.mem_powerset.mp ht
  have hν : chenNu h ((t.prod id : ℕ)) = ∏ p ∈ t, chenNu h p :=
    ArithmeticFunction.IsMultiplicative.map_prod_of_subset_primeFactors
      (chenNu_mult h) (Ps z h) t hsub
  have hμ : ((ArithmeticFunction.moebius ((t.prod id : ℕ) : ℕ) : ℤ) : ℝ)
      = (-1 : ℝ) ^ t.card := by
    have h1 : ArithmeticFunction.moebius ((t.prod id : ℕ) : ℕ)
        = ∏ p ∈ t, ArithmeticFunction.moebius p :=
      ArithmeticFunction.IsMultiplicative.map_prod_of_subset_primeFactors
        ArithmeticFunction.isMultiplicative_moebius (Ps z h) t hsub
    rw [h1, Int.cast_prod]
    rw [show ∏ p ∈ t, ((ArithmeticFunction.moebius p : ℤ) : ℝ)
        = ∏ p ∈ t, (-(1:ℝ)) from
      Finset.prod_congr rfl fun p hp => by
        rw [ArithmeticFunction.moebius_apply_prime
          (Nat.prime_of_mem_primeFactors (hsub hp))]
        simp]
    exact Finset.prod_const _
  by_cases hD : D ≤ t.prod id
  · have hD' : (↑D : ℝ) ≤ ((t.prod id : ℕ) : ℝ) := by exact_mod_cast hD
    rw [if_pos hD, if_pos hD', hμ, hν]
  · have hD' : ¬ ((↑D : ℝ) ≤ ((t.prod id : ℕ) : ℝ)) := fun h => hD (by exact_mod_cast h)
    rw [if_neg hD, if_neg hD']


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

/-! ## Cascade lemma (window form)

`FlAttack.md` §13/§16 needs: an admissible odd-cardinality set whose window product sits
below `q³ · ∏ s` has its odd-indexed sorted elements growing doubly exponentially,
`l[2j−1] < q^(3^j)`.  The parity of the cardinality is *essential*: admissibility only
constrains the tail above the **odd-indexed** elements, so an even-cardinality set can
sneak one small element past the recursion (e.g. `s = {5,29,31,37,41,43}`, `z = 95`,
`D = 95⁵` satisfies admissibility and the window but has only one element below `3³`).
The `O(q)` sum runs over odd `k` only, so the hypothesis matches. -/

/-- **Cascade lemma.**  For an odd-cardinality Rosser-admissible set below the window
bound `D ≤ q³ · ∏ s`, at least `2j` members lie strictly below `q^(3^j)` whenever
`2j ≤ |s|`. -/
theorem cascade_lt {D q : ℕ} {s : Finset ℕ} (hq : 1 ≤ q) (hk : Odd s.card)
    (hadm : LowerRosserAdmissibleSet D s)
    (hD : D ≤ q ^ 3 * s.prod id) (j : ℕ) (hj : 2 * j ≤ s.card) :
    2 * j ≤ (s.filter (fun r => r < q ^ (3 ^ j))).card := by
  classical
  rcases j with _ | j
  · simp
  set l : List ℕ := s.sort (· ≤ ·) with hl_def
  have hlen : l.length = s.card := Finset.length_sort (· ≤ ·)
  have hmem : ∀ a, a ∈ l ↔ a ∈ s := fun a => Finset.mem_sort (· ≤ ·)
  have hnd : l.Nodup := Finset.sort_nodup s (· ≤ ·)
  have hpw : List.Pairwise (· ≤ ·) l := Finset.pairwise_sort s (· ≤ ·)
  have hsle : l.SortedLE := List.Pairwise.sortedLE hpw
  have hk' : Odd l.length := by rwa [hlen]
  have hleg : ∀ (a b : ℕ) (ha : a < l.length) (hb : b < l.length), a ≤ b → l[a] ≤ l[b] :=
    fun a b ha hb hab =>
      List.SortedLE.getElem_le_getElem_of_le hsle (hi := ha) (hj := hb) hab
  -- index ↔ value comparison
  have hidx : ∀ (i : ℕ) (hi : i < l.length) (a : ℕ) (ha : a ∈ l),
      (a ≤ l[i] ↔ List.idxOf a l ≤ i) ∧ (a < l[i] ↔ List.idxOf a l < i) := by
    intro i hi a ha
    have h1 : List.idxOf a l < l.length := List.idxOf_lt_length_of_mem ha
    have hget : l[List.idxOf a l] = a := List.idxOf_get h1
    refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
    · intro hle
      rcases Nat.lt_or_ge a (l[i]) with hlt | hge
      · by_contra hgt
        push Not at hgt
        have h := hleg i (List.idxOf a l) hi h1 (Nat.le_of_lt hgt)
        rw [hget] at h
        linarith
      · have haq : a = l[i] := by linarith
        rw [haq, List.Nodup.idxOf_getElem hnd i hi]
    · intro hle
      have h := hleg (List.idxOf a l) i h1 hi hle
      rw [hget] at h
      exact h
    · intro hlt
      by_contra hge
      push Not at hge
      have h := hleg i (List.idxOf a l) hi h1 hge
      rw [hget] at h
      linarith
    · intro hlt
      have h := hleg (List.idxOf a l) i h1 hi (Nat.le_of_lt hlt)
      rw [hget] at h
      by_contra hge
      push Not at hge
      have haq : a = l[i] := by linarith
      rw [haq, List.Nodup.idxOf_getElem hnd i hi] at hlt
      linarith
  -- the elements below `l[i]` form the prefix of length `i`
  have htake : ∀ (i : ℕ) (hi : i < l.length),
      (s.filter (fun r => r < l[i])).prod id = (l.take i).prod := by
    intro i hi
    have hset : s.filter (fun r => r < l[i]) = (l.take i).toFinset := by
      refine Finset.ext ?_
      intro r
      rw [Finset.mem_filter, List.mem_toFinset]
      constructor
      · intro h
        have hrl : r ∈ l := (hmem r).mpr h.1
        rw [List.mem_take_iff_idxOf_lt hrl]
        exact (hidx i hi r hrl).2.mp h.2
      · intro h
        have hrl : r ∈ l := List.Sublist.mem h (List.take_sublist i l)
        rw [List.mem_take_iff_idxOf_lt hrl] at h
        exact ⟨(hmem r).mp hrl, (hidx i hi r hrl).2.mpr h⟩
    rw [hset, List.prod_toFinset id (List.Sublist.nodup (List.take_sublist i l) hnd),
      List.map_id]
  -- the elements at most `l[i]` form the prefix of length `i + 1`
  have hcard : ∀ (i : ℕ) (hi : i < l.length),
      (s.filter (fun r => r ≤ l[i])).card = i + 1 := by
    intro i hi
    have hset : s.filter (fun r => r ≤ l[i]) = (l.take (i + 1)).toFinset := by
      refine Finset.ext ?_
      intro r
      rw [Finset.mem_filter, List.mem_toFinset]
      constructor
      · intro h
        have hrl : r ∈ l := (hmem r).mpr h.1
        rw [List.mem_take_iff_idxOf_lt hrl]
        have h2 : List.idxOf r l ≤ i := (hidx i hi r hrl).1.mp h.2
        omega
      · intro h
        have hrl : r ∈ l := List.Sublist.mem h (List.take_sublist (i + 1) l)
        rw [List.mem_take_iff_idxOf_lt hrl] at h
        exact ⟨(hmem r).mp hrl, (hidx i hi r hrl).1.mpr (by omega)⟩
    rw [hset, List.card_toFinset,
      List.dedup_eq_self.mpr (List.Sublist.nodup (List.take_sublist _ _) hnd),
      List.length_take]
    omega
  -- the elements at least `l[i]` number `s.card - i`
  have hset_lt : ∀ (i : ℕ) (hi : i < l.length),
      s.filter (fun r => r < l[i]) = (l.take i).toFinset := by
    intro i hi
    refine Finset.ext ?_
    intro r
    rw [Finset.mem_filter, List.mem_toFinset]
    constructor
    · intro h
      have hrl : r ∈ l := (hmem r).mpr h.1
      rw [List.mem_take_iff_idxOf_lt hrl]
      exact (hidx i hi r hrl).2.mp h.2
    · intro h
      have hrl : r ∈ l := List.Sublist.mem h (List.take_sublist i l)
      rw [List.mem_take_iff_idxOf_lt hrl] at h
      exact ⟨(hmem r).mp hrl, (hidx i hi r hrl).2.mpr h⟩
  have hcard_ge : ∀ (i : ℕ) (hi : i < l.length),
      (s.filter (fun r => l[i] ≤ r)).card = s.card - i := by
    intro i hi
    have hlt : (s.filter (fun r => r < l[i])).card = i := by
      rw [hset_lt i hi, List.card_toFinset,
        List.dedup_eq_self.mpr (List.Sublist.nodup (List.take_sublist i l) hnd),
        List.length_take]
      omega
    have hfil : s.filter (fun a => ¬(a < l[i])) = s.filter (fun r => l[i] ≤ r) := by
      refine Finset.ext fun r => ?_
      simp
    have h0 : (s.filter (fun r => r < l[i])).card + (s.filter (fun r => l[i] ≤ r)).card = s.card := by
      conv_rhs => rw [← Finset.card_filter_add_card_filter_not (fun r => r < l[i])]
      rw [← hfil]
    omega
  -- admissibility at an odd index: `l[i]² < q³ · (prefix product)`
  have hadm_ineq : ∀ (i : ℕ) (hi : Odd i) (hii : i < l.length),
      l[i] ^ 2 < q ^ 3 * (l.take i).prod := by
    intro i hi_odd hii
    have hmem' : l[i] ∈ s := (hmem _).mp (List.getElem_mem hii)
    have hpar : Even ((s.filter (fun r => l[i] ≤ r)).card) := by
      rw [hcard_ge i hii, Nat.even_iff]
      have hsc : s.card % 2 = 1 := Nat.odd_iff.mp hk
      have hic : i % 2 = 1 := Nat.odd_iff.mp hi_odd
      omega
    have h1 : (s.filter (fun r => l[i] ≤ r)).prod id * l[i] ^ 2 < D :=
      hadm l[i] hmem' hpar
    have hpart : s.prod id =
        (s.filter (fun r => r < l[i])).prod id * (s.filter (fun r => l[i] ≤ r)).prod id := by
      have h0 : (s.filter (fun r => r < l[i])).prod id *
          (s.filter (fun r => ¬(r < l[i]))).prod id = s.prod id :=
        Finset.prod_filter_mul_prod_filter_not s (fun r => r < l[i]) id
      refine Eq.trans h0.symm ?_
      rw [show s.filter (fun r => ¬(r < l[i])) = s.filter (fun r => l[i] ≤ r) from
        Finset.ext fun r => by simp]
    have hGpos : 0 < (s.filter (fun r => l[i] ≤ r)).prod id := by
      rcases Nat.eq_zero_or_pos ((s.filter (fun r => l[i] ≤ r)).prod id) with h0 | hpos
      · exfalso
        have hpart0 : s.prod id = 0 := by rw [hpart, h0, mul_zero]
        have hD0 : D = 0 := by rw [hpart0, mul_zero] at hD; linarith
        rw [h0, zero_mul] at h1
        linarith
      · exact hpos
    have hlt2 : (s.filter (fun r => l[i] ≤ r)).prod id * l[i] ^ 2 <
        q ^ 3 * ((s.filter (fun r => r < l[i])).prod id * (s.filter (fun r => l[i] ≤ r)).prod id) := by
      have htmp : (s.filter (fun r => l[i] ≤ r)).prod id * l[i] ^ 2 < q ^ 3 * s.prod id :=
        lt_of_lt_of_le h1 hD
      rw [hpart] at htmp
      exact htmp
    have hrew : q ^ 3 * ((s.filter (fun r => r < l[i])).prod id * (s.filter (fun r => l[i] ≤ r)).prod id) =
        (s.filter (fun r => l[i] ≤ r)).prod id * (q ^ 3 * (s.filter (fun r => r < l[i])).prod id) := by ring
    rw [hrew] at hlt2
    have hc : l[i] ^ 2 < q ^ 3 * (s.filter (fun r => r < l[i])).prod id :=
      (Nat.mul_lt_mul_left hGpos).mp hlt2
    rwa [htake i hii] at hc
  -- the doubly-exponential recursion, by induction on the block index
  suffices hstep : ∀ (m : ℕ),
      (∀ (hm : 2 * m + 1 < l.length), l[2 * m + 1] < q ^ (3 ^ (m + 1))) ∧
      (2 * m + 2 ≤ l.length → (l.take (2 * m + 2)).prod ≤ q ^ (3 ^ (m + 2) - 3)) by
    have hm : 2 * j + 1 < l.length := by omega
    have hlt : l[2 * j + 1] < q ^ (3 ^ (j + 1)) := (hstep j).1 hm
    have hsub : (l.take (2 * j + 2)).toFinset ⊆
        s.filter (fun r => r < q ^ (3 ^ (j + 1))) := by
      intro r hr
      rw [Finset.mem_filter]
      rw [List.mem_toFinset] at hr
      have hrl : r ∈ l := List.Sublist.mem hr (List.take_sublist _ _)
      have hidxb : List.idxOf r l < l.length := List.idxOf_lt_length_of_mem hrl
      have hidxlt : List.idxOf r l < 2 * j + 2 :=
        (List.mem_take_iff_idxOf_lt hrl).mp hr
      have hget : l[List.idxOf r l] = r := List.idxOf_get hidxb
      have hle : List.idxOf r l ≤ 2 * j + 1 := by omega
      have h1 : l[List.idxOf r l] ≤ l[2 * j + 1] :=
        hleg (List.idxOf r l) (2 * j + 1) hidxb hm hle
      rw [hget] at h1
      exact ⟨(hmem r).mp hrl, by linarith⟩
    have h1 : 2 * (j + 1) ≤ (l.take (2 * j + 2)).toFinset.card := by
      rw [List.card_toFinset,
        List.dedup_eq_self.mpr (List.Sublist.nodup (List.take_sublist _ _) hnd),
        List.length_take]
      omega
    exact le_trans h1 (Finset.card_le_card hsub)
  intro m
  -- the value bound needed to cancel a square
  have l1_pos : ∀ (h : 1 < l.length), 0 < l[1] := by
    intro hlt
    rcases Nat.eq_zero_or_pos l[1] with h0 | hpos
    · have h01 : l[0] ≤ l[1] := hleg 0 1 (by omega) hlt (by omega)
      rw [h0] at h01
      have h00 : l[0] = 0 := by linarith
      have hineq := hadm_ineq 1 (by norm_num : Odd 1) hlt
      have ht1 : (l.take 1).prod = l[0] := by
        have h := List.prod_take_succ l 0 (by omega)
        simpa using h
      rw [ht1, h00, h0, zero_pow (by omega : (2:ℕ) ≠ 0), mul_zero] at hineq
      linarith
    · exact hpos
  have hgeom : ∀ (n : ℕ), 3 ≤ 3 ^ (n + 1) := by
    intro n
    rw [pow_succ]
    have h1 : 1 ≤ 3 ^ n := one_le_pow n 3 (by omega)
    omega
  induction m with
  | zero =>
    have hS0 : 1 < l.length → l[1] < q ^ 3 := by
      intro hlt
      have hineq := hadm_ineq 1 (by norm_num : Odd 1) hlt
      have ht1 : (l.take 1).prod = l[0] := by
        have h := List.prod_take_succ l 0 (by omega)
        simpa using h
      rw [ht1] at hineq
      have h01 : l[0] ≤ l[1] := hleg 0 1 (by omega) hlt (by omega)
      have hineq2 : l[1] ^ 2 < q ^ 3 * l[1] := by
        have hmono : q ^ 3 * l[0] ≤ q ^ 3 * l[1] := Nat.mul_le_mul_left (q ^ 3) h01
        linarith
      have h1pos := l1_pos hlt
      have hc : l[1] * l[1] < l[1] * q ^ 3 := by
        rw [← pow_two, Nat.mul_comm]
        exact hineq2
      exact (Nat.mul_lt_mul_left h1pos).mp hc
    refine ⟨hS0, ?_⟩
    intro hle
    have hlt : 1 < l.length := by omega
    have hS := hS0 hlt
    have h1pos := l1_pos hlt
    have hi2 : (l.take 2).prod = l[0] * l[1] := by
      have h := List.prod_take_succ l 1 (by omega)
      have h0 : (l.take 1).prod = l[0] := by
        have h' := List.prod_take_succ l 0 (by omega)
        simpa using h'
      rw [h0] at h
      simpa using h
    rw [hi2]
    have h01 : l[0] ≤ l[1] := hleg 0 1 (by omega) hlt (by omega)
    have hprod : l[0] * l[1] ≤ l[1] * l[1] := Nat.mul_le_mul h01 (Nat.le_refl _)
    have hsq : l[1] * l[1] < q ^ 3 * q ^ 3 := by
      have h1 : l[1] * l[1] < l[1] * q ^ 3 := (Nat.mul_lt_mul_left h1pos).mpr hS
      have h2 : l[1] * q ^ 3 ≤ q ^ 3 * q ^ 3 :=
        Nat.mul_le_mul_right _ (Nat.le_of_lt hS)
      linarith
    have h6 : 3 ^ 2 - 3 = 6 := by norm_num
    have hpow : q ^ 3 * q ^ 3 = q ^ 6 := by rw [← pow_add]
    rw [h6]
    linarith
  | succ m ih =>
    have e1 : 2 * (m + 1) = 2 * m + 2 := by ring
    have e2 : 3 ^ (m + 1 + 1) = 3 ^ (m + 2) := by
      rw [show m + 1 + 1 = m + 2 from by ring]
    have e3 : 3 ^ (m + 1 + 1 + 1) = 3 ^ (m + 3) := by
      rw [show m + 1 + 1 + 1 = m + 3 from by ring]
    have hSn : ∀ (hlt : 2 * (m + 1) + 1 < l.length), l[2 * (m + 1) + 1] < q ^ (3 ^ (m + 1 + 1)) := by
      intro hlt
      have hRm : (l.take (2 * (m + 1))).prod ≤ q ^ (3 ^ (m + 2) - 3) := by
        rw [e1]
        exact ih.2 (by omega)
      have hineq := hadm_ineq (2 * (m + 1) + 1) (by exact ⟨m + 1, rfl⟩) hlt
      have hsplit : (l.take (2 * (m + 1) + 1)).prod =
          (l.take (2 * (m + 1))).prod * l[2 * (m + 1)] := by
        have h := List.prod_take_succ l (2 * (m + 1)) (by omega)
        simpa using h
      rw [hsplit] at hineq
      have hL : 2 * (m + 1) < l.length := by omega
      have hle1 : l[2 * (m + 1)] ≤ l[2 * (m + 1) + 1] := hleg _ _ hL hlt (by omega)
      have hinner : (l.take (2 * (m + 1))).prod * l[2 * (m + 1)] ≤
          q ^ (3 ^ (m + 2) - 3) * l[2 * (m + 1) + 1] :=
        Nat.mul_le_mul hRm hle1
      have hstep1 : q ^ 3 * ((l.take (2 * (m + 1))).prod * l[2 * (m + 1)]) ≤
          q ^ 3 * (q ^ (3 ^ (m + 2) - 3) * l[2 * (m + 1) + 1]) :=
        Nat.mul_le_mul_left _ hinner
      have hineq2 : l[2 * (m + 1) + 1] ^ 2 <
          q ^ 3 * (q ^ (3 ^ (m + 2) - 3) * l[2 * (m + 1) + 1]) :=
        lt_of_lt_of_le hineq hstep1
      have hA : 3 + (3 ^ (m + 2) - 3) = 3 ^ (m + 2) := by
        have h3 : 3 ≤ 3 ^ (m + 2) := hgeom (m + 1)
        omega
      have hq : q ^ 3 * (q ^ (3 ^ (m + 2) - 3) * l[2 * (m + 1) + 1]) =
          q ^ (3 ^ (m + 2)) * l[2 * (m + 1) + 1] := by
        rw [← Nat.mul_assoc, ← pow_add, hA]
      have hineq3 : l[2 * (m + 1) + 1] ^ 2 <
          q ^ (3 ^ (m + 2)) * l[2 * (m + 1) + 1] := by
        rw [← hq]
        exact hineq2
      have hpos : 0 < l[2 * (m + 1) + 1] := by
        rcases Nat.eq_zero_or_pos (l[2 * (m + 1) + 1]) with h0 | hpos
        · rw [h0, zero_pow (by omega : (2:ℕ) ≠ 0)] at hineq3
          simp at hineq3
        · exact hpos
      have hc : l[2 * (m + 1) + 1] * l[2 * (m + 1) + 1] <
          l[2 * (m + 1) + 1] * q ^ (3 ^ (m + 2)) := by
        rw [← pow_two, Nat.mul_comm (l[2 * (m + 1) + 1]) (q ^ (3 ^ (m + 2)))]
        exact hineq3
      rw [e2]
      exact (Nat.mul_lt_mul_left hpos).mp hc
    have hRn : 2 * (m + 1) + 2 ≤ l.length →
        (l.take (2 * (m + 1) + 2)).prod ≤ q ^ (3 ^ (m + 1 + 1 + 1) - 3) := by
      intro hle
      have hRm : (l.take (2 * (m + 1))).prod ≤ q ^ (3 ^ (m + 2) - 3) := by
        rw [e1]
        exact ih.2 (by omega)
      have hlt : 2 * (m + 1) + 1 < l.length := by omega
      have hL : 2 * (m + 1) < l.length := by omega
      have hle1 : l[2 * (m + 1)] ≤ l[2 * (m + 1) + 1] := hleg _ _ hL hlt (by omega)
      have hS : l[2 * (m + 1) + 1] < q ^ (3 ^ (m + 2)) := by
        rw [← e2]
        exact hSn hlt
      have hsplit2 : (l.take (2 * (m + 1) + 2)).prod =
          (l.take (2 * (m + 1) + 1)).prod * l[2 * (m + 1) + 1] := by
        have h := List.prod_take_succ l (2 * (m + 1) + 1) (by omega)
        simpa using h
      have hsplit1 : (l.take (2 * (m + 1) + 1)).prod =
          (l.take (2 * (m + 1))).prod * l[2 * (m + 1)] := by
        have h := List.prod_take_succ l (2 * (m + 1)) (by omega)
        simpa using h
      rw [hsplit2, hsplit1, e3]
      have hB : 3 ^ (m + 2) - 3 + 3 ^ (m + 2) + 3 ^ (m + 2) = 3 ^ (m + 3) - 3 := by
        have h3 : 3 ≤ 3 ^ (m + 2) := hgeom (m + 1)
        have h9 : 3 * 3 ^ (m + 2) = 3 ^ (m + 3) := by
          rw [show m + 3 = (m + 2) + 1 from by ring, Nat.mul_comm 3 (3 ^ (m + 2)),
            ← pow_succ]
        omega
      have hpow : q ^ (3 ^ (m + 2) - 3) * q ^ (3 ^ (m + 2)) * q ^ (3 ^ (m + 2)) =
          q ^ (3 ^ (m + 2) - 3 + 3 ^ (m + 2) + 3 ^ (m + 2)) := by
        rw [← pow_add, ← pow_add]
      rw [← hB, ← hpow]
      exact Nat.mul_le_mul
        (Nat.mul_le_mul hRm (le_trans hle1 (Nat.le_of_lt hS))) (Nat.le_of_lt hS)
    refine ⟨hSn, hRn⟩

/-! ## 7. Count-vector window constraints (b)–(d)

`Work/FlAttack.md` §18/§20 prune the enumeration of count vectors feeding the
cascade bound `C_k`.  Constraint (a) is `cascade_lt` above; (b), (c), (d) hold
for **any** tuple in the product window — no ordering, no parity, no
admissibility — using only the window inequalities and the band containments
`bot r · log z ≤ log r < top r · log z`.  These are exactly the
`count_vectors` constraints (b), (c), (d) of `/tmp/fl2cas2.py`.
-/

section CountVec

/-- A sifted prime `r > q ≥ 2` is positive when cast to `ℝ`. -/
theorem sifted_pos {q r : ℕ} (hq : 1 < q) (hqr : q < r) : 0 < (r : ℝ) := by
  have h : 0 < r := lt_of_lt_of_le (by norm_num : (0:ℕ) < 1) (le_of_lt (lt_trans hq hqr))
  exact_mod_cast h

/-- `Real.log` of the product of sifted primes is the sum of their logs. -/
theorem log_prod_sifted {q : ℕ} (hq : 1 < q) (s : Finset ℕ)
    (hmem : ∀ r ∈ s, q < r) :
    Real.log (s.prod id : ℕ) = ∑ r ∈ s, Real.log r := by
  have hc : ((s.prod id : ℕ) : ℝ) = ∏ r ∈ s, ((r:ℝ)) := by simp [Nat.cast_prod]
  have h := Real.log_prod (s := s) (f := fun r : ℕ => ((r:ℝ)))
    (fun (r : ℕ) (hr : r ∈ s) => ne_of_gt (sifted_pos hq (hmem r hr)))
  rw [hc]
  exact h

variable {z q D : ℕ}

/-- **(c) top attribution** — `count_vectors` constraint (c).

If every entry of the tuple sits below its band top `z^{top r}`, the tops must
sum to more than the lower window exponent `c = log_z(D/q³)`, because the
tuple's product is at least `D/q³`. -/
theorem countVec_top_attr (hz : 1 < z) (hq : 1 < q) (hD : 0 < D)
    {s : Finset ℕ} (hs : 0 < s.card)
    (hmem : ∀ r ∈ s, q < r)
    (hwin : D ≤ s.prod id * q ^ 3)
    (top : ℕ → ℝ) (htop : ∀ r ∈ s, Real.log r < top r * Real.log z) :
    (Real.log D - 3 * Real.log q) / Real.log z < ∑ r ∈ s, top r := by
  have hLz : 0 < Real.log z := Real.log_pos (by exact_mod_cast hz)
  have hD0 : 0 < (D : ℝ) := by exact_mod_cast hD
  have hq0 : 0 < (q : ℝ) := by exact_mod_cast lt_trans (by norm_num : (0:ℕ) < 1) hq
  have hprod0 : 0 < (s.prod id : ℕ) := Finset.prod_pos fun r hr => by
    have h1 : 1 ≤ r := le_of_lt (lt_trans hq (hmem r hr))
    exact lt_of_lt_of_le (by norm_num : (0:ℕ) < 1) h1
  have hprod : 0 < ((s.prod id : ℕ) : ℝ) := by exact_mod_cast hprod0
  have hle : (D : ℝ) ≤ ((s.prod id : ℕ) : ℝ) * (q : ℝ) ^ 3 := by exact_mod_cast hwin
  have h1 : Real.log D ≤ Real.log (s.prod id : ℕ) + 3 * Real.log q := by
    have h := Real.log_le_log hD0 hle
    have hm : Real.log (((s.prod id : ℕ) : ℝ) * (q : ℝ) ^ 3)
        = Real.log (s.prod id : ℕ) + Real.log ((q : ℝ) ^ 3) := by
      apply Real.log_mul <;> positivity
    have hpow : Real.log ((q : ℝ) ^ 3) = 3 * Real.log q := by
      rw [Real.log_pow]
      norm_num
    rw [hm, hpow] at h
    exact h
  have h2 : Real.log (s.prod id : ℕ) = ∑ r ∈ s, Real.log r :=
    log_prod_sifted hq s hmem
  have hne : s.Nonempty := Finset.card_pos.mp hs
  obtain ⟨r0, hr0⟩ := hne
  have h3 : ∑ r ∈ s, Real.log r < ∑ r ∈ s, top r * Real.log z :=
    Finset.sum_lt_sum (fun r hr => (htop r hr).le) ⟨r0, hr0, htop r0 hr0⟩
  rw [← Finset.sum_mul] at h3
  have h5 : Real.log D - 3 * Real.log q < (∑ r ∈ s, top r) * Real.log z := by
    linarith [h1, h2, h3]
  rwa [div_lt_iff₀ hLz]

/-- **(d) bottom attribution** — `count_vectors` constraint (d).

If every entry sits at or above its band bottom `z^{bot r}`, the bottoms sum to
less than the upper window exponent `ulim = log_z(D/q)`, because the tuple's
product is strictly below `D/q`. -/
theorem countVec_bot_attr (hz : 1 < z) (hq : 1 < q)
    {s : Finset ℕ} (hmem : ∀ r ∈ s, q < r)
    (hwin : s.prod id * q < D)
    (bot : ℕ → ℝ) (hbot : ∀ r ∈ s, bot r * Real.log z ≤ Real.log r) :
    ∑ r ∈ s, bot r < (Real.log D - Real.log q) / Real.log z := by
  have hLz : 0 < Real.log z := Real.log_pos (by exact_mod_cast hz)
  have hq0 : 0 < (q : ℝ) := by exact_mod_cast lt_trans (by norm_num : (0:ℕ) < 1) hq
  have hprod0 : 0 < (s.prod id : ℕ) := Finset.prod_pos fun r hr => by
    have h1 : 1 ≤ r := le_of_lt (lt_trans hq (hmem r hr))
    exact lt_of_lt_of_le (by norm_num : (0:ℕ) < 1) h1
  have hprod : 0 < ((s.prod id : ℕ) : ℝ) := by exact_mod_cast hprod0
  have hle : ((s.prod id : ℕ) : ℝ) * (q : ℝ) < (D : ℝ) := by exact_mod_cast hwin
  have hpos : 0 < ((s.prod id : ℕ) : ℝ) * (q : ℝ) := mul_pos hprod hq0
  have h1 : Real.log (s.prod id : ℕ) + Real.log q < Real.log D := by
    have h := Real.log_lt_log hpos hle
    have hm : Real.log (((s.prod id : ℕ) : ℝ) * (q : ℝ))
        = Real.log (s.prod id : ℕ) + Real.log q := by
      apply Real.log_mul <;> positivity
    rwa [hm] at h
  have h2 : Real.log (s.prod id : ℕ) = ∑ r ∈ s, Real.log r :=
    log_prod_sifted hq s hmem
  have h3 : ∑ r ∈ s, bot r * Real.log z ≤ ∑ r ∈ s, Real.log r :=
    Finset.sum_le_sum hbot
  rw [← Finset.sum_mul, ← h2] at h3
  have h5 : (∑ r ∈ s, bot r) * Real.log z < Real.log D - Real.log q := by
    linarith [h1, h3]
  rwa [lt_div_iff₀ hLz]

/-- **(b) order statistic** — `count_vectors` constraint (b).

If `m` entries of the tuple sit below the threshold `z^u` (with `u < 1`), the
window forces `m < (k − c)/(1 − u)` where `k = #s` and `c = log_z(D/q³)`.
Strictness comes from `r < z` entrywise and `0 < #s`. -/
theorem countVec_order_stat (hz : 1 < z) (hq : 1 < q) (hD : 0 < D)
    {s : Finset ℕ} (hs : 0 < s.card)
    (hmem : ∀ r ∈ s, q < r ∧ r < z)
    (hwin : D ≤ s.prod id * q ^ 3)
    (u : ℝ) (hu : u < 1) :
    ((s.filter (fun (r : ℕ) => Real.log r < u * Real.log z)).card : ℝ)
      < ((s.card : ℝ) - (Real.log D - 3 * Real.log q) / Real.log z) / (1 - u) := by
  have hLz : 0 < Real.log z := Real.log_pos (by exact_mod_cast hz)
  have hD0 : 0 < (D : ℝ) := by exact_mod_cast hD
  have hq0 : 0 < (q : ℝ) := by exact_mod_cast lt_trans (by norm_num : (0:ℕ) < 1) hq
  have hprod0 : 0 < (s.prod id : ℕ) := Finset.prod_pos fun r hr => by
    have h1 : 1 ≤ r := le_of_lt (lt_trans hq (hmem r hr).1)
    exact lt_of_lt_of_le (by norm_num : (0:ℕ) < 1) h1
  have hprod : 0 < ((s.prod id : ℕ) : ℝ) := by exact_mod_cast hprod0
  have hle : (D : ℝ) ≤ ((s.prod id : ℕ) : ℝ) * (q : ℝ) ^ 3 := by exact_mod_cast hwin
  have hA : Real.log D - 3 * Real.log q ≤ Real.log (s.prod id : ℕ) := by
    have h := Real.log_le_log hD0 hle
    have hm : Real.log (((s.prod id : ℕ) : ℝ) * (q : ℝ) ^ 3)
        = Real.log (s.prod id : ℕ) + Real.log ((q : ℝ) ^ 3) := by
      apply Real.log_mul <;> positivity
    have hpow : Real.log ((q : ℝ) ^ 3) = 3 * Real.log q := by
      rw [Real.log_pow]
      norm_num
    rw [hm, hpow] at h
    linarith
  have h2 : Real.log (s.prod id : ℕ) = ∑ r ∈ s, Real.log r :=
    log_prod_sifted hq s fun r hr => (hmem r hr).1
  have hterm : ∀ r ∈ s,
      Real.log r < (if Real.log r < u * Real.log z then u * Real.log z else Real.log z) := by
    intro r hr
    by_cases h : Real.log r < u * Real.log z
    · rw [if_pos h]
      exact h
    · rw [if_neg h]
      exact Real.log_lt_log (sifted_pos hq (hmem r hr).1)
        (by exact_mod_cast (hmem r hr).2)
  obtain ⟨r0, hr0⟩ := Finset.card_pos.mp hs
  have hsum : ∑ r ∈ s, Real.log r
      < ∑ r ∈ s, (if Real.log r < u * Real.log z then u * Real.log z else Real.log z) :=
    Finset.sum_lt_sum (fun r hr => (hterm r hr).le) ⟨r0, hr0, hterm r0 hr0⟩
  have hgs : ∑ r ∈ s, (if Real.log r < u * Real.log z then u * Real.log z else Real.log z)
      = (s.filter (fun (r : ℕ) => Real.log r < u * Real.log z)).sum (fun _ => u * Real.log z)
        + (s.filter (fun (r : ℕ) => ¬(Real.log r < u * Real.log z))).sum (fun _ => Real.log z) :=
    Finset.sum_ite (fun _ => u * Real.log z) (fun _ => Real.log z)
  have hA1 : (s.filter (fun (r : ℕ) => Real.log r < u * Real.log z)).sum (fun _ => u * Real.log z)
      = (s.filter (fun (r : ℕ) => Real.log r < u * Real.log z)).card • (u * Real.log z) := by
    simp only [Finset.sum_const]
  have hA2 : (s.filter (fun (r : ℕ) => ¬(Real.log r < u * Real.log z))).sum (fun _ => Real.log z)
      = (s.filter (fun (r : ℕ) => ¬(Real.log r < u * Real.log z))).card • Real.log z := by
    simp only [Finset.sum_const]
  have hchain : Real.log D - 3 * Real.log q
      < (s.filter (fun (r : ℕ) => Real.log r < u * Real.log z)).card • (u * Real.log z)
        + (s.filter (fun (r : ℕ) => ¬(Real.log r < u * Real.log z))).card • Real.log z := by
    have h : Real.log D - 3 * Real.log q
        < ∑ r ∈ s, (if Real.log r < u * Real.log z then u * Real.log z else Real.log z) := by
      linarith [hA, h2, hsum]
    rwa [hgs, hA1, hA2] at h
  have hmk : (s.filter (fun (r : ℕ) => Real.log r < u * Real.log z)).card ≤ s.card :=
    Finset.card_le_card (Finset.filter_subset (fun (r : ℕ) => Real.log r < u * Real.log z) s)
  have hcards : ((s.filter (fun (r : ℕ) => ¬(Real.log r < u * Real.log z))).card : ℝ)
      = (s.card : ℝ) - (s.filter (fun (r : ℕ) => Real.log r < u * Real.log z)).card := by
    have h := Finset.card_filter_add_card_filter_not
      (fun (r : ℕ) => Real.log r < u * Real.log z) (s := s)
    have h1 : (s.filter (fun (r : ℕ) => Real.log r < u * Real.log z)).card
        + (s.filter (fun (r : ℕ) => ¬(Real.log r < u * Real.log z))).card = (s.card : ℝ) := by
      exact_mod_cast h
    have h2 : (s.filter (fun (r : ℕ) => Real.log r < u * Real.log z)).card ≤ (s.card : ℝ) := by
      exact_mod_cast hmk
    linarith
  have hchain2 : Real.log D - 3 * Real.log q
      < (u * Real.log z) * (s.filter (fun (r : ℕ) => Real.log r < u * Real.log z)).card
        + Real.log z * ((s.card : ℝ) - (s.filter (fun (r : ℕ) => Real.log r < u * Real.log z)).card) := by
    have h := hchain
    rw [nsmul_eq_mul', nsmul_eq_mul', hcards] at h
    exact h
  have h1u : 0 < 1 - u := by linarith
  have hbridge : ((s.card : ℝ) - (Real.log D - 3 * Real.log q) / Real.log z)
      = ((s.card : ℝ) * Real.log z - (Real.log D - 3 * Real.log q)) / Real.log z := by
    field_simp [hLz.ne']
  rw [lt_div_iff₀ h1u, hbridge, lt_div_iff₀ hLz]
  ring_nf at hchain2 ⊢
  linarith

/-- **(e) ADM top-side** — `count_vectors` constraint (e): `u·(s+2) < 5`.

At the binding level `D = z⁵` an admissible set cannot harbour a member `p`
whose upper tail `{r ∈ s : p ≤ r}` has even cardinality `n` while `p` sits at
height `≥ z^u`: Rosser's test gives `tail.prod · p² < D = z⁵`, but the filter
forces every tail member `≥ p`, hence `tail.prod ≥ p^n`, hence
`p^(n+2) ≥ z^(u(n+2)) ≥ z⁵` — contradiction.  Evenness of the tail is exactly
the side condition `LowerRosserAdmissibleSet` needs to fire at `p`, and the
recursion always picks an even tail (`s = m` for `m` top elements even,
`s = m−1` for `m` odd), which is why the prune reads `u·(s+2) < 5`. -/
theorem countVec_adm_top (hz : 1 < z) (hD : D = z ^ 5)
    {s : Finset ℕ} (hadm : LowerRosserAdmissibleSet D s)
    (u : ℝ) {p : ℕ} (hp : p ∈ s)
    (hPu : u * Real.log z ≤ Real.log p)
    (ht : Even ((s.filter (fun r => p ≤ r)).card)) :
    u * (((s.filter (fun r => p ≤ r)).card + 2 : ℕ) : ℝ) < 5 := by
  set n : ℕ := (s.filter (fun r => p ≤ r)).card with hn
  by_cases hp0 : p = 0
  · -- at height `≥ z^u` with `p = 0` the multiplier is nonpositive
    rw [hp0] at hPu
    simp only [Nat.cast_zero, Real.log_zero] at hPu
    have hzpos : 0 < Real.log z := Real.log_pos (by exact_mod_cast hz)
    have hnn : 0 ≤ ((n + 2 : ℕ) : ℝ) := by exact_mod_cast (Nat.zero_le _)
    rcases le_or_gt u 0 with hu | hu
    · have hA : u * ((n + 2 : ℕ) : ℝ) ≤ 0 := mul_nonpos_of_nonpos_of_nonneg hu hnn
      linarith
    · linarith [mul_pos hu hzpos]
  · have hp0' : 0 < p := Nat.pos_of_ne_zero hp0
    by_contra h5
    push Not at h5
    have hz0 : 0 < (z : ℝ) := by exact_mod_cast (lt_trans (by norm_num : (0:ℕ) < 1) hz)
    have hp0r : 0 < (p : ℝ) := by exact_mod_cast hp0'
    have hzpos : 0 < Real.log z := Real.log_pos (by exact_mod_cast hz)
    have hnn : 0 ≤ ((n + 2 : ℕ) : ℝ) := by exact_mod_cast (Nat.zero_le _)
    -- 5·log z ≤ u·(n+2)·log z ≤ (n+2)·log p = log(p^(n+2)) = log(z^5)'s lower end
    have h6 : 5 * Real.log z ≤ u * ((n + 2 : ℕ) : ℝ) * Real.log z :=
      mul_le_mul_of_nonneg_right h5 (le_of_lt hzpos)
    have h7 : u * ((n + 2 : ℕ) : ℝ) * Real.log z = ((n + 2 : ℕ) : ℝ) * (u * Real.log z) := by
      ring
    have h8 : ((n + 2 : ℕ) : ℝ) * (u * Real.log z) ≤ ((n + 2 : ℕ) : ℝ) * Real.log p :=
      mul_le_mul_of_nonneg_left hPu hnn
    have hz5 : Real.log ((z : ℝ) ^ 5) = 5 * Real.log z := by
      rw [Real.log_pow]
      norm_num
    have hpow : Real.log ((p : ℝ) ^ (n + 2)) = ((n + 2 : ℕ) : ℝ) * Real.log p :=
      Real.log_pow ..
    have h1 : Real.log ((z : ℝ) ^ 5) ≤ Real.log ((p : ℝ) ^ (n + 2)) := by
      rw [hz5, hpow]
      linarith
    have hle1 : z ^ 5 ≤ p ^ (n + 2) := by
      exact_mod_cast (Real.log_le_log_iff (by positivity) (by positivity)).mp h1
    -- the tail product sits above p^n
    have hprodle : p ^ n ≤ (s.filter (fun r => p ≤ r)).prod id := by
      have h2 : (∏ r ∈ s.filter (fun r => p ≤ r), p) ≤ ∏ r ∈ s.filter (fun r => p ≤ r), r :=
        Finset.prod_le_prod (fun _ _ => Nat.zero_le _) fun r hr => (Finset.mem_filter.mp hr).2
      rw [Finset.prod_const] at h2
      rwa [← hn] at h2
    have hm : p ^ (n + 2) = p ^ n * p ^ 2 := pow_add p n 2
    have hm2 : p ^ n * p ^ 2 ≤ (s.filter (fun r => p ≤ r)).prod id * p ^ 2 :=
      Nat.mul_le_mul hprodle le_rfl
    have ht' : Even ((s.filter (fun r => p ≤ r)).card) := by
      rw [← hn]
      exact ht
    have hadm' : (s.filter (fun r => p ≤ r)).prod id * p ^ 2 < D := hadm p hp ht'
    linarith

end CountVec

/-!
## §7b. Density factor: the peel recursion (`Work/FlAttack.md` §20)

For a count vector `v` (a list of level indices, with repetition) and a
window `J = [L, L+W]` in log-space, `winMu v L W` is the measure of tuples
(one atom per level, drawn from `atoms j` with weight `wt j`) whose sum lands
in `J`.  Each level `j` has total mass `S j` and satisfies the *level bound*
`hB`: its mass in any width-`W` window is at most `B j`.  Then the product
measure of any window is bounded by peeling one coordinate:

    winMu (v₁ ++ i :: v₂) L W  ≤  B i * Π_{j ≠ i} S j

(indeed for every split of a designated occurrence `i`, hence for the
minimizing level).  Peeling a non-designated head costs its total mass `S j`;
the designated level is left innermost, where its window mass `B i` applies.
This is exactly the `factor_v` bound of §20 — the remaining analytic input is
`hB` itself (the Mertens-difference bound), which is deferred.
-/

noncomputable def winMu (atoms : ℕ → Finset ℝ) (wt : ℕ → ℝ → ℝ) : List ℕ → ℝ → ℝ → ℝ
  | [], L, W => if L ≤ 0 ∧ 0 ≤ L + W then 1 else 0
  | j :: v, L, W => ∑ a ∈ atoms j, wt j a * winMu atoms wt v (L - a) W

/-- The empty product sits in the window iff `0 ∈ [L−a, L+W−a]`. -/
theorem winMu_nil_ind (atoms : ℕ → Finset ℝ) (wt : ℕ → ℝ → ℝ) (L a W : ℝ) :
    winMu atoms wt [] (L - a) W = if L ≤ a ∧ a ≤ L + W then 1 else 0 := by
  simp only [winMu]
  by_cases h : L - a ≤ 0 ∧ 0 ≤ L - a + W
  · have h' : L ≤ a ∧ a ≤ L + W := ⟨by linarith, by linarith⟩
    rw [if_pos h, if_pos h']
  · have h' : ¬(L ≤ a ∧ a ≤ L + W) := fun hh => h ⟨by linarith, by linarith⟩
    rw [if_neg h, if_neg h']

/-- **Peel the designated head.**  A leading coordinate `i` contributes its
window mass `B i`; every following coordinate contributes its total mass. -/
theorem winMu_cons_le (atoms : ℕ → Finset ℝ) (wt : ℕ → ℝ → ℝ)
    (S B : ℕ → ℝ) (W : ℝ)
    (hwt : ∀ j a, 0 ≤ wt j a)
    (hS : ∀ j, ∑ a ∈ atoms j, wt j a = S j)
    (hB : ∀ j c, ∑ a ∈ atoms j with (c ≤ a ∧ a ≤ c + W), wt j a ≤ B j) :
    ∀ (v : List ℕ) (i : ℕ) (L : ℝ),
      winMu atoms wt (i :: v) L W ≤ B i * (v.map S).prod := by
  intro v
  induction v with
  | nil =>
    intro i L
    simp only [List.map_nil, List.prod_nil, mul_one]
    rw [show winMu atoms wt (i :: List.nil) L W
        = ∑ a ∈ atoms i, wt i a * winMu atoms wt [] (L - a) W from rfl]
    have h1 : ∑ a ∈ atoms i, wt i a * winMu atoms wt [] (L - a) W
        = ∑ a ∈ atoms i, if L ≤ a ∧ a ≤ L + W then wt i a else 0 := by
      refine Finset.sum_congr rfl fun a ha => ?_
      rw [winMu_nil_ind]
      by_cases h : L ≤ a ∧ a ≤ L + W <;> simp [h]
    rw [h1, ← Finset.sum_filter]
    exact hB i L
  | cons k v ih =>
    intro i L
    simp only [List.map_cons, List.prod_cons]
    have hstep : winMu atoms wt (i :: k :: v) L W
        = ∑ b ∈ atoms k, wt k b * ∑ a ∈ atoms i, wt i a * winMu atoms wt v (L - b - a) W := by
      simp only [winMu]
      have hm : ∀ a ∈ atoms i,
          wt i a * ∑ b ∈ atoms k, wt k b * winMu atoms wt v (L - a - b) W
            = ∑ b ∈ atoms k, wt i a * (wt k b * winMu atoms wt v (L - a - b) W) :=
        fun a ha => Finset.mul_sum ..
      rw [Finset.sum_congr rfl hm]
      rw [Finset.sum_comm]
      refine Finset.sum_congr rfl fun b hb => ?_
      have hrearr : (∑ a ∈ atoms i, wt i a * (wt k b * winMu atoms wt v (L - a - b) W))
          = ∑ a ∈ atoms i, wt k b * (wt i a * winMu atoms wt v (L - a - b) W) :=
        Finset.sum_congr rfl fun a ha => by ring
      rw [hrearr, Finset.mul_sum]
      refine Finset.sum_congr rfl fun a ha => ?_
      have harg : L - a - b = L - b - a := by ring
      rw [harg]
    rw [hstep]
    have hsum : ∑ b ∈ atoms k, wt k b * ∑ a ∈ atoms i, wt i a * winMu atoms wt v (L - b - a) W
        ≤ ∑ b ∈ atoms k, wt k b * (B i * (v.map S).prod) := by
      refine Finset.sum_le_sum fun b hb => ?_
      have hcong : (∑ a ∈ atoms i, wt i a * winMu atoms wt v (L - b - a) W)
          = winMu atoms wt (i :: v) (L - b) W := rfl
      rw [hcong]
      exact mul_le_mul_of_nonneg_left (ih i (L - b)) (hwt k b)
    refine le_trans hsum ?_
    rw [← Finset.sum_mul, hS k]
    exact le_of_eq (by ring)

/-- **Peel recursion (§20 density factor).**  Any designated occurrence `i`
of a count vector may be left innermost: its window mass is `B i`, all other
coordinates contribute their total masses.  Taking `i` to be the level
minimizing `B i / S i` (combined with the trivial total-mass bound) yields
`P_v(window) ≤ factor_v · Π_ℓ S_ℓ` of §20. -/
theorem winMu_le (atoms : ℕ → Finset ℝ) (wt : ℕ → ℝ → ℝ)
    (S B : ℕ → ℝ) (W : ℝ)
    (hwt : ∀ j a, 0 ≤ wt j a)
    (hS : ∀ j, ∑ a ∈ atoms j, wt j a = S j)
    (hB : ∀ j c, ∑ a ∈ atoms j with (c ≤ a ∧ a ≤ c + W), wt j a ≤ B j) :
    ∀ (v₁ : List ℕ) (i : ℕ) (v₂ : List ℕ) (L : ℝ),
      winMu atoms wt (v₁ ++ i :: v₂) L W ≤ B i * ((v₁ ++ v₂).map S).prod := by
  intro v₁
  induction v₁ with
  | nil =>
    intro i v₂ L
    simp only [List.nil_append]
    exact winMu_cons_le atoms wt S B W hwt hS hB v₂ i L
  | cons j v₁ ih =>
    intro i v₂ L
    simp only [List.cons_append]
    simp only [winMu]
    simp only [List.map_cons, List.prod_cons]
    have hsum : ∑ b ∈ atoms j, wt j b * winMu atoms wt (v₁ ++ i :: v₂) (L - b) W
        ≤ ∑ b ∈ atoms j, wt j b * (B i * ((v₁ ++ v₂).map S).prod) := by
      refine Finset.sum_le_sum fun b hb => ?_
      exact mul_le_mul_of_nonneg_left (ih i v₂ (L - b)) (hwt j b)
    refine le_trans hsum ?_
    rw [← Finset.sum_mul, hS j]
    exact le_of_eq (by ring)

/-! ## 12. The Mertens ratio `P(q)/V` (FlAttack §12 item 2, §37 obligation 4)

`P(q) = ∏_{r ∈ siftingPrimes, r < q} (1 − ν r)` is the *prefix* factor of the
assembly staircase `Σ_q ν(q)·Ū(q)·P(q)`, and `V = ∏_{r ∈ siftingPrimes} (1 − ν r)` is
the whole product.  Dividing one by the other leaves exactly the *tail* product over the
sifted primes `p ≥ q`, which is where the Mertens-type estimates of `Work/FlMertens.lean`
bite.  This section proves the exact identity and the logarithmic bound that the budget
check needs:

`ln(P(q)/V)  ≤  (2·log 4 + 1)·(log log z − log log q) + (2·log 4 + 1)/log z
                 + 1/(q−1) + 1/(q−2)`.

All of it is elementary finite-product algebra plus the already-proved leaf lemmas
`neg_log_one_sub_le`, `inv_diff_sum_le` and `sumInvPrimes_Ico_le_qz`. -/

/-- **Prefix × suffix = the whole product.**  Splitting `∏_{r ∈ Q} (1 − ν r)` at a
threshold `q`; the two filters are complementary, so the products are coprime factors of
the whole. -/
theorem prefix_mul_suffix (ν : ℕ → ℝ) (Q : Finset ℕ) (q : ℕ) :
    (∏ r ∈ Q with r < q, (1 - ν r)) * (∏ r ∈ Q with q ≤ r, (1 - ν r))
      = ∏ r ∈ Q, (1 - ν r) := by
  have heq : Q.filter (fun r => q ≤ r) = Q.filter (fun r => ¬ r < q) := by
    ext r
    simp [not_lt]
  rw [heq]
  exact Finset.prod_filter_mul_prod_filter_not Q (fun r => r < q) (fun r => 1 - ν r)

/-- Every sifted prime lies strictly below `z`. -/
theorem sifting_lt (z h p : ℕ) (hp : p ∈ siftingPrimes z h) : p < z :=
  Finset.mem_range.mp (Finset.mem_filter.mp hp).1

/-- **Tail sits inside the prime window.**  `{p ∈ siftingPrimes z h | q ≤ p}` is a
subset of `(Ico q z).filter Nat.Prime`, which is what lets the tail product be bounded by
the sharp Mertens-difference estimate of `FlMertens`. -/
theorem sifting_filter_subset (z h q : ℕ) :
    (siftingPrimes z h).filter (fun r => q ≤ r)
      ⊆ (Finset.Ico q z).filter Nat.Prime := by
  intro p hp
  have hqp : q ≤ p := (Finset.mem_filter.mp hp).2
  have hps : p ∈ siftingPrimes z h := (Finset.mem_filter.mp hp).1
  have hpri : p.Prime := (Finset.mem_filter.mp hps).2.1
  have hlt : p < z := Finset.mem_range.mp (Finset.mem_filter.mp hps).1
  exact Finset.mem_filter.mpr ⟨Finset.mem_Ico.mpr ⟨hqp, hlt⟩, hpri⟩

/-- **Elementary tail ratio.**  For `u = 1/(p−1)` with `p ≥ 3`,

`u / (1 − u) = 1/(p − 2)`,

which is the shape `neg_log_one_sub_le` needs to turn `−log(1 − ν p)` into `1/(p−2)`. -/
theorem u_div (p : ℕ) (hp : 3 ≤ p) :
    (((p - 1 : ℕ) : ℝ)⁻¹) / (1 - (((p - 1 : ℕ) : ℝ)⁻¹)) = ((p - 2 : ℕ) : ℝ)⁻¹ := by
  have hsub : ((p - 1 : ℕ) : ℝ) - ((p - 2 : ℕ) : ℝ) = 1 := by
    rw [show (p - 1 : ℕ) = (p - 2) + 1 from by omega, Nat.cast_add, Nat.cast_one]
    ring
  have hA : ((p - 1 : ℕ) : ℝ) ≠ 0 := by exact_mod_cast (by omega : p - 1 ≠ 0)
  have hB : ((p - 2 : ℕ) : ℝ) ≠ 0 := by exact_mod_cast (by omega : p - 2 ≠ 0)
  have h1A : 1 - (((p - 1 : ℕ) : ℝ)⁻¹) ≠ 0 := by
    have hA1 : (1:ℝ) < ((p - 1 : ℕ) : ℝ) := by
      have : (1:ℕ) < p - 1 := by omega
      exact_mod_cast this
    have hlt : (((p - 1 : ℕ) : ℝ)⁻¹) < 1 := inv_lt_one_iff₀.mpr (Or.inr hA1)
    linarith
  rw [div_eq_iff h1A]
  field_simp [hA, hB]
  linarith [hsub]

/-- **The sieve prefix `P(q) = ∏_{r ∈ siftingPrimes, r < q} (1 − ν r)`** — the factor
that multiplies `Ū(q)` in the assembly staircase. -/
noncomputable def siftingPrefix (z h q : ℕ) : ℝ :=
  ∏ r ∈ siftingPrimes z h with r < q, (1 - chenNu h r)

/-- **§12 item 2 (exact).**  The prefix normalised by the density is the reciprocal tail
product:

`P(q)/V = ∏_{p ∈ siftingPrimes, q ≤ p} (1 − ν p)⁻¹`.

For `h = 2` this is `mertensM(q)/mertensM(z)` of `ChenMertens`, since every sifted prime
then satisfies `ν p = 1/(p−1)`. -/
theorem siftingPrefix_div_V (z h q : ℕ) (hV : V z h ≠ 0) :
    siftingPrefix z h q / V z h
      = ∏ p ∈ siftingPrimes z h with q ≤ p, (1 - chenNu h p)⁻¹ := by
  show (∏ r ∈ siftingPrimes z h with r < q, (1 - chenNu h r)) / V z h = _
  rw [V_eq_prod_one_sub, div_eq_mul_inv]
  have hsplit := prefix_mul_suffix (chenNu h) (siftingPrimes z h) q
  have hall : (∏ r ∈ siftingPrimes z h, (1 - chenNu h r)) ≠ 0 := fun he =>
    hV (by rw [V_eq_prod_one_sub]; exact he)
  have hprod : (∏ r ∈ siftingPrimes z h with r < q, (1 - chenNu h r))
      * (∏ r ∈ siftingPrimes z h with q ≤ r, (1 - chenNu h r)) ≠ 0 := by
    rw [hsplit]; exact hall
  have hp1 : (∏ r ∈ siftingPrimes z h with r < q, (1 - chenNu h r)) ≠ 0 := by
    intro h
    exact hprod (by rw [h]; exact zero_mul _)
  have hp2 : (∏ r ∈ siftingPrimes z h with q ≤ r, (1 - chenNu h r)) ≠ 0 := by
    intro h
    exact hprod (by rw [h]; exact mul_zero _)
  rw [← hsplit, mul_inv _ _, ← mul_assoc, mul_inv_cancel₀ hp1, one_mul,
    Finset.prod_inv_distrib]

/-- **Logarithmic form of §12 item 2.**  Taking logs turns the tail product into the
sifting sum `Σ_{q ≤ p < z} −log(1 − 1/(p−1))`, which is exactly what the Mertens
estimates bound.  Every tail factor is positive because `q ≥ 3` forces `p ≥ 3`, hence
`ν p = 1/(p−1) ≤ 1/2 < 1`. -/
theorem log_siftingPrefix_div_V (z h q : ℕ) (hq : 3 ≤ q) (hV : 0 < V z h) :
    Real.log (siftingPrefix z h q / V z h)
      = ∑ p ∈ siftingPrimes z h with q ≤ p, -Real.log (1 - chenNu h p) := by
  rw [siftingPrefix_div_V z h q (ne_of_gt hV)]
  rw [Real.log_prod]
  · exact Finset.sum_congr rfl fun p hp => Real.log_inv _
  · intro p hp
    have hpq : q ≤ p := (Finset.mem_filter.mp hp).2
    have _hp3 : 3 ≤ p := le_trans hq hpq
    have hpos : 0 < 1 - chenNu h p := by
      rw [chenNu_sifting z h p (Finset.mem_filter.mp hp).1]
      have hA1 : (1:ℝ) < ((p - 1 : ℕ) : ℝ) := by
        have : (1:ℕ) < p - 1 := by omega
        exact_mod_cast this
      have hlt : (((p - 1 : ℕ) : ℝ)⁻¹) < 1 := inv_lt_one_iff₀.mpr (Or.inr hA1)
      linarith
    exact ne_of_gt (inv_pos.mpr hpos)

/-- **§37 assembly bound on the prefix.**

`ln(P(q)/V) ≤ (2·log 4 + 1)·(log log z − log log q) + (2·log 4 + 1)/log z
               + 1/(q−1) + 1/(q−2)`

i.e. `T₀(q,z) + 1/(q−2)` with the `T₀` of the `B_k` assembly.  The chain is:

* `−log(1 − ν p) ≤ ν p/(1 − ν p) = 1/(p−2)` (`neg_log_one_sub_le` + `u_div`);
* `Σ 1/(p−2) ≤ Σ 1/p + 1/(q−1) + 1/(q−2)` (`inv_diff_sum_le`);
* `Σ 1/p ≤ (2·log 4+1)·(log log z − log log q) + (2·log 4+1)/log z`
  (`sumInvPrimes_Ico_le_qz`, the sharp Chebyshev-based estimate). -/
theorem log_siftingPrefix_div_V_le (z h q : ℕ) (hq : 3 ≤ q) (hqz : q < z)
    (h16 : (16:ℕ) < z) (hV : 0 < V z h) :
    Real.log (siftingPrefix z h q / V z h)
      ≤ (2 * Real.log 4 + 1) * (Real.log (Real.log ↑z) - Real.log (Real.log ↑q))
        + (2 * Real.log 4 + 1) / Real.log ↑z
        + ((q - 1 : ℕ) : ℝ)⁻¹ + ((q - 2 : ℕ) : ℝ)⁻¹ := by
  rw [log_siftingPrefix_div_V z h q hq hV]
  refine le_trans
    (Finset.sum_le_sum (g := fun p => ((p - 2 : ℕ) : ℝ)⁻¹) fun p hp => ?_) ?_
  · have hpq : q ≤ p := (Finset.mem_filter.mp hp).2
    have hp3 : 3 ≤ p := le_trans hq hpq
    rw [chenNu_sifting z h p (Finset.mem_filter.mp hp).1]
    have h0 : (0:ℝ) ≤ ((p - 1 : ℕ) : ℝ)⁻¹ := inv_nonneg.mpr (Nat.cast_nonneg _)
    have hA1 : (1:ℝ) < ((p - 1 : ℕ) : ℝ) := by
      have : (1:ℕ) < p - 1 := by omega
      exact_mod_cast this
    have h1 : (((p - 1 : ℕ) : ℝ)⁻¹) < 1 := inv_lt_one_iff₀.mpr (Or.inr hA1)
    exact le_trans (FlMertens.neg_log_one_sub_le h0 h1) (u_div p hp3).le
  · refine le_trans (Finset.sum_le_sum_of_subset_of_nonneg (sifting_filter_subset z h q)
      fun p _ _ => inv_nonneg.mpr (Nat.cast_nonneg _)) ?_
    refine le_trans (FlMertens.inv_diff_sum_le _ _ hq fun p hp =>
      (Finset.mem_Ico.mp (Finset.mem_filter.mp hp).1).1) ?_
    have hS : ∑ p ∈ (Finset.Ico q z).filter Nat.Prime, ((p : ℕ) : ℝ)⁻¹
        ≤ (2 * Real.log 4 + 1) * (Real.log (Real.log ↑z) - Real.log (Real.log ↑q))
          + (2 * Real.log 4 + 1) / Real.log ↑z :=
      FlMertens.sumInvPrimes_Ico_le_qz q z hq hqz h16
    exact add_le_add (add_le_add hS le_rfl) le_rfl

/-! ## 13. FL-2a: the E-form pairing recursion (FlAttack §3b, §9)

`deficit_split` writes the deficit `V − Σ λ ν` as a signed sum over *dead*
subsets of the sifted level: `levelTail` collects the subsets whose product has
already reached `D`, `inadTail` the ones that fail Rosser's admissibility test.
Both are pieces of one sum over the powerset,

    E_Q := ∑_{t ⊆ Q, t dead} (−1)^|t| · ν(t),

and peeling primes off `Q` in increasing order turns it into the pairing
recursion of plan §3b

    E_{insert q Q} = (1 − ν q) · E_Q − ν q · B(q),

which is the object the assembly staircase `Σ_i ν(q_i)·Ū(q_i)·P(q_i)` bounds.
Everything in this section is finite Finset algebra — no Mertens, no Chebyshev,
no asymptotics — which is exactly why plan §5 files it under node FL-1 in
E-form rather than under the analytic half.

Two facts carry the recursion:

* deadness is **upward closed** under inserting a new minimum
  (`deadSet_insert`): the product only grows, and admissibility passes *down*
  (`lowerRosserAdmissibleSet_of_insert`);
* the signed weight is **multiplicative up to a sign** on insertion
  (`deadWt_insert`): `(−1)^|insert q t| = −(−1)^|t|`.
-/

/-- A subset `t` of the sifted level is **dead** at level `D`: either its
product has already reached the level, or it fails Rosser's admissibility test.
The two clauses are exactly the two summands of `deficit_split`. -/
def deadSet (D : ℕ) (t : Finset ℕ) : Prop :=
  D ≤ t.prod id ∨ ¬ LowerRosserAdmissibleSet D t

/-- The signed weight `(−1)^|t| · ∏_{p ∈ t} ν p` of a subset — the summand of
the E-form deficit. -/
def deadWt (ν : ℕ → ℝ) (t : Finset ℕ) : ℝ :=
  (-1 : ℝ) ^ t.card * ∏ p ∈ t, ν p

/-- **The E-form deficit.**  Signed mass of the dead subsets of the level `Q`.
For `Q = siftingPrimes z h` and `ν = chenNu h` this is `levelTail + inadTail`
of `deficit_split` (bridge: `Esum_eq_deficit`). -/
noncomputable def Esum (ν : ℕ → ℝ) (D : ℕ) (Q : Finset ℕ) : ℝ :=
  ∑ t ∈ Q.powerset, if deadSet D t then deadWt ν t else 0

/-- **The raw band of `q`** (`B_raw(q)` of plan §3b): the signed contribution of
the subsets `t ⊆ Q` that are dead *after* the new minimum `q` is inserted.
`bandRaw_eq` peels off the ones that were already dead, leaving the live band
`B(q)` that §9 turns into the nonnegative odd band `O(q)`. -/
noncomputable def bandRaw (ν : ℕ → ℝ) (D q : ℕ) (Q : Finset ℕ) : ℝ :=
  ∑ t ∈ Q.powerset, if deadSet D (insert q t) then deadWt ν t else 0

/-- The empty subset carries weight `1`. -/
@[simp] theorem deadWt_empty (ν : ℕ → ℝ) : deadWt ν ∅ = 1 := by
  show (-1 : ℝ) ^ (∅ : Finset ℕ).card * ∏ p ∈ (∅ : Finset ℕ), ν p = 1
  simp

/-- Inserting a new element flips the sign exactly once. -/
theorem deadWt_insert {ν : ℕ → ℝ} {q : ℕ} {t : Finset ℕ} (hq : q ∉ t) :
    deadWt ν (insert q t) = -ν q * deadWt ν t := by
  show (-1 : ℝ) ^ (insert q t).card * ∏ p ∈ insert q t, ν p
      = -ν q * ((-1 : ℝ) ^ t.card * ∏ p ∈ t, ν p)
  rw [Finset.card_insert_of_notMem hq, Finset.prod_insert hq, pow_succ]
  ring

/-- **Deadness is upward closed** under inserting a new minimum: the product only
grows, and admissibility passes *down* (`lowerRosserAdmissibleSet_of_insert`), so
a live set stays dead once the minimum is added.  This is what lets the raw band
split into `Esum + bandLive`. -/
theorem deadSet_insert {D q : ℕ} {t : Finset ℕ} (hqt : q ∉ t)
    (hq1 : 1 ≤ q) (hqmin : ∀ p ∈ t, q ≤ p) (h : deadSet D t) :
    deadSet D (insert q t) := by
  rcases h with h | h
  · refine Or.inl (le_trans h ?_)
    rw [Finset.prod_insert hqt]
    have hle : (1:ℕ) * t.prod id ≤ q * t.prod id := Nat.mul_le_mul hq1 le_rfl
    rwa [Nat.one_mul] at hle
  · exact Or.inr (fun hA => h (lowerRosserAdmissibleSet_of_insert hqt hqmin hA))

/-- **Base of the recursion**: the empty subset is live at every level `D ≥ 2`. -/
theorem Esum_empty (ν : ℕ → ℝ) {D : ℕ} (hD : 2 ≤ D) : Esum ν D ∅ = 0 := by
  show ∑ t ∈ (∅ : Finset ℕ).powerset, (if deadSet D t then deadWt ν t else 0) = 0
  rw [Finset.powerset_empty, Finset.sum_singleton]
  have hnd : ¬ deadSet D (∅ : Finset ℕ) := fun h =>
    h.elim
      (fun hle => by
        rw [Finset.prod_empty] at hle
        linarith)
      (fun hA => hA (fun p hp _ => absurd hp (by simp)))
  simp [hnd]

/-- **The pairing recursion (raw form), plan §3b (R).**  Splitting the dead
subsets of `insert q Q` on membership of `q` gives

    E_{insert q Q}  =  E_Q − ν q · B_raw(q),

with `B_raw` summand-by-summand the subsets that die when `q` is inserted.
No sign, prime or admissibility hypothesis is used — only the powerset
decomposition `(insert q Q).powerset = Q.powerset ∪ Q.powerset.image (insert q)`
and `deadWt_insert`. -/
theorem Esum_insert (ν : ℕ → ℝ) {D q : ℕ} {Q : Finset ℕ} (hqt : q ∉ Q) :
    Esum ν D (insert q Q) = Esum ν D Q - ν q * bandRaw ν D q Q := by
  show ∑ t ∈ (insert q Q).powerset, (if deadSet D t then deadWt ν t else 0)
      = (∑ t ∈ Q.powerset, (if deadSet D t then deadWt ν t else 0))
        - ν q * ∑ t ∈ Q.powerset, (if deadSet D (insert q t) then deadWt ν t else 0)
  have hdj : Disjoint (Q.powerset : Finset (Finset ℕ))
      (Q.powerset.image (insert q)) :=
    Finset.disjoint_left.mpr fun t ht₁ ht₂ =>
      let ⟨u, _, hut⟩ := Finset.mem_image.mp ht₂
      hqt (Finset.mem_powerset.mp ht₁ (hut ▸ Finset.mem_insert_self q u))
  have hinj : Set.InjOn (insert q) (Q.powerset : Set (Finset ℕ)) := by
    intro t₁ h₁ t₂ h₂ heq
    have hq₁ : q ∉ t₁ := fun h => hqt (Finset.mem_powerset.mp h₁ h)
    have hq₂ : q ∉ t₂ := fun h => hqt (Finset.mem_powerset.mp h₂ h)
    calc t₁ = (insert q t₁).erase q := (Finset.erase_insert hq₁).symm
      _ = (insert q t₂).erase q := by rw [heq]
      _ = t₂ := Finset.erase_insert hq₂
  rw [Finset.powerset_insert, Finset.sum_union hdj, Finset.sum_image hinj]
  have h2 : (∑ t ∈ Q.powerset,
        (if deadSet D (insert q t) then deadWt ν (insert q t) else 0 : ℝ))
      = -(ν q) * ∑ t ∈ Q.powerset, (if deadSet D (insert q t) then deadWt ν t else 0) := by
    rw [Finset.mul_sum]
    refine Finset.sum_congr rfl fun t ht => ?_
    have hqT : q ∉ t := fun h => hqt (Finset.mem_powerset.mp ht h)
    by_cases hB : deadSet D (insert q t)
    · simp only [if_pos hB, deadWt_insert hqT]
    · simp only [if_neg hB]
      ring
  rw [h2]
  ring

/-! ## 14. FL-2b: the staircase — unrolled pairing recursion (FlAttack §3b, §9)

Section 13 gave the recursion `E_{insert q Q} = E_Q − ν(q)·B_raw(q)` for an
arbitrary `q ∉ Q`.  The reduction of `B_raw` to the *live* band needs deadness
to be upward closed, i.e. `q ≤ p` for every `p ∈ Q` — so the recursion is run
by peeling the primes of `Q` in **increasing** order.  Unrolling then gives
the assembly staircase of plan §9

    E_Q = − ∑_{q ∈ Q} ν(q) · B(q) · ∏_{r < q} (1 − ν(r)),

where `B(q) = bandLive q (Q.filter (q < ·))` is the live band of `q` over the
primes of `Q` **above** it.  Together with `deficit_split` in E-form this is
the FL-2 bridge: `levelTail + inadTail = E_Q` and the staircase is exactly
what the band model of §17–§20 bounds by `Ū`.

The *sign* structure `B(q) = −O(q)` with `O(q) ≥ 0` (plan §9) is node FL-2
proper and is **not** proved here.  Everything below is finite Finset algebra.
-/

/-- **The live band of `q`** (`B(q)` of plan §3b): the signed mass of the
subsets `t ⊆ Q` that are live before `q` is inserted and dead after. -/
noncomputable def bandLive (ν : ℕ → ℝ) (D q : ℕ) (Q : Finset ℕ) : ℝ :=
  ∑ t ∈ Q.powerset, if ¬ deadSet D t ∧ deadSet D (insert q t) then deadWt ν t else 0

/-- **`B_raw = E_Q + B(q)`.**  Splitting the raw band on `deadSet D t` uses
deadness only in one direction: a dead `t` stays dead under `insert q`
(`deadSet_insert`), so `[dead (insert q t)] = [dead t] + [live t ∧ dead (insert q t)]`
summand by summand.  This is the step of plan §3b that needs `q = min`. -/
theorem bandRaw_eq (ν : ℕ → ℝ) {D q : ℕ} {Q : Finset ℕ}
    (hqt : q ∉ Q) (hq1 : 1 ≤ q) (hqmin : ∀ p ∈ Q, q ≤ p) :
    bandRaw ν D q Q = Esum ν D Q + bandLive ν D q Q := by
  show ∑ t ∈ Q.powerset, (if deadSet D (insert q t) then deadWt ν t else 0)
    = (∑ t ∈ Q.powerset, (if deadSet D t then deadWt ν t else 0))
      + ∑ t ∈ Q.powerset,
        (if ¬ deadSet D t ∧ deadSet D (insert q t) then deadWt ν t else 0)
  rw [← Finset.sum_add_distrib]
  refine Finset.sum_congr rfl fun t ht => ?_
  have hqT : q ∉ t := fun h => hqt (Finset.mem_powerset.mp ht h)
  have hqt' : ∀ p ∈ t, q ≤ p := fun p hp => hqmin p (Finset.mem_powerset.mp ht hp)
  by_cases hB : deadSet D t
  · have hA : deadSet D (insert q t) := deadSet_insert hqT hq1 hqt' hB
    have h3 : ¬ (¬ deadSet D t ∧ deadSet D (insert q t)) := fun hh => hh.1 hB
    simp only [if_pos hB, if_pos hA, if_neg h3]
    ring
  · by_cases hA : deadSet D (insert q t)
    · have h3 : ¬ deadSet D t ∧ deadSet D (insert q t) := ⟨hB, hA⟩
      simp only [if_neg hB, if_pos hA, if_pos h3]
      ring
    · have h3 : ¬ (¬ deadSet D t ∧ deadSet D (insert q t)) := fun hh => hA hh.2
      simp only [if_neg hB, if_neg hA, if_neg h3]
      ring

/-- **The pairing recursion in live-band form, plan §3b (R):**

    E_{insert q Q} = (1 − ν q) · E_Q − ν q · B(q),

valid whenever `q` sits below every prime of `Q` (so `B_raw` splits). -/
theorem Esum_insert_min (ν : ℕ → ℝ) {D q : ℕ} {Q : Finset ℕ}
    (hqt : q ∉ Q) (hq1 : 1 ≤ q) (hqmin : ∀ p ∈ Q, q ≤ p) :
    Esum ν D (insert q Q) = (1 - ν q) * Esum ν D Q - ν q * bandLive ν D q Q := by
  rw [Esum_insert ν hqt, bandRaw_eq ν hqt hq1 hqmin]
  ring

/-- **The assembly staircase** (plan §3b unrolled, §9):

    E_Q = − ∑_{q ∈ Q} ν(q) · B(q) · ∏_{r < q} (1 − ν(r)),

with `B(q)` taken over the primes of `Q` above `q`. -/
noncomputable def stair (ν : ℕ → ℝ) (D : ℕ) (Q : Finset ℕ) : ℝ :=
  -(∑ q ∈ Q, ν q * bandLive ν D q (Q.filter (fun r => q < r))
      * ∏ r ∈ Q.filter (fun r => r < q), (1 - ν r))

/-- **Peeling the minimum multiplies every remaining summand by `(1 − ν m)`.**
Since `m` is below all of `Q`, it is *not* counted in any `∏_{r < q}` of a
`q ∈ Q` — except that it *is*, because `m < q`; hence the factor appears
exactly once per term, and the term of `m` itself has empty prefix product and
band over all of `Q`. -/
theorem stair_insert (ν : ℕ → ℝ) (D m : ℕ) (Q : Finset ℕ)
    (hm : m ∉ Q) (hmin : ∀ r ∈ Q, m ≤ r) :
    stair ν D (insert m Q) = (1 - ν m) * stair ν D Q - ν m * bandLive ν D m Q := by
  show -(∑ q ∈ insert m Q,
        ν q * bandLive ν D q ((insert m Q).filter (fun r => q < r))
          * ∏ r ∈ (insert m Q).filter (fun r => r < q), (1 - ν r))
      = (1 - ν m) * (-(∑ q ∈ Q,
        ν q * bandLive ν D q (Q.filter (fun r => q < r))
          * ∏ r ∈ Q.filter (fun r => r < q), (1 - ν r)))
        - ν m * bandLive ν D m Q
  have hfm : (insert m Q).filter (fun r => m < r) = Q := by
    rw [Finset.filter_insert]
    simp only [lt_self_iff_false, if_false]
    exact Finset.filter_eq_self.mpr fun r hr =>
      lt_of_le_of_ne (hmin r hr) (fun he => hm (he ▸ hr))
  have hpre : (insert m Q).filter (fun r => r < m) = (∅ : Finset ℕ) := by
    rw [Finset.filter_insert]
    simp only [lt_self_iff_false, if_false]
    exact Finset.filter_false_of_mem fun r hr hlt =>
      (Nat.not_lt.mpr (hmin r hr)) hlt
  have hins : ∀ q ∈ Q, (insert m Q).filter (fun r => q < r)
      = Q.filter (fun r => q < r) := fun q hq => by
    rw [Finset.filter_insert]
    simp only [if_neg (Nat.not_lt.mpr (hmin q hq))]
  have hins2 : ∀ q ∈ Q, (insert m Q).filter (fun r => r < q)
      = insert m (Q.filter (fun r => r < q)) := fun q hq => by
    rw [Finset.filter_insert]
    simp only [if_pos (lt_of_le_of_ne (hmin q hq) (fun he => hm (he ▸ hq)))]
  have ha : ν m * bandLive ν D m ((insert m Q).filter (fun r => m < r))
      * ∏ r ∈ (insert m Q).filter (fun r => r < m), (1 - ν r)
      = ν m * bandLive ν D m Q * 1 := by
    rw [hfm, hpre, Finset.prod_empty]
  have hsm : ∀ q ∈ Q,
        ν q * bandLive ν D q ((insert m Q).filter (fun r => q < r))
          * ∏ r ∈ (insert m Q).filter (fun r => r < q), (1 - ν r)
      = (1 - ν m) * (ν q * bandLive ν D q (Q.filter (fun r => q < r))
          * ∏ r ∈ Q.filter (fun r => r < q), (1 - ν r)) := fun q hq => by
    rw [hins q hq, hins2 q hq]
    rw [Finset.prod_insert fun h => hm (Finset.mem_filter.mp h).1]
    ring
  have hS1 : (∑ q ∈ Q,
        ν q * bandLive ν D q ((insert m Q).filter (fun r => q < r))
          * ∏ r ∈ (insert m Q).filter (fun r => r < q), (1 - ν r))
      = (∑ q ∈ Q, (1 - ν m) * (ν q * bandLive ν D q (Q.filter (fun r => q < r))
          * ∏ r ∈ Q.filter (fun r => r < q), (1 - ν r))) :=
    Finset.sum_congr rfl fun q hq => hsm q hq
  have hS2 : (∑ q ∈ Q, (1 - ν m) * (ν q * bandLive ν D q (Q.filter (fun r => q < r))
          * ∏ r ∈ Q.filter (fun r => r < q), (1 - ν r)))
      = (1 - ν m) * (∑ q ∈ Q,
        ν q * bandLive ν D q (Q.filter (fun r => q < r))
          * ∏ r ∈ Q.filter (fun r => r < q), (1 - ν r)) :=
    (Finset.mul_sum Q (fun q =>
      ν q * bandLive ν D q (Q.filter (fun r => q < r))
        * ∏ r ∈ Q.filter (fun r => r < q), (1 - ν r)) (1 - ν m)).symm
  rw [Finset.sum_insert hm]
  rw [ha, hS1, hS2]
  ring

/-- **The staircase is exactly the E-form deficit.**  Peeling every prime of
`Q` in increasing order (strong induction on `Q`) unrolls
`Esum_insert_min` into plan §3b's closed form. -/
theorem Esum_eq_stair (ν : ℕ → ℝ) {D : ℕ} (hD : 2 ≤ D) (Q : Finset ℕ)
    (hq1 : ∀ q ∈ Q, 1 ≤ q) : Esum ν D Q = stair ν D Q := by
  revert hq1
  refine Finset.strongInduction
    (p := fun X => ∀ hq1 : ∀ q ∈ X, 1 ≤ q, Esum ν D X = stair ν D X) ?_ Q
  intro Q ih hq1
  by_cases hne : Q.Nonempty
  · have hmem : Q.min' hne ∈ Q := Q.min'_mem hne
    have hmle : ∀ r ∈ Q, Q.min' hne ≤ r := fun r hr => Q.min'_le r hr
    have h1 : 1 ≤ Q.min' hne := hq1 _ hmem
    have hQ : Q = insert (Q.min' hne) (Q.erase (Q.min' hne)) :=
      (Finset.insert_erase hmem).symm
    have hne0 : Q.min' hne ∉ Q.erase (Q.min' hne) :=
      fun h => (Finset.mem_erase.mp h).1 rfl
    have hrec := Esum_insert_min (D := D) ν hne0 h1 fun r hr =>
      hmle r (Finset.mem_erase.mp hr).2
    have hih := ih (Q.erase (Q.min' hne)) (Finset.erase_ssubset hmem)
      (fun r hr => hq1 r (Finset.mem_erase.mp hr).2)
    rw [hQ, hrec, hih]
    exact (stair_insert ν D (Q.min' hne) (Q.erase (Q.min' hne)) hne0
      fun r hr => hmle r (Finset.mem_erase.mp hr).2).symm
  · have hQ : Q = ∅ :=
      Finset.eq_empty_iff_forall_notMem.2 fun r hr => hne ⟨r, hr⟩
    rw [hQ, Esum_empty ν hD, stair, Finset.sum_empty]
    ring

end FlScratch