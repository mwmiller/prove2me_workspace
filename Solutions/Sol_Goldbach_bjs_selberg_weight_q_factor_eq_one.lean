import Mathlib
import Definitions.Def_BJSStatementsV3
import Definitions.Def_BJSSieveWeightSumQ

theorem solution :
    ∀ (P Qs : Finset ℕ) (g : ℕ → ℝ) (z : ℕ),
      (∀ p ∈ P, Nat.Prime p) →
      Qs ⊆ P →
      (∀ p ∈ P, 0 ≤ g p ∧ g p < 1) →
      let Qz : ℕ := ∏ p ∈ Qs.filter (fun p => p < z), p
      (∑ q ∈ Qz.divisors,
          (ArithmeticFunction.moebius q : ℝ) ^ 2 *
            ∏ p ∈ Qs.filter (fun p => p < z ∧ p ∣ q),
              (g p / (1 - g p))) *
        ∏ p ∈ Qs.filter (fun p => p < z), (1 - g p) = 1 := by
  intro P Qs g z hp hsub hgp
  dsimp only
  set S : Finset ℕ := Qs.filter (fun p => p < z) with hS
  set Qz : ℕ := ∏ p ∈ S, p with hQz
  have hS_sub : S ⊆ Qs := by
    intro p hpS
    exact (Finset.mem_filter.mp hpS).1
  have hS_prime : ∀ p ∈ S, Nat.Prime p := by
    intro p hpS
    have hpP : p ∈ P := hsub (hS_sub hpS)
    exact hp p hpP
  have hS_lt : ∀ p ∈ S, g p < 1 := by
    intro p hpS
    have hpP : p ∈ P := hsub (hS_sub hpS)
    exact (hgp p hpP).2
  have hQz_ne : Qz ≠ 0 := by
    rw [hQz]
    exact Finset.prod_ne_zero_iff.mpr (fun p hpS => (hS_prime p hpS).ne_zero)
  have hQz_sf : Squarefree Qz := by
    have hsf_all : ∀ t ⊆ S, Squarefree (∏ p ∈ t, p) := by
      intro t ht
      induction t using Finset.induction_on with
      | empty => simp
      | insert a s has ih =>
          have hs_sub : s ⊆ S := by
            intro p hps
            exact ht (Finset.mem_insert_of_mem hps)
          have haS : a ∈ S := ht (Finset.mem_insert_self a s)
          have hs_prime : ∀ p ∈ s, Nat.Prime p := by
            intro p hps
            exact hS_prime p (hs_sub hps)
          have hcop : Nat.Coprime a (∏ p ∈ s, p) := by
            rw [Nat.Prime.coprime_iff_not_dvd (hS_prime a haS)]
            intro hdvd
            have hmem : a ∈ s := by
              have := (hS_prime a haS).prime.dvd_finsetProd_iff (fun p : ℕ => p) |>.mp hdvd
              obtain ⟨p, hps, hap⟩ := this
              have hp_prime := hs_prime p hps
              have hpa : p = a :=
                (hp_prime.dvd_iff_eq (hS_prime a haS).ne_one).mp hap
              exact hpa ▸ hps
            exact has hmem
          rw [Finset.prod_insert has]
          rw [Nat.squarefree_mul_iff]
          exact ⟨hcop, (hS_prime a haS).prime.squarefree, ih hs_sub⟩
    rw [hQz]
    exact hsf_all S (fun _ h => h)
  have hpf : Qz.primeFactors = S := by
    rw [hQz]
    exact Nat.primeFactors_prod hS_prime
  let w : ℕ → ℝ := fun p => g p / (1 - g p)
  let F : ArithmeticFunction ℝ :=
    ((ArithmeticFunction.moebius : ArithmeticFunction ℝ).pmul
      (ArithmeticFunction.moebius : ArithmeticFunction ℝ)).pmul
      (ArithmeticFunction.prodPrimeFactors w)
  have hmu_mult : (ArithmeticFunction.moebius : ArithmeticFunction ℝ).IsMultiplicative :=
    ArithmeticFunction.isMultiplicative_moebius.intCast
  have hF_mult : F.IsMultiplicative := by
    exact (hmu_mult.pmul hmu_mult).pmul
      (ArithmeticFunction.IsMultiplicative.prodPrimeFactors w)
  have hlemma := ArithmeticFunction.IsMultiplicative.prodPrimeFactors_one_add_of_squarefree
    hF_mult hQz_sf
  have hFp : ∀ p ∈ S, F p = w p := by
    intro p hpS
    have hp_prime := hS_prime p hpS
    simp only [F, ArithmeticFunction.pmul_apply,
      ArithmeticFunction.prodPrimeFactors_apply hp_prime.ne_zero,
      hp_prime.primeFactors, Finset.prod_singleton, w]
    have hmu : ((ArithmeticFunction.moebius p : ℤ) : ℝ) = -1 :=
      by
        rw [ArithmeticFunction.moebius_apply_prime hp_prime]
        norm_num
    change ((ArithmeticFunction.moebius p : ℤ) : ℝ) *
        ((ArithmeticFunction.moebius p : ℤ) : ℝ) * (g p / (1 - g p)) =
      g p / (1 - g p)
    rw [hmu]
    ring
  have hfilter : ∀ d ∈ Qz.divisors,
      d.primeFactors = S.filter (fun p => p ∣ d) := by
    intro d hd
    have hd_dvd : d ∣ Qz := (Nat.mem_divisors.mp hd).1
    have hd_ne : d ≠ 0 := ne_zero_of_dvd_ne_zero hQz_ne hd_dvd
    ext p
    constructor
    · intro hpd
      have hpQz : p ∈ Qz.primeFactors :=
        Nat.primeFactors_mono hd_dvd hQz_ne hpd
      have hpS : p ∈ S := by simpa [hpf] using hpQz
      exact Finset.mem_filter.mpr ⟨hpS, Nat.dvd_of_mem_primeFactors hpd⟩
    · intro hpmem
      obtain ⟨hpS, hpdvd⟩ := Finset.mem_filter.mp hpmem
      exact Nat.mem_primeFactors.mpr ⟨hS_prime p hpS, hpdvd, hd_ne⟩
  have hsum_F : (∑ d ∈ Qz.divisors,
      (ArithmeticFunction.moebius d : ℝ) ^ 2 *
        ∏ p ∈ S.filter (fun p => p ∣ d), w p) =
      ∏ p ∈ S, (1 + w p) := by
    calc
      (∑ d ∈ Qz.divisors,
          (ArithmeticFunction.moebius d : ℝ) ^ 2 *
            ∏ p ∈ S.filter (fun p => p ∣ d), w p)
          = ∑ d ∈ Qz.divisors, F d := by
            refine Finset.sum_congr rfl ?_
            intro d hd
            have hd_dvd : d ∣ Qz := (Nat.mem_divisors.mp hd).1
            have hd_ne : d ≠ 0 := ne_zero_of_dvd_ne_zero hQz_ne hd_dvd
            simp only [F, ArithmeticFunction.pmul_apply,
              ArithmeticFunction.prodPrimeFactors_apply hd_ne]
            rw [hfilter d hd]
            simp only [ArithmeticFunction.intCoe_apply]
            rw [sq]
      _ = ∏ p ∈ Qz.primeFactors, (1 + F p) := hlemma.symm
      _ = ∏ p ∈ S, (1 + w p) := by
            rw [hpf]
            refine Finset.prod_congr rfl ?_
            intro p hpS
            rw [hFp p hpS]
  have hcancel : ∀ p ∈ S, (1 + w p) * (1 - g p) = 1 := by
    intro p hpS
    have hlt : g p < 1 := hS_lt p hpS
    have hne : 1 - g p ≠ 0 := by linarith
    simp only [w]
    field_simp [hne]
    ring
  have hgoal :
      (∑ q ∈ Qz.divisors,
          (ArithmeticFunction.moebius q : ℝ) ^ 2 *
            ∏ p ∈ S.filter (fun p => p ∣ q), w p) *
        ∏ p ∈ S, (1 - g p) = 1 := by
    rw [hsum_F]
    rw [← Finset.prod_mul_distrib]
    rw [show (∏ p ∈ S, (1 + w p) * (1 - g p)) = ∏ p ∈ S, (1 : ℝ) by
      exact Finset.prod_congr rfl hcancel]
    simp
  simpa only [hS, w, Finset.filter_filter] using hgoal
