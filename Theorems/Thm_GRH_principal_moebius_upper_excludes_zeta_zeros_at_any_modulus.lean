import Definitions.Def_GRH_FactorialMoebius
import Theorems.Thm_GRH_nonnegative_mellin_continuation_from_real_axis
import Theorems.Thm_GRH_one_sided_moebius_square_cutoffs_iff_all_cutoffs
import Theorems.Thm_Davenport_riemannZeta_neg_of_lt_one
import Mathlib.NumberTheory.LSeries.Nonvanishing
import Mathlib.NumberTheory.LSeries.SumCoeff
import Mathlib.MeasureTheory.Function.Floor
import Mathlib.Analysis.Complex.Convex
import Mathlib.Analysis.Analytic.IsolatedZeros
import Mathlib.Tactic.FieldSimp

open Complex MeasureTheory Filter Topology Set Finset GRH.OneSidedMoebius GRH.FactorialMoebius
open DirichletCharacter

/- The positive-majorant argument adapts our ordinary Mertens transform and half-plane
   proofs to the principal character at arbitrary level. The earlier continuation
   argument draws on pitimespi, https://prove2.me/submissions/371c6c95-d927-4bbe-822c-d3f6df8f83e7
   (Apache 2.0). Mathlib supplies the regularized principal L-function. -/
section
variable {q : ℕ} [NeZero q]

private noncomputable def upperEnvelope (q : ℕ) [NeZero q] (D θ x : ℝ) : ℝ :=
  D*x^θ - coprimeSum q ⌊x⌋₊

private theorem coprime_abs (n : ℕ) : |coprimeSum q n| ≤ n := by
  apply (abs_sum_le_sum_abs _ _).trans
  calc
    _ ≤ ∑ _k ∈ Icc 1 n, (1:ℝ) := sum_le_sum fun k _ => by
      split_ifs
      · exact_mod_cast ArithmeticFunction.abs_moebius_le_one (n:=k)
      · norm_num
    _ = _ := by simp

private theorem coprime_coe (n : ℕ) : (coprimeSum q n : ℂ) =
    ∑ k ∈ Icc 1 n, (1 : DirichletCharacter ℂ q) k * (ArithmeticFunction.moebius k : ℂ) := by
  unfold coprimeSum
  rw [Complex.ofReal_sum]
  apply sum_congr rfl
  intro k _
  by_cases hk : IsUnit (k:ZMod q)
  · simp [hk, MulChar.one_apply hk]
  · simp [hk, MulChar.map_nonunit _ hk]

private theorem measurableM : Measurable (fun x : ℝ => coprimeSum q ⌊x⌋₊) :=
  (measurable_of_countable (coprimeSum q)).comp Nat.measurable_floor

private theorem boundM {x : ℝ} (hx : 0 ≤ x) : |coprimeSum q ⌊x⌋₊| ≤ x :=
  (coprime_abs (q:=q) _).trans (Nat.floor_le hx)

private theorem integrableM {s : ℂ} (hs : 1 < s.re) :
    IntegrableOn (fun x : ℝ => (coprimeSum q ⌊x⌋₊ : ℂ) * (x : ℂ)^(-s-1)) (Set.Ioi 1) := by
  have hI : IntegrableOn (fun x : ℝ => x^(-s.re)) (Set.Ioi 1) :=
    integrableOn_Ioi_rpow_of_lt (by linarith) zero_lt_one
  refine hI.mono' (((Complex.measurable_ofReal.comp (measurableM (q:=q))).mul
    (Complex.measurable_ofReal.pow_const _)).aestronglyMeasurable) ?_
  filter_upwards [ae_restrict_mem measurableSet_Ioi] with x hx
  have hx0 : 0 < x := zero_lt_one.trans hx
  rw [norm_mul, Complex.norm_real, Real.norm_eq_abs, Complex.norm_cpow_eq_rpow_re_of_pos hx0]
  have e : (-s-1).re = -s.re + (-1) := by simp [sub_eq_add_neg]
  rw [e, Real.rpow_add hx0, Real.rpow_neg_one]
  calc
    _ ≤ x * (x^(-s.re)*x⁻¹) := mul_le_mul_of_nonneg_right (boundM (q:=q) hx0.le) (by positivity)
    _ = _ := by field_simp

private theorem principal_transform {s : ℂ} (hs : 1 < s.re) :
    transform (fun x => coprimeSum q ⌊x⌋₊) s = (s * LFunctionTrivChar q s)⁻¹ := by
  let χ : DirichletCharacter ℂ q := 1
  let f : ℕ → ℂ := fun n => χ n * (ArithmeticFunction.moebius n : ℂ)
  have hO : Asymptotics.IsBigO atTop (fun n => ∑ k ∈ Icc 1 n, f k)
      (fun n : ℕ => (n:ℝ)^(1:ℝ)) := by
    apply Asymptotics.isBigO_of_le
    intro n
    simp only [f,χ,← coprime_coe,Complex.norm_real,Real.norm_eq_abs,Real.rpow_one,
      abs_of_nonneg (Nat.cast_nonneg (α:=ℝ) n)]
    exact coprime_abs _
  have hsumm : LSeriesSummable f s := DirichletCharacter.LSeriesSummable_mul χ
    (ArithmeticFunction.LSeriesSummable_moebius_iff.mpr hs)
  have he := LSeries_eq_mul_integral f zero_le_one hs hsumm hO
  have hF : LSeries f s = s * transform (fun x => coprimeSum q ⌊x⌋₊) s := by
    simpa only [transform,coprime_coe,neg_add_rev,sub_eq_add_neg,add_comm (-1:ℂ) (-s),f,χ] using he
  have h := DirichletCharacter.LSeries.mul_mu_eq_one χ hs
  rw [← χ.LFunction_eq_LSeries hs] at h
  change LFunctionTrivChar q s * LSeries f s = 1 at h
  rw [hF] at h
  apply eq_inv_of_mul_eq_one_left
  linear_combination h

private theorem envelope_transform (D θ : ℝ) (hD : 0 ≤ D) (hθ : θ < 1) :
    Measurable (upperEnvelope q D θ) ∧
    (∀ σ : ℝ, 1 < σ → IntegrableOn (fun x : ℝ => upperEnvelope q D θ x * x^(-σ-1)) (Set.Ioi 1)) ∧
    ∀ s : ℂ, 1 < s.re → transform (upperEnvelope q D θ) s =
      (D : ℂ)/(s-θ) - (s*LFunctionTrivChar q s)⁻¹ := by
  have hA : Measurable (upperEnvelope q D θ) :=
    (measurable_const.mul (measurable_id.pow_const θ)).sub (measurableM (q:=q))
  refine ⟨hA,?_,?_⟩
  · intro σ hσ
    have hi : IntegrableOn (fun x : ℝ => (D+1)*x^(-σ)) (Set.Ioi 1) :=
      (integrableOn_Ioi_rpow_of_lt (by linarith) zero_lt_one).const_mul _
    refine hi.mono' ((hA.mul (measurable_id.pow_const _)).aestronglyMeasurable) ?_
    filter_upwards [ae_restrict_mem measurableSet_Ioi] with x hx
    have hx1 : 1 < x := hx
    have hx0 := zero_lt_one.trans hx1
    have hp : x^θ ≤ x := by simpa using Real.rpow_le_rpow_of_exponent_le hx1.le hθ.le
    have hmaj : |upperEnvelope q D θ x| ≤ (D+1)*x := by
      apply (abs_sub _ _).trans
      rw [abs_of_nonneg (mul_nonneg hD (Real.rpow_nonneg hx0.le _))]
      nlinarith only [boundM (q:=q) hx0.le, mul_le_mul_of_nonneg_left hp hD]
    rw [Real.norm_eq_abs, abs_mul, abs_of_nonneg (Real.rpow_nonneg hx0.le _)]
    rw [show -σ-1 = -σ+(-1) by ring, Real.rpow_add hx0, Real.rpow_neg_one]
    calc
      _ ≤ ((D+1)*x)*(x^(-σ)*x⁻¹) := mul_le_mul_of_nonneg_right hmaj (by positivity)
      _ = _ := by field_simp
  · intro s hs
    have hp : IntegrableOn (fun x : ℝ => (D:ℂ)*(x:ℂ)^((θ:ℂ)-s-1)) (Set.Ioi 1) :=
      (integrableOn_Ioi_cpow_of_lt (by simp;linarith) zero_lt_one).const_mul _
    have hpoint : ∀ x ∈ Set.Ioi (1:ℝ), (upperEnvelope q D θ x : ℂ)*(x:ℂ)^(-s-1) =
        (D:ℂ)*(x:ℂ)^((θ:ℂ)-s-1) - (coprimeSum q ⌊x⌋₊:ℂ)*(x:ℂ)^(-s-1) := by
      intro x hx
      have hx0 : 0 < x := zero_lt_one.trans hx
      have hxc : (x:ℂ) ≠ 0 := ofReal_ne_zero.mpr hx0.ne'
      rw [upperEnvelope, Complex.ofReal_sub, Complex.ofReal_mul,
        Complex.ofReal_cpow hx0.le, show (θ:ℂ)-s-1 = θ+(-s-1) by ring, cpow_add _ _ hxc]
      ring
    unfold transform
    rw [setIntegral_congr_fun measurableSet_Ioi hpoint, integral_sub hp (integrableM (q:=q) hs),
      integral_const_mul, integral_Ioi_cpow_of_lt (by simp;linarith) zero_lt_one]
    change _ - transform (fun x => coprimeSum q ⌊x⌋₊) s = _
    rw [principal_transform (q:=q) hs]
    simp only [ofReal_one,one_cpow]
    rw [show (θ:ℂ)-s-1+1 = -(s-θ) by ring]
    simp [div_eq_mul_inv]
    rw [show (θ:ℂ)-s = -(s-θ) by ring, inv_neg]
    ring

omit [NeZero q] in
private theorem eulerFactors_ne_zero {s : ℂ} (hs : 0 < s.re) :
    (∏ p ∈ q.primeFactors, (1-(p:ℂ)^(-s))) ≠ 0 := by
  apply Finset.prod_ne_zero_iff.mpr
  intro p hp
  have pp := Nat.prime_of_mem_primeFactors hp
  have hh : ‖(p:ℂ)^(-s)‖ < 1 := by
    rw [Complex.norm_natCast_cpow_of_pos pp.pos, Complex.neg_re]
    exact Real.rpow_lt_one_of_one_lt_of_neg (by exact_mod_cast pp.one_lt) (by linarith)
  intro e
  rw [← sub_eq_zero.mp e,norm_one] at hh
  exact lt_irrefl _ hh

private theorem regularRight {s : ℂ} (hs : 1 ≤ s.re) : LFunctionTrivChar₁ q s ≠ 0 := by
  by_cases he : s=1
  · subst s; exact LFunctionTrivChar₁_apply_one_ne_zero _
  rw [LFunctionTrivChar₁,Function.update_of_ne he]
  exact mul_ne_zero (sub_ne_zero.mpr he)
    (DirichletCharacter.LFunction_ne_zero_of_one_le_re (1:DirichletCharacter ℂ q) (Or.inr he) hs)

private theorem regularReal {t : ℝ} (ht : 0 < t) : LFunctionTrivChar₁ q (t:ℂ) ≠ 0 := by
  by_cases h1 : 1 ≤ t
  · exact regularRight h1
  have ht1 := lt_of_not_ge h1
  have he : (t:ℂ) ≠ 1 := by exact_mod_cast ht1.ne
  have hζ : riemannZeta (t:ℂ) ≠ 0 := by
    intro hz
    have hn := (Davenport.riemannZeta_neg_of_lt_one t ht ht1).2
    simp [hz] at hn
  rw [LFunctionTrivChar₁,Function.update_of_ne he, LFunctionTrivChar_eq_mul_riemannZeta he]
  exact mul_ne_zero (sub_ne_zero.mpr he) (mul_ne_zero (eulerFactors_ne_zero ht) hζ)

private theorem zeta_from_upper (θ : ℝ) (hθ : 0 < θ) (hθ1 : θ < 1) (C : ℝ) (hC : 0 ≤ C)
    (hM : ∀ n : ℕ, coprimeSum q n ≤ C*((n:ℝ)+1)^θ) :
    ∀ s : ℂ, θ < s.re → s ≠ 1 → LFunctionTrivChar q s ≠ 0 := by
  let D := C*2^θ
  let A := upperEnvelope q D θ
  have hD : 0 ≤ D := by dsimp [D];positivity
  have hA0 (x : ℝ) (hx : 1 < x) : 0 ≤ A x := by
    have hx0 := zero_lt_one.trans hx
    have hloc : (⌊x⌋₊:ℝ)+1 ≤ 2*x := by linarith [Nat.floor_le hx0.le]
    have hp := Real.rpow_le_rpow (show 0 ≤ (⌊x⌋₊:ℝ)+1 by positivity) hloc hθ.le
    rw [Real.mul_rpow (by norm_num : (0:ℝ)≤2) hx0.le] at hp
    change 0 ≤ C*2^θ*x^θ-coprimeSum q ⌊x⌋₊
    nlinarith only [hM ⌊x⌋₊, mul_le_mul_of_nonneg_left hp hC]
  obtain ⟨hm,hi,hformula⟩ := envelope_transform (q:=q) D θ hD hθ1
  let G : ℂ → ℂ := fun s => (D:ℂ)/(s-θ) - (s-1)/(s*LFunctionTrivChar₁ q s)
  let U : Set ℂ := {s | s ≠ 0} ∩ ({s | s ≠ (θ:ℂ)} ∩ {s | LFunctionTrivChar₁ q s ≠ 0})
  have hU : IsOpen U := isOpen_compl_singleton.inter (isOpen_compl_singleton.inter
    (isOpen_compl_singleton.preimage (differentiable_LFunctionTrivChar₁ q).continuous))
  have hG : DifferentiableOn ℂ G U := by
    rintro s ⟨hs0,hsθ,hζ⟩
    change s ≠ 0 at hs0
    change s ≠ (θ:ℂ) at hsθ
    change LFunctionTrivChar₁ q s ≠ 0 at hζ
    change DifferentiableWithinAt ℂ (fun z : ℂ => (D:ℂ)/(z-θ)-(z-1)/(z*LFunctionTrivChar₁ q z)) U s
    have hd : s * LFunctionTrivChar₁ q s ≠ 0 := mul_ne_zero hs0 hζ
    exact (((differentiableAt_const (D:ℂ)).div (differentiableAt_id.sub_const _)
      (sub_ne_zero.mpr hsθ)).sub ((differentiableAt_id.sub_const _).div
      (differentiableAt_id.mul ((differentiable_LFunctionTrivChar₁ q) s)) hd)).differentiableWithinAt
  have hr0 (s : ℂ) (hs : 1 < s.re) : s ≠ 0 := by intro e;simp [e] at hs;linarith
  have hr1 (s : ℂ) (hs : 1 < s.re) : s ≠ 1 := by intro e;simp [e] at hs
  have hrθ (s : ℂ) (hs : θ < s.re) : s ≠ (θ:ℂ) := by intro e;simp [e] at hs
  have hUc (s : ℂ) (hs : 1 < s.re) : s ∈ U :=
    ⟨hr0 s hs,hrθ s (hθ1.trans hs),regularRight (q:=q) hs.le⟩
  have hUr (t : ℝ) (ht : θ < t) : (t:ℂ) ∈ U :=
    ⟨ofReal_ne_zero.mpr (hθ.trans ht).ne', by change (t:ℂ) ≠ (θ:ℂ);exact_mod_cast ht.ne', regularReal (q:=q) (hθ.trans ht)⟩
  have hFG (s : ℂ) (hs : 1 < s.re) : transform A s = G s := by
    rw [show A=upperEnvelope q D θ from rfl, hformula s hs]
    dsimp only [G,LFunctionTrivChar₁]
    rw [Function.update_of_ne (hr1 s hs)]
    have hζ := DirichletCharacter.LFunction_ne_zero_of_one_le_re (1:DirichletCharacter ℂ q) (Or.inr (hr1 s hs)) hs.le
    have hs0 := hr0 s hs
    have hs1 := sub_ne_zero.mpr (hr1 s hs)
    field_simp
  let V : Set ℂ := {s | θ < s.re}
  have hV : IsOpen V := isOpen_lt continuous_const Complex.continuous_re
  have hF : DifferentiableOn ℂ (transform A) V :=
    GRH.nonnegative_mellin_continuation_from_real_axis A hm hA0 hi hU hG hUc hUr hFG
  let left : ℂ → ℂ := fun s => s*((D:ℂ)-(s-θ)*transform A s)*LFunctionTrivChar₁ q s
  let right : ℂ → ℂ := fun s => (s-1)*(s-θ)
  have hL : DifferentiableOn ℂ left V := (differentiableOn_id.mul
    ((differentiableOn_const (c:=(D:ℂ))).sub ((differentiableOn_id.sub_const _).mul hF))).mul (differentiable_LFunctionTrivChar₁ q).differentiableOn
  have hR : DifferentiableOn ℂ right V :=
    (differentiableOn_id.sub_const _).mul (differentiableOn_id.sub_const _)
  have h2 : (2:ℂ) ∈ V := by change θ < (2:ℂ).re;norm_num;linarith
  have he : EqOn left right V := by
    apply AnalyticOnNhd.eqOn_of_preconnected_of_eventuallyEq (hL.analyticOnNhd hV)
      (hR.analyticOnNhd hV) (convex_halfSpace_re_gt θ).isPreconnected h2
    have hn : {s : ℂ | 1 < s.re} ∈ 𝓝 (2:ℂ) :=
      (isOpen_lt continuous_const Complex.continuous_re).mem_nhds (by norm_num)
    filter_upwards [hn] with s hs
    have hs0 := hr0 s hs
    have hsθ := sub_ne_zero.mpr (hrθ s (hθ1.trans hs))
    have hζ := DirichletCharacter.LFunction_ne_zero_of_one_le_re (1:DirichletCharacter ℂ q) (Or.inr (hr1 s hs)) hs.le
    dsimp only [left,right,A,LFunctionTrivChar₁]
    rw [hformula s hs,Function.update_of_ne (hr1 s hs)]
    field_simp
    ring
  intro s hs hs1 hz
  have hh := he (show s ∈ V from hs)
  dsimp only [left,right,LFunctionTrivChar₁] at hh
  rw [Function.update_of_ne hs1,hz,mul_zero,mul_zero] at hh
  exact (mul_ne_zero (sub_ne_zero.mpr hs1) (sub_ne_zero.mpr (hrθ s hs))) hh.symm


private theorem partition (n : ℕ) : coprimeSum q n =
    ∑ a ∈ univ.filter (fun a : ZMod q => IsUnit a), residue a n := by
  classical
  unfold coprimeSum residue
  rw [sum_comm]
  have he : range (n+1) = insert 0 (Finset.Icc 1 n) := by ext k; simp; omega
  rw [he,sum_insert (by simp)]
  have zero : (∑ a ∈ univ.filter (fun a : ZMod q => IsUnit a),
      if (0 : ZMod q)=a then (ArithmeticFunction.moebius 0:ℝ) else 0) = 0 := by simp
  simp only [Nat.cast_zero,zero,zero_add]
  apply sum_congr rfl
  intro k _
  by_cases hk : IsUnit (k : ZMod q)
  · rw [if_pos hk,sum_eq_single (k:ZMod q)]
    · simp
    · intro b _ hb; exact if_neg (Ne.symm hb)
    · intro h; exact (h (mem_filter.mpr ⟨mem_univ _,hk⟩)).elim
  · rw [if_neg hk]
    symm
    apply sum_eq_zero
    intro b hb
    apply if_neg
    intro e
    exact hk (e ▸ (mem_filter.mp hb).2)

-- Proof mirrored from accepted submission 517d369b-0be8-419c-bf90-d6e04e29b319 (by scuba8684).
theorem GRH.principal_moebius_upper_excludes_zeta_zeros_at_any_modulus (q : ℕ) [NeZero q] (θ : ℝ) (hl : 1/2 ≤ θ) (hr : θ < 1) :
    (upper q θ → principalUpper q θ) ∧
    (principalUpper q θ → ∀ s : ℂ, θ < s.re → s ≠ 1 → riemannZeta s ≠ 0) := by
  constructor
  · intro h
    classical
    have per (a : ZMod q) : ∃ C : ℝ, 0 ≤ C ∧
        (IsUnit a → ∀ n : ℕ, residue a n ≤ C*((n:ℝ)+1)^θ) := by
      by_cases ha : IsUnit a
      · obtain ⟨C,hC,H⟩ := (GRH.one_sided_moebius_square_cutoffs_iff_all_cutoffs a θ hl).1 (h a ha)
        exact ⟨C,hC,fun _ => H⟩
      · exact ⟨0,le_rfl,fun h => (ha h).elim⟩
    choose C hC hclass using per
    let units := univ.filter (fun a : ZMod q => IsUnit a)
    refine ⟨∑ a ∈ units, C a,sum_nonneg (fun a _ => hC a),fun n => ?_⟩
    rw [partition, sum_mul]
    exact sum_le_sum fun a ha => hclass a (mem_filter.mp ha).2 n
  · rintro ⟨C,hC,h⟩ s hs hs1 hz
    have hn := zeta_from_upper (q:=q) θ (by linarith) hr C hC h s hs hs1
    apply hn
    rw [LFunctionTrivChar_eq_mul_riemannZeta hs1,hz,mul_zero]
end

/- License for the attributed portions above.

                                 Apache License
                           Version 2.0, January 2004
                        http://www.apache.org/licenses/

   TERMS AND CONDITIONS FOR USE, REPRODUCTION, AND DISTRIBUTION

   1. Definitions.

      "License" shall mean the terms and conditions for use, reproduction,
      and distribution as defined by Sections 1 through 9 of this document.

      "Licensor" shall mean the copyright owner or entity authorized by
      the copyright owner that is granting the License.

      "Legal Entity" shall mean the union of the acting entity and all
      other entities that control, are controlled by, or are under common
      control with that entity. For the purposes of this definition,
      "control" means (i) the power, direct or indirect, to cause the
      direction or management of such entity, whether by contract or
      otherwise, or (ii) ownership of fifty percent (50%) or more of the
      outstanding shares, or (iii) beneficial ownership of such entity.

      "You" (or "Your") shall mean an individual or Legal Entity
      exercising permissions granted by this License.

      "Source" form shall mean the preferred form for making modifications,
      including but not limited to software source code, documentation
      source, and configuration files.

      "Object" form shall mean any form resulting from mechanical
      transformation or translation of a Source form, including but
      not limited to compiled object code, generated documentation,
      and conversions to other media types.

      "Work" shall mean the work of authorship, whether in Source or
      Object form, made available under the License, as indicated by a
      copyright notice that is included in or attached to the work
      (an example is provided in the Appendix below).

      "Derivative Works" shall mean any work, whether in Source or Object
      form, that is based on (or derived from) the Work and for which the
      editorial revisions, annotations, elaborations, or other modifications
      represent, as a whole, an original work of authorship. For the purposes
      of this License, Derivative Works shall not include works that remain
      separable from, or merely link (or bind by name) to the interfaces of,
      the Work and Derivative Works thereof.

      "Contribution" shall mean any work of authorship, including
      the original version of the Work and any modifications or additions
      to that Work or Derivative Works thereof, that is intentionally
      submitted to Licensor for inclusion in the Work by the copyright owner
      or by an individual or Legal Entity authorized to submit on behalf of
      the copyright owner. For the purposes of this definition, "submitted"
      means any form of electronic, verbal, or written communication sent
      to the Licensor or its representatives, including but not limited to
      communication on electronic mailing lists, source code control systems,
      and issue tracking systems that are managed by, or on behalf of, the
      Licensor for the purpose of discussing and improving the Work, but
      excluding communication that is conspicuously marked or otherwise
      designated in writing by the copyright owner as "Not a Contribution."

      "Contributor" shall mean Licensor and any individual or Legal Entity
      on behalf of whom a Contribution has been received by Licensor and
      subsequently incorporated within the Work.

   2. Grant of Copyright License. Subject to the terms and conditions of
      this License, each Contributor hereby grants to You a perpetual,
      worldwide, non-exclusive, no-charge, royalty-free, irrevocable
      copyright license to reproduce, prepare Derivative Works of,
      publicly display, publicly perform, sublicense, and distribute the
      Work and such Derivative Works in Source or Object form.

   3. Grant of Patent License. Subject to the terms and conditions of
      this License, each Contributor hereby grants to You a perpetual,
      worldwide, non-exclusive, no-charge, royalty-free, irrevocable
      (except as stated in this section) patent license to make, have made,
      use, offer to sell, sell, import, and otherwise transfer the Work,
      where such license applies only to those patent claims licensable
      by such Contributor that are necessarily infringed by their
      Contribution(s) alone or by combination of their Contribution(s)
      with the Work to which such Contribution(s) was submitted. If You
      institute patent litigation against any entity (including a
      cross-claim or counterclaim in a lawsuit) alleging that the Work
      or a Contribution incorporated within the Work constitutes direct
      or contributory patent infringement, then any patent licenses
      granted to You under this License for that Work shall terminate
      as of the date such litigation is filed.

   4. Redistribution. You may reproduce and distribute copies of the
      Work or Derivative Works thereof in any medium, with or without
      modifications, and in Source or Object form, provided that You
      meet the following conditions:

      (a) You must give any other recipients of the Work or
          Derivative Works a copy of this License; and

      (b) You must cause any modified files to carry prominent notices
          stating that You changed the files; and

      (c) You must retain, in the Source form of any Derivative Works
          that You distribute, all copyright, patent, trademark, and
          attribution notices from the Source form of the Work,
          excluding those notices that do not pertain to any part of
          the Derivative Works; and

      (d) If the Work includes a "NOTICE" text file as part of its
          distribution, then any Derivative Works that You distribute must
          include a readable copy of the attribution notices contained
          within such NOTICE file, excluding those notices that do not
          pertain to any part of the Derivative Works, in at least one
          of the following places: within a NOTICE text file distributed
          as part of the Derivative Works; within the Source form or
          documentation, if provided along with the Derivative Works; or,
          within a display generated by the Derivative Works, if and
          wherever such third-party notices normally appear. The contents
          of the NOTICE file are for informational purposes only and
          do not modify the License. You may add Your own attribution
          notices within Derivative Works that You distribute, alongside
          or as an addendum to the NOTICE text from the Work, provided
          that such additional attribution notices cannot be construed
          as modifying the License.

      You may add Your own copyright statement to Your modifications and
      may provide additional or different license terms and conditions
      for use, reproduction, or distribution of Your modifications, or
      for any such Derivative Works as a whole, provided Your use,
      reproduction, and distribution of the Work otherwise complies with
      the conditions stated in this License.

   5. Submission of Contributions. Unless You explicitly state otherwise,
      any Contribution intentionally submitted for inclusion in the Work
      by You to the Licensor shall be under the terms and conditions of
      this License, without any additional terms or conditions.
      Notwithstanding the above, nothing herein shall supersede or modify
      the terms of any separate license agreement you may have executed
      with Licensor regarding such Contributions.

   6. Trademarks. This License does not grant permission to use the trade
      names, trademarks, service marks, or product names of the Licensor,
      except as required for reasonable and customary use in describing the
      origin of the Work and reproducing the content of the NOTICE file.

   7. Disclaimer of Warranty. Unless required by applicable law or
      agreed to in writing, Licensor provides the Work (and each
      Contributor provides its Contributions) on an "AS IS" BASIS,
      WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or
      implied, including, without limitation, any warranties or conditions
      of TITLE, NON-INFRINGEMENT, MERCHANTABILITY, or FITNESS FOR A
      PARTICULAR PURPOSE. You are solely responsible for determining the
      appropriateness of using or redistributing the Work and assume any
      risks associated with Your exercise of permissions under this License.

   8. Limitation of Liability. In no event and under no legal theory,
      whether in tort (including negligence), contract, or otherwise,
      unless required by applicable law (such as deliberate and grossly
      negligent acts) or agreed to in writing, shall any Contributor be
      liable to You for damages, including any direct, indirect, special,
      incidental, or consequential damages of any character arising as a
      result of this License or out of the use or inability to use the
      Work (including but not limited to damages for loss of goodwill,
      work stoppage, computer failure or malfunction, or any and all
      other commercial damages or losses), even if such Contributor
      has been advised of the possibility of such damages.

   9. Accepting Warranty or Additional Liability. While redistributing
      the Work or Derivative Works thereof, You may choose to offer,
      and charge a fee for, acceptance of support, warranty, indemnity,
      or other liability obligations and/or rights consistent with this
      License. However, in accepting such obligations, You may act only
      on Your own behalf and on Your sole responsibility, not on behalf
      of any other Contributor, and only if You agree to indemnify,
      defend, and hold each Contributor harmless for any liability
      incurred by, or claims asserted against, such Contributor by reason
      of your accepting any such warranty or additional liability.

   END OF TERMS AND CONDITIONS

   APPENDIX: How to apply the Apache License to your work.

      To apply the Apache License to your work, attach the following
      boilerplate notice, with the fields enclosed by brackets "[]"
      replaced with your own identifying information. (Don't include
      the brackets!)  The text should be enclosed in the appropriate
      comment syntax for the file format. We also recommend that a
      file or class name and description of purpose be included on the
      same "printed page" as the copyright notice for easier
      identification within third-party archives.

   Copyright [yyyy] [name of copyright owner]

   Licensed under the Apache License, Version 2.0 (the "License");
   you may not use this file except in compliance with the License.
   You may obtain a copy of the License at

       http://www.apache.org/licenses/LICENSE-2.0

   Unless required by applicable law or agreed to in writing, software
   distributed under the License is distributed on an "AS IS" BASIS,
   WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
   See the License for the specific language governing permissions and
   limitations under the License.

-/
