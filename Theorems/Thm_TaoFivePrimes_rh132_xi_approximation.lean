import Definitions.Def_TaoFivePrimes_RH132RoundingSpec
import Theorems.Thm_TaoFivePrimes_rh_direct_132_xi_coefficient_error
import Theorems.Thm_TaoFivePrimes_rh132_rounding_weighted_sum
import Theorems.Thm_TaoFivePrimes_rh132_direct_rounded_coefficients60
import Mathlib.Tactic
import Mathlib.NumberTheory.LSeries.HurwitzZetaEven
import Mathlib.Analysis.MellinTransform
import Mathlib.Analysis.Complex.TaylorSeries
import Mathlib.Analysis.Complex.Liouville
import Mathlib.Analysis.Real.Pi.Bounds
import Mathlib.Analysis.SpecialFunctions.Bernstein
import Definitions.Def_TaoFivePrimes_RHLocalRationalPolynomial

/- Adapted local xi estimate for the height-106–107 slice.
The analytic foundations and proposed Mellin moments are retained from the
ACCEPTED height-14–100 pilot: original proof/certificate sometik179,
theta/Mellin foundations Gabewhigham. New local coefficients are computed
exactly at height 106.5 and will be checked by ordinary Lean proofs. -/
import Mathlib.Tactic
import Mathlib.NumberTheory.LSeries.HurwitzZetaEven
import Mathlib.Analysis.MellinTransform
import Mathlib.Analysis.Complex.TaylorSeries
import Mathlib.Analysis.Complex.Liouville
import Mathlib.Analysis.Real.Pi.Bounds
import Mathlib.Analysis.SpecialFunctions.Bernstein
import Definitions.Def_TaoFivePrimes_RHLocalRationalPolynomial
set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false
set_option linter.unusedSimpArgs false
set_option linter.ambiguousOpen false
namespace RH128Proof
open _root_.CertifiedZetaQuadrature
section Height100Module0

open Finset
namespace CertifiedPackedConvolution

end CertifiedPackedConvolution

end Height100Module0

section Height100Module1

set_option autoImplicit false
open Finset
open scoped BigOperators

namespace CertifiedMomentConvolution

end CertifiedMomentConvolution

end Height100Module1

section Height100Module2

open Complex MeasureTheory Finset Metric Set

namespace CertifiedTaylorQuadrature
end CertifiedTaylorQuadrature

end Height100Module2

section Height100Module3

set_option autoImplicit false
open Complex Finset
open scoped BigOperators

namespace CertifiedMomentConvolution
open CertifiedTaylorQuadrature

end CertifiedMomentConvolution

end Height100Module3

section Height100Module4

open Complex Finset
namespace CertifiedExponentialJets
open CertifiedTaylorQuadrature CertifiedMomentConvolution

end CertifiedExponentialJets

end Height100Module4

section Height100Module5

open Complex Finset
namespace CertifiedIntegerExponentialJets
open CertifiedMomentConvolution CertifiedExponentialJets

end CertifiedIntegerExponentialJets

end Height100Module5

section Height100Module6

set_option autoImplicit false
open Finset
open scoped BigOperators
namespace CertifiedSignedODEConvolution
open CertifiedIntegerExponentialJets

end CertifiedSignedODEConvolution

end Height100Module6

section Height100Module7

set_option autoImplicit false
namespace CertifiedListODEVectors
open CertifiedSignedODEConvolution
open Finset
open scoped BigOperators

end CertifiedListODEVectors

end Height100Module7

section Height100Module8

set_option autoImplicit false
open Finset
namespace CertifiedPackedHorner
open CertifiedPackedConvolution

end CertifiedPackedHorner

namespace CertifiedPackedHorner

end CertifiedPackedHorner

end Height100Module8

section Height100Module9

open Complex MeasureTheory Set HurwitzZeta Real
open scoped Real

namespace ZetaSix

-- The Jacobi-theta functional-equation pair underlying Mathlib's completed zeta function. -/
-- Explicit bound for the theta kernel: `|θ t - 1| ≤  2 e ^ (-π t) / (1 - e ^ (-π t))`. -/
-- The theta functional equation in the form we need. -/
-- `∫_0^∞ x^k e^{-π x} dx = k! / π^{k+1}`. -/
end ZetaSix

end Height100Module9

section Height100Module10

open Real MeasureTheory Set HurwitzZeta HurwitzKernelBounds

namespace TaoZetaBounds

end TaoZetaBounds

end Height100Module10

section Height100Module11

open Real MeasureTheory Set Filter
open scoped Topology

namespace TaoZetaBounds

end TaoZetaBounds

end Height100Module11

section Height100Module12

open Real MeasureTheory Set Filter Finset HurwitzZeta HurwitzKernelBounds

namespace CertifiedZetaQuadrature
open _root_.CertifiedZetaQuadrature
open TaoZetaBounds

end CertifiedZetaQuadrature

end Height100Module12

section Height100Module13

open Complex Finset Metric

namespace CertifiedZetaQuadrature
open _root_.CertifiedZetaQuadrature

end CertifiedZetaQuadrature

end Height100Module13

section Height100Module14

open Real MeasureTheory Set Filter HurwitzZeta
namespace CertifiedZetaQuadrature
open _root_.CertifiedZetaQuadrature

end CertifiedZetaQuadrature

end Height100Module14

section Height100Module15

open Complex MeasureTheory Metric Set Finset
namespace CertifiedZetaQuadrature
open _root_.CertifiedZetaQuadrature

end CertifiedZetaQuadrature

end Height100Module15

section Height100Module16

open Real MeasureTheory Set Filter Finset
namespace CertifiedZetaQuadrature
open _root_.CertifiedZetaQuadrature

end CertifiedZetaQuadrature

end Height100Module16

section Height100Module22

open Complex Finset Metric Filter
namespace CertifiedComplexTaylor
open CertifiedTaylorQuadrature
private noncomputable def polynomial (f : ℂ → ℂ) (c : ℂ) (N : ℕ) (z : ℂ) : ℂ :=
  ∑ n ∈ range N, coefficient f c n*(z-c)^n
private noncomputable def remainder (f : ℂ → ℂ) (c : ℂ) (N : ℕ) (z : ℂ) : ℂ :=
  f z-polynomial f c N z

private lemma series_sum (f : ℂ → ℂ) (hf : Differentiable ℂ f) (c z : ℂ) :
    HasSum (fun n : ℕ => coefficient f c n*(z-c)^n) (f z) := by
  have h := Complex.hasSum_taylorSeries_of_entire hf c z
  convert! h using 1
  ext n
  simp only [coefficient,smul_eq_mul]
  ring

private lemma remainder_eq_tsum (f : ℂ → ℂ) (hf : Differentiable ℂ f) (c z : ℂ) (N : ℕ) :
    remainder f c N z = ∑' n : ℕ, coefficient f c (n+N)*(z-c)^(n+N) := by
  have hs := series_sum f hf c z
  have h := hs.summable.sum_add_tsum_nat_add N
  rw [hs.tsum_eq] at h
  unfold remainder polynomial
  apply sub_eq_iff_eq_add.mpr
  simpa [add_comm] using h.symm

private lemma remainder_bound (f : ℂ → ℂ) (hf : Differentiable ℂ f) (c : ℂ)
    (R M r : ℝ) (hR : 0< R) (hM : 0≤ M) (hr : 0≤ r) (hrR : r< R)
    (hb : ∀ z ∈ sphere c R, ‖f z‖≤ M) (N : ℕ) (z : ℂ) (hz : ‖z-c‖≤ r) :
    ‖remainder f c N z‖≤ M*(r/R)^N/(1-r/R) := by
  have hq0 : 0≤ r/R := div_nonneg hr hR.le
  have hq1 : r/R<1 := (div_lt_one hR).mpr hrR
  rw [remainder_eq_tsum f hf c z N]
  have hgeo := (hasSum_geometric_of_lt_one hq0 hq1).mul_left (M*(r/R)^N)
  have hterms : ∀ n : ℕ, ‖coefficient f c (n+N)*(z-c)^(n+N)‖ ≤  (M*(r/R)^N)*(r/R)^n := by
    intro n
    rw [norm_mul,norm_pow]
    calc
      _ ≤  (M/R^(n+N))*r^(n+N) := by
        gcongr
        exact coefficient_bound f hf c R M hR hb (n+N)
      _ = _ := by rw [div_pow,div_pow,pow_add,pow_add]; ring
  simpa only [div_eq_mul_inv] using tsum_of_norm_bounded hgeo hterms

private lemma coefficient_sub (f g : ℂ → ℂ) (hf : Differentiable ℂ f) (hg : Differentiable ℂ g)
    (c : ℂ) (n : ℕ) :
    coefficient (fun z => f z-g z) c n = coefficient f c n-coefficient g c n := by
  unfold coefficient
  change iteratedDeriv n (f-g) c/(n.factorial:ℂ)=_
  rw [iteratedDeriv_sub hf.contDiff.contDiffAt hg.contDiff.contDiffAt,sub_div]

/-- Uniform global approximation on one circle transfers to every local Taylor coefficient. -/
private lemma coefficient_error (f g : ℂ → ℂ) (hf : Differentiable ℂ f) (hg : Differentiable ℂ g)
    (c : ℂ) (R δ : ℝ) (hR : 0< R) (hb : ∀ z ∈ sphere c R, ‖f z-g z‖≤ δ) (n : ℕ) :
    ‖coefficient f c n-coefficient g c n‖≤ δ/R^n := by
  rw [← coefficient_sub f g hf hg]
  exact coefficient_bound _ (hf.sub hg) c R δ hR hb n

end CertifiedComplexTaylor

end Height100Module22

section Height100Module23

open Complex MeasureTheory Set HurwitzZeta Real
open scoped Real
set_option autoImplicit false

namespace TaoZetaWide
open ZetaSix
private noncomputable def maj (t : ℝ) : ℝ :=
  if t ≤  1 then 21 / 10 * (t ^ (-14 : ℝ) * rexp (-π / t))
  else 21 / 10 * (t ^ (12 : ℝ) * rexp (-π * t))

private lemma integrableOn_outer :
    IntegrableOn (fun t : ℝ => t ^ (12 : ℝ) * rexp (-π * t)) (Ioi 1) := by
  simpa only [Real.rpow_ofNat] using
    (ZetaSix.integrableOn_pow_mul_exp 12).mono_set (Ioi_subset_Ioi zero_le_one)

private lemma outer_le :
    (∫ t in Ioi (1 : ℝ), t ^ (12 : ℝ) * rexp (-π * t)) ≤  (640 : ℝ) / (21 / 10) := by
  have h := MeasureTheory.setIntegral_mono_set
    (ZetaSix.integrableOn_pow_mul_exp 12)
    (Filter.Eventually.of_forall (fun x : ℝ => by positivity :
      ∀ x : ℝ, 0 ≤  x ^ 12 * rexp (-π * x)))
    (Filter.Eventually.of_forall (Ioi_subset_Ioi (show (0 : ℝ) ≤  1 by norm_num)))
  simp only [Real.rpow_ofNat] at *
  rw [ZetaSix.integral_pow_mul_exp] at h
  have hp : (3 : ℝ) ^ 13 ≤  π ^ 13 := pow_le_pow_left₀ (by norm_num) Real.pi_gt_three.le 13
  have hpi : (0 : ℝ) < π ^ 13 := by positivity
  have hb : (Nat.factorial 12 : ℝ) / π ^ 13 ≤  640 / (21 / 10) := by
    rw [div_le_iff₀ hpi]
    norm_num [Nat.factorial] at *
    nlinarith
  exact h.trans hb

/-- The kernel of the substituted integral: `u^{-1/2} e^{-π u}` cut off below `1`. -/
private noncomputable def gInd : ℝ → ℝ :=
  Set.indicator (Ioi 1) fun u => u ^ (12 : ℝ) * rexp (-π * u)

private lemma gInd_integrableOn : IntegrableOn gInd (Ioi (0 : ℝ)) := by
  rw [gInd]
  exact (integrableOn_outer.integrable_indicator measurableSet_Ioi).integrableOn

private lemma integral_gInd : (∫ y in Ioi (0 : ℝ), gInd y)
    = ∫ u in Ioi (1 : ℝ), u ^ (12 : ℝ) * rexp (-π * u) := by
  rw [gInd, MeasureTheory.integral_indicator measurableSet_Ioi,
    Measure.restrict_restrict measurableSet_Ioi, Set.Ioi_inter_Ioi]
  norm_num

private lemma cov_ptwise (x : ℝ) (hx : x ∈ Ioi (0 : ℝ)) :
    (|(-1 : ℝ)| * x ^ ((-1 : ℝ) - 1)) • gInd (x ^ (-1 : ℝ))
      = (Ioo (0 : ℝ) 1).indicator (fun x => x ^ (-14 : ℝ) * rexp (-π / x)) x := by
  have hx0 : 0 < x := hx
  have hinv : x ^ (-1 : ℝ) = x⁻¹ := by rw [Real.rpow_neg_one]
  rcases lt_or_ge x 1 with h | h
  · have h1 : (1 : ℝ) < x⁻¹ := by rw [lt_inv_comm₀ (by norm_num) hx0]; simpa using h
    rw [Set.indicator_of_mem (show x ∈ Ioo (0 : ℝ) 1 from ⟨hx0, h⟩), gInd, hinv,
      Set.indicator_of_mem (mem_Ioi.mpr h1)]
    have hd : -π * x⁻¹ = -π / x := by field_simp
    have hpow : (x⁻¹) ^ (12 : ℝ) = x ^ (-12 : ℝ) := by
      rw [← Real.rpow_neg_one x, ← Real.rpow_mul hx0.le]
      norm_num
    rw [hd, hpow, smul_eq_mul]
    have hxx : x ^ ((-1 : ℝ) - 1) * x ^ (-12 : ℝ) = x ^ (-14 : ℝ) := by
      rw [← Real.rpow_add hx0]
      norm_num
    rw [show |(-1 : ℝ)| = 1 by norm_num, one_mul, ← mul_assoc, hxx]
  · have h1 : x⁻¹ ≤  1 := by rw [inv_le_one_iff₀]; right; exact h
    rw [Set.indicator_of_notMem (by simp; intro _; exact h), gInd, hinv,
      Set.indicator_of_notMem (by simp [not_lt.2 h1])]
    simp

private lemma integrableOn_inner :
    IntegrableOn (fun x : ℝ => x ^ (-14 : ℝ) * rexp (-π / x)) (Ioc (0 : ℝ) 1) := by
  have h1 : IntegrableOn
      (fun x : ℝ => (|(-1 : ℝ)| * x ^ ((-1 : ℝ) - 1)) • gInd (x ^ (-1 : ℝ))) (Ioi 0) :=
    (MeasureTheory.integrableOn_Ioi_comp_rpow_iff gInd (by norm_num : (-1 : ℝ) ≠ 0)).mpr
      gInd_integrableOn
  have h2 : IntegrableOn
      ((Ioo (0 : ℝ) 1).indicator fun x => x ^ (-14 : ℝ) * rexp (-π / x)) (Ioi 0) :=
    h1.congr_fun cov_ptwise measurableSet_Ioi
  have h3 := (MeasureTheory.integrable_indicator_iff measurableSet_Ioo).mp h2
  rw [IntegrableOn, Measure.restrict_restrict measurableSet_Ioo,
    show Ioo (0 : ℝ) 1 ∩ Ioi 0 = Ioo (0 : ℝ) 1 by
      ext x; simp only [mem_inter_iff, mem_Ioo, mem_Ioi]; tauto] at h3
  rw [IntegrableOn, ← MeasureTheory.Measure.restrict_congr_set
    (Ioo_ae_eq_Ioc (a := (0 : ℝ)) (b := 1))]
  exact h3

private lemma integral_inner : (∫ x in Ioc (0 : ℝ) 1, x ^ (-14 : ℝ) * rexp (-π / x))
    = ∫ u in Ioi (1 : ℝ), u ^ (12 : ℝ) * rexp (-π * u) := by
  have hcov := MeasureTheory.integral_comp_rpow_Ioi gInd (by norm_num : (-1 : ℝ) ≠ 0)
  rw [integral_gInd] at hcov
  rw [setIntegral_congr_fun measurableSet_Ioi cov_ptwise] at hcov
  rw [MeasureTheory.integral_indicator measurableSet_Ioo, Measure.restrict_restrict
    measurableSet_Ioo, show Ioo (0 : ℝ) 1 ∩ Ioi 0 = Ioo (0 : ℝ) 1 by
      ext x; simp only [mem_inter_iff, mem_Ioo, mem_Ioi]; tauto] at hcov
  rw [← MeasureTheory.Measure.restrict_congr_set (Ioo_ae_eq_Ioc (a := (0 : ℝ)) (b := 1))]
  exact hcov

private lemma integrableOn_maj_Ioc : IntegrableOn maj (Ioc (0 : ℝ) 1) := by
  have h : IntegrableOn (fun x : ℝ => 21 / 10 * (x ^ (-14 : ℝ) * rexp (-π / x)))
      (Ioc (0 : ℝ) 1) := integrableOn_inner.const_mul (21 / 10)
  refine h.congr_fun ?_ measurableSet_Ioc
  intro t ht
  simp [maj, ht.2]

private lemma integrableOn_maj_Ioi : IntegrableOn maj (Ioi (1 : ℝ)) := by
  have h : IntegrableOn (fun t : ℝ => 21 / 10 * (t ^ (12 : ℝ) * rexp (-π * t)))
      (Ioi (1 : ℝ)) := integrableOn_outer.const_mul (21 / 10)
  refine h.congr_fun ?_ measurableSet_Ioi
  intro t ht
  simp [maj, not_le.2 (mem_Ioi.mp ht)]

private lemma integrableOn_maj : IntegrableOn maj (Ioi 0) := by
  rw [show Ioi (0 : ℝ) = Ioc 0 1 ∪ Ioi 1 from (Ioc_union_Ioi_eq_Ioi zero_le_one).symm]
  exact integrableOn_maj_Ioc.union integrableOn_maj_Ioi

private lemma integral_maj_le : ∫ t in Ioi (0 : ℝ), maj t ≤  1280 := by
  have hsplit : ∫ t in Ioi (0 : ℝ), maj t
      = (∫ t in Ioc (0 : ℝ) 1, maj t) + ∫ t in Ioi (1 : ℝ), maj t := by
    rw [show Ioi (0 : ℝ) = Ioc 0 1 ∪ Ioi 1 from (Ioc_union_Ioi_eq_Ioi zero_le_one).symm]
    exact setIntegral_union (by simp [Set.disjoint_left]) measurableSet_Ioi
      integrableOn_maj_Ioc integrableOn_maj_Ioi
  have h1 : ∫ t in Ioc (0 : ℝ) 1, maj t
      = 21 / 10 * ∫ u in Ioi (1 : ℝ), u ^ (12 : ℝ) * rexp (-π * u) := by
    rw [setIntegral_congr_fun measurableSet_Ioc
      (g := fun t : ℝ => 21 / 10 * (t ^ (-14 : ℝ) * rexp (-π / t)))
      (fun t ht => by simp [maj, ht.2]), integral_const_mul, integral_inner]
  have h2 : ∫ t in Ioi (1 : ℝ), maj t
      = 21 / 10 * ∫ u in Ioi (1 : ℝ), u ^ (12 : ℝ) * rexp (-π * u) := by
    rw [setIntegral_congr_fun measurableSet_Ioi
      (g := fun t : ℝ => 21 / 10 * (t ^ (12 : ℝ) * rexp (-π * t)))
      (fun t ht => by simp [maj, not_le.2 (mem_Ioi.mp ht)]), integral_const_mul]
  rw [hsplit, h1, h2]
  have hJ := outer_le
  linarith

private lemma norm_integrand_le {s : ℂ} (h0 : -24 ≤  s.re) (h1 : s.re ≤  25) {t : ℝ} (ht : 0 < t) :
    ‖(t : ℂ) ^ (s / 2 - 1) • P.f_modif t‖ ≤  maj t := by
  rw [norm_smul, Complex.norm_cpow_eq_rpow_re_of_pos ht,
    show (s / 2 - 1).re = s.re / 2 - 1 by simp]
  rcases lt_trichotomy t 1 with hlt | rfl | hgt
  · have hmaj : maj t = 21 / 10 * (t ^ (-14 : ℝ) * rexp (-π / t)) := by simp [maj, hlt.le]
    rw [hmaj]
    have hstep : t ^ (s.re / 2 - 1) * ‖P.f_modif t‖
        ≤  t ^ (s.re / 2 - 1) * (21 / 10 * t ^ (-(1 : ℝ) / 2) * rexp (-π / t)) :=
      mul_le_mul_of_nonneg_left (norm_f_modif_le_of_lt_one ht hlt) (Real.rpow_nonneg ht.le _)
    refine hstep.trans ?_
    have hcomb : t ^ (s.re / 2 - 1) * (21 / 10 * t ^ (-(1 : ℝ) / 2) * rexp (-π / t))
        = 21 / 10 * (t ^ (s.re / 2 - 3 / 2) * rexp (-π / t)) := by
      rw [show s.re / 2 - 3 / 2 = (s.re / 2 - 1) + (-(1 : ℝ) / 2) by ring, Real.rpow_add ht]
      ring
    rw [hcomb]
    have hexp : t ^ (s.re / 2 - 3 / 2) ≤  t ^ (-14 : ℝ) :=
      Real.rpow_le_rpow_of_exponent_ge ht hlt.le (by linarith)
    have hnn : (0 : ℝ) ≤  rexp (-π / t) := (Real.exp_pos _).le
    nlinarith [Real.rpow_pos_of_pos ht (-14 : ℝ), Real.rpow_pos_of_pos ht (s.re / 2 - 3 / 2)]
  · have hm : maj (1 : ℝ) = 21 / 10 * ((1 : ℝ) ^ (-14 : ℝ) * rexp (-π / 1)) := if_pos le_rfl
    rw [hm, f_modif_one]
    simp only [norm_zero, mul_zero]
    positivity
  · have hmaj : maj t = 21 / 10 * (t ^ (12 : ℝ) * rexp (-π * t)) := by
      simp [maj, not_le.2 hgt]
    rw [hmaj]
    have hstep : t ^ (s.re / 2 - 1) * ‖P.f_modif t‖
        ≤  t ^ (s.re / 2 - 1) * (21 / 10 * rexp (-π * t)) :=
      mul_le_mul_of_nonneg_left (norm_f_modif_le_of_one_lt hgt) (Real.rpow_nonneg ht.le _)
    refine hstep.trans ?_
    have hexp : t ^ (s.re / 2 - 1) ≤  t ^ (12 : ℝ) :=
      Real.rpow_le_rpow_of_exponent_le hgt.le (by linarith)
    have hnn : (0 : ℝ) ≤  rexp (-π * t) := (Real.exp_pos _).le
    nlinarith [Real.rpow_pos_of_pos ht (12 : ℝ), Real.rpow_pos_of_pos ht (s.re / 2 - 1)]

/-- **Sharpened bound on the entire part of the completed zeta function.**
In the critical strip, `‖Λ₀ s‖ ≤  640`. -/
-- Proof mirrored from accepted submission 23fcfafb-e425-4a7a-bb2e-1aa4b14958c7 (by Johan Mercedes).
private theorem norm_completedRiemannZeta₀_le {s : ℂ} (h0 : -24 ≤  s.re) (h1 : s.re ≤  25) :
    ‖completedRiemannZeta₀ s‖ ≤  640 := by
  have hdef : completedRiemannZeta₀ s = mellin P.f_modif (s / 2) / 2 := rfl
  rw [hdef, norm_div, Complex.norm_ofNat]
  have hb : ‖mellin P.f_modif (s / 2)‖ ≤  ∫ t in Ioi (0 : ℝ), maj t := by
    rw [mellin]
    refine norm_integral_le_of_norm_le integrableOn_maj ?_
    filter_upwards [self_mem_ae_restrict (measurableSet_Ioi (a := (0 : ℝ)))] with t ht
    exact norm_integrand_le h0 h1 ht
  have := hb.trans integral_maj_le
  linarith

end TaoZetaWide

end Height100Module23

section Height100Module24

open Complex Metric TaoZetaCertificate
namespace CertifiedLocalXi
private noncomputable def xi (s : ℂ) : ℂ :=
  1/2+s*(s-1)/2*completedRiemannZeta₀ s
private noncomputable def center (T : ℝ) : ℂ := 1/2+(T:ℂ)*I

private lemma xi_entire : Differentiable ℂ xi := by
  unfold xi
  have hΛ := differentiable_completedZeta₀
  fun_prop

end CertifiedLocalXi

end Height100Module24


lemma RH132Bound_nonneg (n : ℕ) : 0≤RH132RoundingSpec.bound n := by
  unfold RH132RoundingSpec.bound
  split_ifs <;> positivity

section Height100Module29

open Complex Finset
namespace CertifiedLocalXi
private noncomputable def rotatedVariable (T : ℝ) (z : ℂ) : ℂ := -I*(z-center T)
private noncomputable def rotatedPolynomial (b : ℕ → ℝ) (T : ℝ) (z : ℂ) : ℂ :=
  ∑ n ∈ range 60, (b n : ℂ)*rotatedVariable T z^n

private lemma rotatedVariable_norm (T : ℝ) (z : ℂ) :
    ‖rotatedVariable T z‖=‖z-center T‖ := by
  simp [rotatedVariable]

private lemma scaled_taylor_rotated (S T : ℝ) (z : ℂ) :
    (S:ℂ)*CertifiedComplexTaylor.polynomial xi (center T) 60 z=
      ∑ n ∈ range 60,
        ((S:ℂ)*CertifiedTaylorQuadrature.coefficient xi (center T) n*I^n)*
          rotatedVariable T z^n := by
  unfold CertifiedComplexTaylor.polynomial
  rw [Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro n hn
  have he : I*rotatedVariable T z=z-center T := by
    simp [rotatedVariable,← mul_assoc]
  rw [mul_assoc,← mul_pow,he]
  ring
private lemma rounded_polynomial_error (S T : ℝ) (b : ℕ → ℝ)
    (hb : ∀ n<60,
      ‖(S:ℂ)*CertifiedTaylorQuadrature.coefficient xi (center T) n*I^n-(b n:ℂ)‖
        ≤ (2/10^34:ℝ)+RH132RoundingSpec.bound n)
    (z : ℂ) (hz : ‖z-center T‖≤ (31/10:ℝ)) :
    ‖(S:ℂ)*CertifiedComplexTaylor.polynomial xi (center T) 60 z-
      rotatedPolynomial b T z‖≤
      ∑ n ∈ range 60, (((2/10^34:ℝ)+RH132RoundingSpec.bound n)*(31/10:ℝ)^n) := by
  rw [scaled_taylor_rotated]
  unfold rotatedPolynomial
  rw [← Finset.sum_sub_distrib]
  calc
    _ ≤ ∑ n ∈ range 60,
      ‖((S:ℂ)*CertifiedTaylorQuadrature.coefficient xi (center T) n*I^n-(b n:ℂ))*
        rotatedVariable T z^n‖ := by
      simpa only [sub_mul] using
        (norm_sum_le (s:=range 60) (f:=fun n =>
          ((S:ℂ)*CertifiedTaylorQuadrature.coefficient xi (center T) n*I^n)*
            rotatedVariable T z^n-(b n:ℂ)*rotatedVariable T z^n))
    _ ≤ _ := by
      apply Finset.sum_le_sum
      intro n hn
      rw [norm_mul,norm_pow]
      have hp : ‖rotatedVariable T z‖^n ≤ (31/10:ℝ)^n := by
        apply pow_le_pow_left₀ (norm_nonneg _)
        simpa only [rotatedVariable_norm] using hz
      exact mul_le_mul (hb n (mem_range.mp hn)) hp (by positivity)
        (add_nonneg (by positivity) (RH132Bound_nonneg n))

end CertifiedLocalXi

end Height100Module29
end RH128Proof

namespace RH128Proof.CertifiedLocalXi
open Complex Metric
private lemma center_norm_bound_1000 (T : ℝ) (hT : |T| ≤ 1000) : ‖center T‖ ≤ 1001 := by
  have h := Complex.norm_le_abs_re_add_abs_im (center T)
  norm_num [center] at h
  unfold center
  linarith
private lemma center_sub_one_norm_bound_1000 (T : ℝ) (hT : |T| ≤ 1000) : ‖center T-1‖ ≤ 1001 := by
  have h := Complex.norm_le_abs_re_add_abs_im (center T-1)
  norm_num [center] at h
  unfold center
  linarith
private lemma xi_circle_bound_1000 (T : ℝ) (hT : |T| ≤ 1000) (z : ℂ)
    (hz : z ∈ Metric.sphere (center T) 24) : ‖xi z‖ ≤ 400000000 := by
  have hzdist : ‖z-center T‖=24 := mem_sphere_iff_norm.mp hz
  have hre : |z.re-1/2| ≤ 24 := by
    have h := Complex.abs_re_le_norm (z-center T)
    rw [hzdist] at h
    simpa [center] using h
  have hΛ := TaoZetaWide.norm_completedRiemannZeta₀_le (s:=z)
    (by linarith [(abs_le.mp hre).1]) (by linarith [(abs_le.mp hre).2])
  have hz0 : ‖z‖ ≤ 1025 := by
    have h := norm_add_le (z-center T) (center T)
    rw [sub_add_cancel,hzdist] at h
    linarith [center_norm_bound_1000 T hT]
  have hz1 : ‖z-1‖ ≤ 1025 := by
    have h := norm_add_le (z-center T) (center T-1)
    rw [sub_add_sub_cancel,hzdist] at h
    linarith [center_sub_one_norm_bound_1000 T hT]
  unfold xi
  calc
    _ ≤ ‖(1/2:ℂ)‖+‖z*(z-1)/2*completedRiemannZeta₀ z‖ := norm_add_le _ _
    _ = 1/2+‖z‖*‖z-1‖/2*‖completedRiemannZeta₀ z‖ := by
      simp only [norm_mul,norm_div]
      norm_num
    _ ≤ 1/2+1025*1025/2*(640:ℝ) := by gcongr
    _ ≤ _ := by norm_num

end RH128Proof.CertifiedLocalXi


open Complex Finset Metric

namespace RH132Approx

lemma rounded_sum_bound :
    (∑ n ∈ range 60, ((2/10^34:ℝ)+RH132RoundingSpec.bound n)*(31/10:ℝ)^n) ≤ 4/1000 := by
  exact TaoFivePrimes.rh132_rounding_weighted_sum

lemma coefficients_rounded (n : ℕ) (hn : n<60) :
    ‖(10^43:ℂ)*RH128Proof.CertifiedTaylorQuadrature.coefficient
        RH128Proof.CertifiedLocalXi.xi (RH128Proof.CertifiedLocalXi.center 132) n*Complex.I^n -
      (RH132RoundingSpec.proposed n:ℂ)‖ ≤ 2/10^34+RH132RoundingSpec.bound n := by
  have ha := TaoFivePrimes.rh_direct_132_xi_coefficient_error n
  have hb := TaoFivePrimes.rh132_direct_rounded_coefficients60 n hn
  have hxi : RH1000Analytic.CertifiedLocalXi.xi = RH128Proof.CertifiedLocalXi.xi := by
    funext w
    rfl
  rw [hxi] at ha
  have ha' :
      ‖(10^43:ℂ)*RH128Proof.CertifiedTaylorQuadrature.coefficient
          RH128Proof.CertifiedLocalXi.xi (RH128Proof.CertifiedLocalXi.center 132) n*Complex.I^n -
        RHDirect132XiCoefficients.scaled n‖≤2/10^34 := by
    simpa only [RH128Proof.CertifiedTaylorQuadrature.coefficient,
      RH1000Analytic.CertifiedTaylorQuadrature.coefficient,
      RH128Proof.CertifiedLocalXi.center,RH1000Analytic.CertifiedLocalXi.center,
      mul_comm,mul_left_comm,mul_assoc] using ha
  have hid :
      (10^43:ℂ)*RH128Proof.CertifiedTaylorQuadrature.coefficient
          RH128Proof.CertifiedLocalXi.xi (RH128Proof.CertifiedLocalXi.center 132) n*Complex.I^n -
        (RH132RoundingSpec.proposed n:ℂ) =
      ((10^43:ℂ)*RH128Proof.CertifiedTaylorQuadrature.coefficient
          RH128Proof.CertifiedLocalXi.xi (RH128Proof.CertifiedLocalXi.center 132) n*Complex.I^n -
        RHDirect132XiCoefficients.scaled n) +
      (RHDirect132XiCoefficients.scaled n-(RH132RoundingSpec.proposed n:ℂ)) := by ring
  rw [hid]
  exact (norm_add_le _ _).trans (add_le_add ha' hb)

lemma tail (z : ℂ) (hz : ‖z-RH128Proof.CertifiedLocalXi.center 132‖≤(31/10:ℝ)) :
    ‖RH128Proof.CertifiedComplexTaylor.remainder RH128Proof.CertifiedLocalXi.xi
      (RH128Proof.CertifiedLocalXi.center 132) 60 z‖≤22/10^46 := by
  have h := RH128Proof.CertifiedComplexTaylor.remainder_bound
    RH128Proof.CertifiedLocalXi.xi RH128Proof.CertifiedLocalXi.xi_entire
    (RH128Proof.CertifiedLocalXi.center 132) 24 400000000 (31/10)
    (by norm_num) (by norm_num) (by norm_num) (by norm_num)
    (RH128Proof.CertifiedLocalXi.xi_circle_bound_1000 132 (by norm_num)) 60 z hz
  exact h.trans (by norm_num)

lemma disk (z : ℂ) (hz : ‖z-RH128Proof.CertifiedLocalXi.center 132‖≤(31/10:ℝ)) :
    ‖(10^43:ℂ)*RH128Proof.CertifiedLocalXi.xi z -
      RH128Proof.CertifiedLocalXi.rotatedPolynomial RH132RoundingSpec.proposed 132 z‖≤27/1000 := by
  have hid :
      (10^43:ℂ)*RH128Proof.CertifiedLocalXi.xi z -
        RH128Proof.CertifiedLocalXi.rotatedPolynomial RH132RoundingSpec.proposed 132 z =
      (10^43:ℂ)*RH128Proof.CertifiedComplexTaylor.remainder RH128Proof.CertifiedLocalXi.xi
        (RH128Proof.CertifiedLocalXi.center 132) 60 z +
      ((10^43:ℂ)*RH128Proof.CertifiedComplexTaylor.polynomial RH128Proof.CertifiedLocalXi.xi
        (RH128Proof.CertifiedLocalXi.center 132) 60 z -
        RH128Proof.CertifiedLocalXi.rotatedPolynomial RH132RoundingSpec.proposed 132 z) := by
    unfold RH128Proof.CertifiedComplexTaylor.remainder
    ring
  rw [hid]
  have ht := tail z hz
  have hc : ∀ n<60,
      ‖((10^43:ℝ):ℂ)*RH128Proof.CertifiedTaylorQuadrature.coefficient
        RH128Proof.CertifiedLocalXi.xi (RH128Proof.CertifiedLocalXi.center 132) n*Complex.I^n -
        (RH132RoundingSpec.proposed n:ℂ)‖ ≤
          2/10^34+RH132RoundingSpec.bound n := by
    intro n hn
    simpa only [Complex.ofReal_pow, Complex.ofReal_ofNat] using coefficients_rounded n hn
  have hp := RH128Proof.CertifiedLocalXi.rounded_polynomial_error
    (10^43:ℝ) 132 RH132RoundingSpec.proposed hc z hz
  have ht' : ‖(10^43:ℂ)*RH128Proof.CertifiedComplexTaylor.remainder
      RH128Proof.CertifiedLocalXi.xi (RH128Proof.CertifiedLocalXi.center 132) 60 z‖≤22/1000 := by
    rw [norm_mul]
    rw [show ‖(10^43:ℂ)‖=(10^43:ℝ) by norm_num]
    exact (mul_le_mul_of_nonneg_left ht (by positivity)).trans (by norm_num)
  have hp' : ‖(10^43:ℂ)*RH128Proof.CertifiedComplexTaylor.polynomial
      RH128Proof.CertifiedLocalXi.xi (RH128Proof.CertifiedLocalXi.center 132) 60 z -
      RH128Proof.CertifiedLocalXi.rotatedPolynomial RH132RoundingSpec.proposed 132 z‖≤4/1000 := by
    simpa only [Complex.ofReal_pow,Complex.ofReal_ofNat] using hp.trans rounded_sum_bound
  exact (norm_add_le _ _).trans (by linarith)

end RH132Approx

theorem TaoFivePrimes.rh132_xi_approximation (z : ℂ)
    (hz : ‖z-RH1000Analytic.CertifiedLocalXi.center 132‖≤(31/10:ℝ)) :
    ‖(10^43:ℂ)*RH1000Analytic.CertifiedLocalXi.xi z -
      TaoFivePrimes_RHLocalRationalPolynomial TaoFivePrimes_RH132RoundedCoefficients14
        (10^14) 60 132 z‖≤27/1000 := by
  simpa only [RH132RoundingSpec.proposed,
    RH128Proof.CertifiedLocalXi.xi,RH1000Analytic.CertifiedLocalXi.xi,
    RH128Proof.CertifiedLocalXi.rotatedPolynomial,RH128Proof.CertifiedLocalXi.rotatedVariable,
    RH128Proof.CertifiedLocalXi.center,TaoFivePrimes_RHLocalRationalPolynomial,
    RH1000Analytic.CertifiedLocalXi.center,Complex.ofReal_div,
    Nat.cast_pow,Nat.cast_ofNat,Complex.ofReal_pow,Complex.ofReal_ofNat] using RH132Approx.disk z hz
