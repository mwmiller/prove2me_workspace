import Mathlib
import Theorems.Thm_Goldbach_chen_explicit_counting
open Classical

theorem solution (n : ℕ) (he : Even n)
    (hn : (Real.exp (Real.exp (327 / 10 : ℝ)) : ℝ) < (n : ℝ)) :
    ∃ p q : ℕ, Nat.Prime p ∧
      (Nat.Prime q ∨ ∃ r s : ℕ, Nat.Prime r ∧ Nat.Prime s ∧ r ≠ s ∧ q = r * s)
      ∧ n = p + q := by
  let S := (Finset.range (n + 1)).filter (fun p =>
    Nat.Prime p ∧
      (Nat.Prime (n - p) ∨
        ∃ r ∈ Finset.range (n + 1), ∃ s ∈ Finset.range (n + 1),
          Nat.Prime r ∧ Nat.Prime s ∧ n - p = r * s))
  have hcard : Nat.sqrt n + 2 ≤ S.card := Goldbach.chen_explicit_counting n he hn
  by_contra hno
  have hdecomp : ∀ p ∈ S, ∃ r : ℕ, Nat.Prime r ∧ n - p = r * r := by
    intro p hp
    simp only [S, Finset.mem_filter, Finset.mem_range] at hp
    rcases hp with ⟨_, hpp, hq⟩
    rcases hq with hqprime | ⟨r, _, s, _, hr, hs, hqs⟩
    · exfalso
      exact hno ⟨p, n - p, hpp, Or.inl hqprime, by omega⟩
    · by_cases hrs : r = s
      · subst s
        exact ⟨r, hr, hqs⟩
      · exfalso
        exact hno ⟨p, n - p, hpp, Or.inr ⟨r, s, hr, hs, hrs, hqs⟩, by omega⟩
  let T := Finset.Ioc 0 (Nat.sqrt n)
  let g : {p // p ∈ S} → {r // r ∈ T} := fun p =>
    let r := Classical.choose (hdecomp p.1 p.2)
    have hspec := Classical.choose_spec (hdecomp p.1 p.2)
    have hp_le : p.1 ≤ n := by
      have hp_mem : p.1 ∈ S := p.2
      simp only [S, Finset.mem_filter, Finset.mem_range] at hp_mem
      omega
    ⟨r, by
      rw [Finset.mem_Ioc]
      constructor
      · have := hspec.1.two_le
        omega
      · have hsum : r * r + p.1 = n := by
          rw [← hspec.2, Nat.sub_add_cancel hp_le]
        exact (Nat.le_sqrt).2 (by omega)⟩
  have hg_inj : Function.Injective g := by
    intro p₁ p₂ h
    have hp_eq : (g p₁).1 = (g p₂).1 := congrArg Subtype.val h
    have hspec₁ := Classical.choose_spec (hdecomp p₁.1 p₁.2)
    have hspec₂ := Classical.choose_spec (hdecomp p₂.1 p₂.2)
    have hp₁_le : p₁.1 ≤ n := by
      have hp_mem : p₁.1 ∈ S := p₁.2
      simp only [S, Finset.mem_filter, Finset.mem_range] at hp_mem
      omega
    have hp₂_le : p₂.1 ≤ n := by
      have hp_mem : p₂.1 ∈ S := p₂.2
      simp only [S, Finset.mem_filter, Finset.mem_range] at hp_mem
      omega
    apply Subtype.ext
    dsimp only [g] at hp_eq
    rw [hp_eq] at hspec₁
    omega
  have hle_sub : Fintype.card {p // p ∈ S} ≤ Fintype.card {r // r ∈ T} :=
    Fintype.card_le_of_injective g hg_inj
  have hle : S.card ≤ T.card := by
    simpa using hle_sub
  simp [T] at hle
  omega
