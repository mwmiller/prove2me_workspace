import Theorems.Thm_OAI_SevenEighths_LogarithmicControl_logarithmic_control
import Theorems.Thm_GRH_dirichlet_small_disk_log_uniform
import Theorems.Thm_Davenport_norm_LFunction_le_of_re_pos
import Theorems.Thm_Titchmarsh_partialSum_isBigO_of_holomorphic_growth
import Mathlib.NumberTheory.LSeries.DirichletContinuation
import Mathlib.NumberTheory.LSeries.Dirichlet
import Mathlib.Tactic.NormNum
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring

open Complex Set Metric Filter Asymptotics

/- The disk and Perron arguments adapt the two accepted above-boundary proofs.
https://prove2.me/submissions/bbf6ffc3-054e-44db-ad47-a8b530324b02
https://prove2.me/submissions/a7024cdd-35e4-42e0-b770-ef087d135406 -/

private theorem reciprocal_growth (q : ℕ) [NeZero q] (χ : DirichletCharacter ℂ q) (hχ : χ ≠ 1)
    (a : ℝ) (ha : 1/2 ≤ a) (ha1 : a ≤ 1)
    (zeroFree : ∀ z : ℂ, a < z.re → χ.LFunction z ≠ 0)
    (δ ε : ℝ) (hδ : 0 < δ) (hε : 0 < ε) :
    ∃ C : ℝ, ∀ s : ℂ, a + δ ≤ s.re → s.re ≤ 2 → 1 ≤ |s.im| →
      ‖(χ.LFunction s)⁻¹‖ ≤ C * |s.im|^ε := by
  set e : ℝ := min (δ / 6) (1 / 2000)
  have he : 0 < e := lt_min (by linarith) (by norm_num)
  have he' : e < 1 / 1000 := lt_of_le_of_lt (min_le_right _ _) (by norm_num)
  have he6 : 6 * e ≤ δ := by have := min_le_left (δ / 6) (1 / 2000); linarith
  obtain ⟨A,hA,hsmall⟩ := GRH.dirichlet_small_disk_log_uniform
  obtain ⟨D,hD,hprop⟩ := OAI.SevenEighths.LogarithmicControl.logarithmic_control
    (e := e) (A := A) (M := 1) (ε := ε) he he' hA le_rfl hε
  have hq : (1:ℝ) ≤ q := by exact_mod_cast Nat.one_le_iff_ne_zero.mpr (NeZero.ne q)
  refine ⟨D * ((Real.exp 1 + 12) * (q:ℝ))^ε, ?_⟩
  intro s hs hs' ht
  let c : ℂ := 2 + (s.im : ℂ) * I
  have hc : c.re = 2 := by simp [c]
  have geo {z : ℂ} (hz : z ∈ ball c (2-a-2*e)) : a < z.re ∧ ‖z‖ ≤ 4+|s.im| := by
    have hz' : |z.re-c.re| < 2-a-2*e := by
      rw [mem_ball,dist_eq_norm] at hz
      exact (Complex.abs_re_le_norm (z-c)).trans_lt hz
    rw [hc] at hz'
    rw [mem_ball, dist_eq_norm] at hz
    have ht' := norm_add_le (z-c) c
    simp only [sub_add_cancel] at ht'
    have hc' : ‖c‖ ≤ 2 + |s.im| := by
      have H := norm_add_le (2:ℂ) ((s.im:ℂ)*I)
      simpa [c,norm_mul] using H
    constructor
    · linarith [(abs_lt.mp hz').1]
    · linarith
  have diffL : DifferentiableOn ℂ χ.LFunction (ball c (2-a-2*e)) :=
    fun z _ => (χ.differentiableAt_LFunction z (Or.inr hχ)).differentiableWithinAt
  have nz : ∀ z ∈ ball c (2-a-2*e), χ.LFunction z ≠ 0 := fun z hz =>
    zeroFree z (geo hz).1
  let T := (Real.exp 1 + 12)*(q:ℝ)*|s.im|
  have big : ∀ z ∈ ball c (2-a-3*e), ‖χ.LFunction z‖ ≤ T ^ (1:ℝ) := by
    intro z hz
    have hh := geo (ball_subset_ball (by linarith : 2-a-3*e ≤ 2-a-2*e) hz)
    have hzr : (1/2:ℝ) ≤ z.re := by linarith [hh.1]
    have hzpos : 0 < z.re := by linarith
    have hnorm := Davenport.norm_LFunction_le_of_re_pos q χ hχ z hzpos
    have hd : ‖z‖*(q:ℝ)/z.re ≤ 2*‖z‖*(q:ℝ) := by
      rw [div_le_iff₀ hzpos]
      nlinarith [mul_nonneg (mul_nonneg (norm_nonneg z) (Nat.cast_nonneg q (α:=ℝ)))
        (show 0 ≤ z.re-1/2 by linarith)]
    rw [Real.rpow_one]
    apply (hnorm.trans hd).trans
    dsimp [T]
    have hextra : 0 ≤ Real.exp 1 * (q:ℝ) * |s.im| := by positivity
    nlinarith [mul_nonneg (Nat.cast_nonneg q (α:=ℝ)) (show 0≤6*|s.im|-‖z‖ by linarith [hh.2])]
  have hT : Real.exp 1 ≤ T := by
    have hprod : (1:ℝ) ≤ (q:ℝ) * |s.im| := one_le_mul_of_one_le_of_one_le hq ht
    dsimp [T]
    rw [mul_assoc]
    calc
      Real.exp 1 ≤ Real.exp 1 + 12 := by linarith
      _ ≤ _ := le_mul_of_one_le_right (by positivity) hprod
  obtain ⟨E,hEd,hEq,hEb⟩ := hsmall q χ c hc
  have hs_mem : s ∈ closedBall c (2-a-6*e) := by
    rw [mem_closedBall, dist_eq_norm]
    have hsc : s-c = ((s.re-2:ℝ):ℂ) := by apply Complex.ext <;> simp [c]
    rw [hsc, Complex.norm_real, Real.norm_eq_abs, abs_of_nonpos (by linarith)]
    linarith
  have h := (hprop a T χ.LFunction E c ha ha1 hT
    diffL nz big hEd hEq hEb).1 s hs_mem
  calc
    _ ≤ D * T^ε := by linarith [norm_nonneg (χ.LFunction s)]
    _ = _ := by dsimp [T]; rw [Real.mul_rpow (by positivity) (abs_nonneg _)]; ring

private theorem bigO_bound (q : ℕ) [NeZero q]
    (χ : DirichletCharacter ℂ q) (hχ : χ ≠ 1) (α σ : ℝ) (hb : (1/2:ℝ) ≤ α) (h1 : α ≤ 1)
    (hz : ∀ z : ℂ, α < z.re → χ.LFunction z ≠ 0) (hσ : α < σ) :
    (fun n : ℕ => ∑ k ∈ Finset.range (n+1), χ k * (ArithmeticFunction.moebius k : ℂ))
      =O[atTop] (fun n : ℕ => (n : ℝ) ^ σ) := by
  let a (k : ℕ) : ℂ := χ k * (ArithmeticFunction.moebius k : ℂ)
  have ha (k : ℕ) : ‖a k‖ ≤ 1 := by
    have hμ : ‖(ArithmeticFunction.moebius k : ℂ)‖ ≤ 1 := by
      rw [Complex.norm_intCast]
      exact_mod_cast (ArithmeticFunction.abs_moebius_le_one (n := k))
    dsimp only [a]
    rw [norm_mul]
    simpa using mul_le_mul (χ.norm_le_one _) hμ (norm_nonneg _) zero_le_one
  have hF : DifferentiableOn ℂ (fun s : ℂ => (χ.LFunction s)⁻¹)
      {s : ℂ | α < s.re} := by
    intro s hs
    exact ((χ.differentiable_LFunction hχ s).inv
      (hz s hs)).differentiableWithinAt
  have hFL (s : ℂ) (hs : 1 < s.re) :
      (χ.LFunction s)⁻¹ = LSeries a s := by
    rw [χ.LFunction_eq_LSeries hs]
    exact inv_eq_of_mul_eq_one_right (DirichletCharacter.LSeries.mul_mu_eq_one χ hs)
  have hperron := Titchmarsh.partialSum_isBigO_of_holomorphic_growth a ha _
    (show 0 ≤ α by linarith) _ hF hFL
    (fun δ hδ ε hε => reciprocal_growth q χ hχ α hb h1 hz δ ε hδ hε)
    (σ - α) (sub_pos.mpr hσ)
  have hsum (n : ℕ) : ∑ k ∈ Finset.range (n+1), a k = ∑ k ∈ Finset.Icc 1 n, a k := by
    have he : Finset.range (n+1) = insert 0 (Finset.Icc 1 n) := by
      ext k
      simp only [Finset.mem_range, Finset.mem_insert, Finset.mem_Icc]
      omega
    rw [he, Finset.sum_insert (by simp)]
    simp [a]
  change (fun n : ℕ => ∑ k ∈ Finset.range (n+1), a k) =O[atTop] _
  simp_rw [hsum]
  simpa only [add_sub_cancel] using hperron


-- Proof mirrored from accepted submission 5c865efa-0bd8-460e-9586-9381c9e37b37 (by scuba8684).
theorem GRH.nonprincipal_moebius_uniform_power_bound_of_zero_free_halfplane (q : ℕ) [NeZero q] (χ : DirichletCharacter ℂ q) (hχ : χ ≠ 1)
    (α σ : ℝ) (hα : (1/2:ℝ) ≤ α) (h1 : α ≤ 1) (hσ : α < σ)
    (hz : ∀ s : ℂ, α < s.re → χ.LFunction s ≠ 0) :
    ∃ D : ℝ, 0 ≤ D ∧ ∀ N : ℕ,
      ‖∑ k ∈ Finset.range (N+1), χ k * (ArithmeticFunction.moebius k : ℂ)‖ ≤
        D * ((N : ℝ)+1)^σ := by
  let f (n : ℕ) := ∑ k ∈ Finset.range (n+1), χ k * (ArithmeticFunction.moebius k : ℂ)
  have hb := bigO_bound q χ hχ α σ hα h1 hz hσ
  obtain ⟨C,hC,he⟩ := hb.exists_pos
  obtain ⟨N,hN⟩ := eventually_atTop.1 he.bound
  let B := ∑ k ∈ Finset.range N, ‖f k‖
  have hB : 0 ≤ B := Finset.sum_nonneg (fun _ _ => norm_nonneg _)
  refine ⟨max B C, le_trans hB (le_max_left ..), fun n => ?_⟩
  have hs : 0 ≤ σ := by linarith
  have hw : 1 ≤ ((n : ℝ) + 1)^σ := Real.one_le_rpow (by linarith [Nat.cast_nonneg (α:=ℝ) n]) hs
  change ‖f n‖ ≤ _
  by_cases hn : N ≤ n
  · have hv := hN n hn
    change ‖f n‖ ≤ C * ‖(n:ℝ)^σ‖ at hv
    rw [Real.norm_eq_abs, abs_of_nonneg (Real.rpow_nonneg (Nat.cast_nonneg _) _)] at hv
    exact hv.trans (mul_le_mul (le_max_right ..)
      (Real.rpow_le_rpow (Nat.cast_nonneg _) (by linarith) hs)
      (Real.rpow_nonneg (Nat.cast_nonneg _) _) (hC.le.trans (le_max_right ..)))
  · have hv : ‖f n‖ ≤ B := Finset.single_le_sum (fun k _ => norm_nonneg (f k))
        (Finset.mem_range.mpr (lt_of_not_ge hn))
    exact hv.trans ((le_max_left B C).trans (le_mul_of_one_le_right (hB.trans (le_max_left ..)) hw))
