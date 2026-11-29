import Theorems.Thm_OAI_SevenEighths_LogarithmicControl_logarithmic_control
import Theorems.Thm_GRH_dirichlet_small_disk_log_uniform
import Theorems.Thm_Davenport_norm_LFunction_le_of_re_pos
import Theorems.Thm_TowardsGRH_LW56e2_b83dbbd_dirichlet_zero_free_bound
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Tactic.Linarith

open Complex Set Metric

-- Proof mirrored from accepted submission bbf6ffc3-054e-44db-ad47-a8b530324b02 (by Yi).
theorem GRH.reciprocal_nonprincipal_subpower (q : ℕ) [NeZero q] (χ : DirichletCharacter ℂ q) (hχ : χ ≠ 1)
    (δ ε : ℝ) (hδ : 0 < δ) (hε : 0 < ε) :
    ∃ C : ℝ, ∀ s : ℂ, (0.8749570698:ℝ) + δ ≤ s.re → s.re ≤ 2 → 1 ≤ |s.im| →
      ‖(χ.LFunction s)⁻¹‖ ≤ C * |s.im|^ε := by
  let a : ℝ := 0.8749570698
  set e : ℝ := min (δ / 6) (1 / 2000)
  have he : 0 < e := lt_min (by linarith) (by norm_num)
  have he' : e < 1 / 1000 := lt_of_le_of_lt (min_le_right _ _) (by norm_num)
  have he6 : 6 * e ≤ δ := by have := min_le_left (δ / 6) (1 / 2000); linarith
  obtain ⟨A,hA,hsmall⟩ := GRH.dirichlet_small_disk_log_uniform
  obtain ⟨D,hD,hprop⟩ := OAI.SevenEighths.LogarithmicControl.logarithmic_control
    (e := e) (A := A) (M := 1) (ε := ε) he he' hA le_rfl hε
  have hq : (1:ℝ) ≤ q := by exact_mod_cast Nat.one_le_iff_ne_zero.mpr (NeZero.ne q)
  refine ⟨D * (12 * (q:ℝ))^ε, ?_⟩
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
    · dsimp [a] at hz; linarith
  have diffL : DifferentiableOn ℂ χ.LFunction (ball c (2-a-2*e)) :=
    fun z _ => (χ.differentiableAt_LFunction z (Or.inr hχ)).differentiableWithinAt
  have nz : ∀ z ∈ ball c (2-a-2*e), χ.LFunction z ≠ 0 := fun z hz =>
    TowardsGRH_LW56e2_b83dbbd.dirichlet_zero_free_bound χ (geo hz).1 (fun h => hχ h.1)
  let T := 12*(q:ℝ)*|s.im|
  have big : ∀ z ∈ ball c (2-a-3*e), ‖χ.LFunction z‖ ≤ T ^ (1:ℝ) := by
    intro z hz
    have hh := geo (ball_subset_ball (by linarith : 2-a-3*e ≤ 2-a-2*e) hz)
    have hzr : (1/2:ℝ) ≤ z.re := by dsimp [a] at hh; linarith [hh.1]
    have hzpos : 0 < z.re := by linarith
    have hnorm := Davenport.norm_LFunction_le_of_re_pos q χ hχ z hzpos
    have hd : ‖z‖*(q:ℝ)/z.re ≤ 2*‖z‖*(q:ℝ) := by
      rw [div_le_iff₀ hzpos]
      nlinarith [mul_nonneg (mul_nonneg (norm_nonneg z) (Nat.cast_nonneg q (α:=ℝ)))
        (show 0 ≤ z.re-1/2 by linarith)]
    rw [Real.rpow_one]
    apply (hnorm.trans hd).trans
    dsimp [T]
    nlinarith [mul_nonneg (Nat.cast_nonneg q (α:=ℝ)) (show 0≤6*|s.im|-‖z‖ by linarith [hh.2])]
  have hT : Real.exp 1 ≤ T := by
    dsimp [T]; have := Real.exp_one_lt_d9
    nlinarith [mul_nonneg (show 0≤(q:ℝ)-1 by linarith) (show 0≤|s.im|-1 by linarith)]
  obtain ⟨E,hEd,hEq,hEb⟩ := hsmall q χ c hc
  have hs_mem : s ∈ closedBall c (2-a-6*e) := by
    rw [mem_closedBall, dist_eq_norm]
    have hsc : s-c = ((s.re-2:ℝ):ℂ) := by apply Complex.ext <;> simp [c]
    rw [hsc, Complex.norm_real, Real.norm_eq_abs, abs_of_nonpos (by linarith)]
    dsimp [a]; linarith
  have h := (hprop a T χ.LFunction E c (by norm_num [a]) (by norm_num [a]) hT
    diffL nz big hEd hEq hEb).1 s hs_mem
  calc
    _ ≤ D * T^ε := by linarith [norm_nonneg (χ.LFunction s)]
    _ = _ := by dsimp [T]; rw [Real.mul_rpow (by positivity) (abs_nonneg _)]; ring
