import Definitions.Def_TaoFivePrimes_RHDirectOscillatoryQuadrature
import Definitions.Def_TaoFivePrimes_RHDirect132Rule
import Theorems.Thm_TaoFivePrimes_rh_direct_oscillatory_quadrature
import Theorems.Thm_TaoFivePrimes_rh_direct_phase_132_panels
import Theorems.Thm_TaoFivePrimes_rh_direct_base_theta_jets
import Theorems.Thm_TaoFivePrimes_rh_moment_kernel_radius_11o10
import Definitions.Def_TaoFivePrimes_RH14To100MomentModel
import Theorems.Thm_TaoFivePrimes_rh14to100_theta_checks
import Definitions.Def_TaoFivePrimes_RHExtendedMomentRule
import Mathlib.Algebra.BigOperators.Group.Finset.Sigma
import Mathlib.Algebra.BigOperators.Intervals
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Analysis.Calculus.Deriv.Star
import Mathlib.Analysis.Calculus.IteratedDeriv.Lemmas
import Mathlib.Analysis.Calculus.MeanValue
import Mathlib.Analysis.Complex.Exponential
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Analysis.Complex.Liouville
import Mathlib.Analysis.Complex.TaylorSeries
import Mathlib.Analysis.MellinTransform
import Mathlib.Analysis.Real.Pi.Bounds
import Mathlib.Analysis.SpecialFunctions.Bernstein
import Mathlib.Analysis.SpecialFunctions.Complex.Arctan
import Mathlib.Analysis.SpecialFunctions.ImproperIntegrals
import Mathlib.Analysis.SpecialFunctions.Integrals.Basic
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Bounds
import Mathlib.Analysis.SpecificLimits.Normed
import Mathlib.Data.Complex.Basic
import Mathlib.Data.Int.Basic
import Mathlib.Data.Int.Cast.Lemmas
import Mathlib.Data.List.GetD
import Mathlib.Data.List.OfFn
import Mathlib.Data.Nat.Bitwise
import Mathlib.Data.Nat.Cast.Field
import Mathlib.Data.Nat.Cast.Order.Field
import Mathlib.Data.Nat.Choose.Cast
import Mathlib.Data.Nat.Digits.Lemmas
import Mathlib.Data.Nat.Factorial.Basic
import Mathlib.MeasureTheory.Integral.Gamma
import Mathlib.MeasureTheory.Integral.IntegralEqImproper
import Mathlib.MeasureTheory.Integral.IntervalIntegral.IntegrationByParts
import Mathlib.NumberTheory.LSeries.HurwitzZetaEven
import Mathlib.NumberTheory.LSeries.Nonvanishing
import Mathlib.NumberTheory.LSeries.RiemannZeta
import Mathlib.Tactic
import Mathlib.Tactic.GCongr

set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false
set_option linter.unusedSimpArgs false
set_option linter.unnecessarySeqFocus false
set_option linter.ambiguousOpen false
namespace RH14MomentEnclosureProof
section Height100Module0

open Finset
namespace CertifiedPackedConvolution
open _root_.CertifiedPackedConvolution

noncomputable def addLists : List ℕ → List ℕ → List ℕ
  | [], ys => ys
  | xs, [] => xs
  | x::xs, y::ys => (x+y)::addLists xs ys

private noncomputable def convolution : List ℕ → List ℕ → List ℕ
  | [], _ => []
  | x::xs, ys => addLists (ys.map (x*·)) (0::convolution xs ys)
end CertifiedPackedConvolution

end Height100Module0

section Height100Module1

set_option autoImplicit false
open Finset
open scoped BigOperators

namespace CertifiedMomentConvolution
open _root_.CertifiedMomentConvolution
/-- The common base correlation is independent of the moment order. -/
private noncomputable def correlation {R : Type*} [Semiring R] (N : ℕ) (h w : ℕ → R) (m : ℕ) : R :=
  ∑ l ∈ range (N-m), h l * w (m+l)

end CertifiedMomentConvolution

end Height100Module1

section Height100Module2

open Complex MeasureTheory Finset Metric Set

namespace CertifiedTaylorQuadrature
open _root_.CertifiedTaylorQuadrature

private noncomputable def coefficient (f : ℂ → ℂ) (c : ℂ) (n : ℕ) : ℂ :=
  iteratedDeriv n f c / (n.factorial:ℂ)

noncomputable def polynomial (f : ℂ → ℂ) (c : ℂ) (N : ℕ) (x : ℝ) : ℂ :=
  ∑ n ∈ range N, coefficient f c n * (x:ℂ)^n

private noncomputable def panel (f : ℂ → ℂ) (c : ℂ) (h : ℝ) (N : ℕ) : ℂ :=
  ∑ n ∈ range N, coefficient f c n *
    (((h:ℂ)^(n+1)-(-h:ℂ)^(n+1))/(n+1))
end CertifiedTaylorQuadrature

end Height100Module2

section Height100Module3

set_option autoImplicit false
open Complex Finset
open scoped BigOperators

namespace CertifiedMomentConvolution
open _root_.CertifiedMomentConvolution
open CertifiedTaylorQuadrature
open _root_.CertifiedTaylorQuadrature
end CertifiedMomentConvolution

end Height100Module3


end RH14MomentEnclosureProof

open Complex Finset Metric MeasureTheory
open RH14MomentEnclosureProof.CertifiedTaylorQuadrature
open RH14MomentEnclosureProof.CertifiedMomentConvolution

namespace Direct132RuleProof

noncomputable def base : ℂ → ℂ := RHDirectOscillatory.kernel 0 0
noncomputable def phase (z : ℂ) : ℂ := Complex.exp (Complex.I*(66:ℂ)*z)
noncomputable def power (k : ℕ) (z : ℂ) : ℂ := z^k/(k.factorial:ℂ)

noncomputable def baseJet (i j : ℕ) : ℂ :=
  scaledCoefficient base (RHDirect132Rule.center i) (3/16:ℂ) j

noncomputable def exactPanel (i k : ℕ) : ℂ :=
  (3/16:ℂ) * ∑ j ∈ range 184, RHDirect132Rule.weight j *
    ∑ m ∈ range (j+1), RHDirect132Rule.powerJet i k m *
      ∑ l ∈ range (j-m+1), RHDirect132Rule.phaseJet l *
        (phase (RHDirect132Rule.center i) * baseJet i (j-m-l))

lemma base_entire : Differentiable ℂ base := by
  unfold base RHDirectOscillatory.kernel
  fun_prop

lemma phase_entire : Differentiable ℂ phase := by
  unfold phase
  fun_prop

lemma power_entire (k : ℕ) : Differentiable ℂ (power k) := by
  unfold power
  fun_prop

lemma kernel_eq (k : ℕ) :
    RHDirectOscillatory.kernel 66 k = fun z => power k z*(phase z*base z) := by
  funext z
  simp [RHDirectOscillatory.kernel,power,phase,base]
  ring

lemma scaled_power (i k m : ℕ) :
    scaledCoefficient (power k) (RHDirect132Rule.center i) (3/16:ℂ) m =
      RHDirect132Rule.powerJet i k m := by
  change scaledCoefficient (fun z : ℂ => z^k/(k.factorial:ℂ))
    (RHDirect132Rule.center i) (3/16:ℂ) m = _
  have h := scaled_power_moment_coefficient (1:ℂ) (RHDirect132Rule.center i)
    (3/16:ℂ) k m
  simpa [power,RHDirect132Rule.powerJet] using h

lemma scaled_phase (i m : ℕ) :
    scaledCoefficient phase (RHDirect132Rule.center i) (3/16:ℂ) m =
      RHDirect132Rule.phaseJet m * phase (RHDirect132Rule.center i) := by
  unfold scaledCoefficient coefficient phase RHDirect132Rule.phaseJet
  rw [iteratedDeriv_cexp_const_mul]
  simp only [mul_pow]
  ring

lemma exact_panel (i k : ℕ) :
    RHDirectOscillatory.panel 66 k (3*(2*(i:ℝ)+1)/16) = exactPanel i k := by
  have he : RHDirectOscillatory.panel 66 k (3*(2*(i:ℝ)+1)/16) =
      panel (RHDirectOscillatory.kernel 66 k) (RHDirect132Rule.center i) (3/16) 184 := by
    simp [RHDirectOscillatory.panel,RHDirect132Rule.center,panel,coefficient,Complex.ofReal_div]
  rw [he,kernel_eq,panel_eq_scaled]
  simp only [Complex.ofReal_div,Complex.ofReal_ofNat]
  unfold exactPanel
  congr 1
  apply sum_congr rfl
  intro j hj
  have hf : Differentiable ℂ (fun z => phase z*base z) := phase_entire.mul base_entire
  rw [scaled_coefficient_mul _ _ (power_entire k) hf]
  unfold RHDirect132Rule.weight integrationWeight
  rw [mul_comm]
  congr 1
  apply sum_congr rfl
  intro m hm
  rw [scaled_power,scaled_coefficient_mul _ _ phase_entire base_entire]
  congr 1
  apply sum_congr rfl
  intro l hl
  rw [scaled_phase]
  unfold baseJet
  ring

lemma center_bounds (i : ℕ) (hi : i<16) :
    0≤3*(2*(i:ℝ)+1)/16 ∧ 3*(2*(i:ℝ)+1)/16≤6 := by
  have hiN : i≤15 := by omega
  have hiR : (i:ℝ)≤15 := by exact_mod_cast hiN
  constructor
  · positivity
  · linarith

lemma baseJet_bound (i j : ℕ) (hi : i<16) :
    ‖baseJet i j‖ ≤ 11*10^84 := by
  let c : ℝ := 3*(2*(i:ℝ)+1)/16
  have hc : 0≤c := (center_bounds i hi).1
  have hb : ∀ z ∈ sphere (c:ℂ) (11/10:ℝ), ‖base z‖≤11*10^84 := by
    intro z hz
    simpa [base,RHDirectOscillatory.kernel] using
      TaoFivePrimes.rh_moment_kernel_radius_11o10 0 c hc z (mem_sphere_iff_norm.mp hz).le
  have hcoeff := coefficient_bound base base_entire (c:ℂ) (11/10) (11*10^84)
    (by norm_num) hb j
  have hR : (1:ℝ)≤(11/10:ℝ)^j := one_le_pow₀ (by norm_num)
  have hcoeff' : ‖coefficient base (c:ℂ) j‖≤11*10^84 :=
    hcoeff.trans (div_le_self (by positivity) hR)
  have hp : ‖(3/16:ℂ)‖^j≤1 := pow_le_one₀ (norm_nonneg _) (by norm_num)
  unfold baseJet scaledCoefficient RHDirect132Rule.center
  change ‖coefficient base (c:ℂ) j * (3/16:ℂ)^j‖≤_
  rw [norm_mul,norm_pow]
  calc
    _ ≤ (11*10^84)*1 := mul_le_mul hcoeff' hp (pow_nonneg (norm_nonneg _) j) (by positivity)
    _ = 11*10^84 := by ring

lemma baseJet_error (i j : ℕ) (hi : i<16) (hj : j<184) :
    ‖baseJet i j-RHDirect132Rule.baseJet i j‖≤1/10^234 := by
  simpa [baseJet,base,scaledCoefficient,coefficient,RHDirect132Rule.center,
    RHDirect132Rule.baseJet,Complex.ofReal_div] using
      TaoFivePrimes.rh_direct_base_theta_jets i hi j hj

lemma stored_base_bound (i j : ℕ) (hi : i<16) (hj : j<184) :
    ‖RHDirect132Rule.baseJet i j‖≤2*10^85 := by
  have hb := baseJet_bound i j hi
  have he := baseJet_error i j hi hj
  have h := norm_add_le (RHDirect132Rule.baseJet i j-baseJet i j) (baseJet i j)
  rw [sub_add_cancel,norm_sub_rev] at h
  linarith

lemma phase_error (i : ℕ) (hi : i<16) :
    ‖phase (RHDirect132Rule.center i) -
      RHDirectPhase132.asComplex (RHDirectPhase132.panels i)‖≤1/10^194 := by
  simpa [phase,RHDirect132Rule.center,Complex.ofReal_mul,mul_assoc] using
    TaoFivePrimes.rh_direct_phase_132_panels i hi

lemma phase_unit (i : ℕ) : ‖phase (RHDirect132Rule.center i)‖=1 := by
  have hid : phase (RHDirect132Rule.center i) =
      Complex.exp (Complex.I*((66*(3*(2*(i:ℝ)+1)/16):ℝ):ℂ)) := by
    unfold phase RHDirect132Rule.center
    congr 1
    push_cast
    ring
  rw [hid]
  rw [Complex.norm_exp]
  simp only [Complex.mul_re,Complex.I_re,Complex.I_im,Complex.ofReal_im,zero_mul,
    one_mul,zero_sub,neg_zero,Real.exp_zero]

lemma factor_error (i j : ℕ) (hi : i<16) (hj : j<184) :
    ‖phase (RHDirect132Rule.center i)*baseJet i j -
      RHDirectPhase132.asComplex (RHDirectPhase132.panels i) *
        RHDirect132Rule.baseJet i j‖ ≤ 3/10^109 := by
  have hb := baseJet_error i j hi hj
  have hq := stored_base_bound i j hi hj
  have hp := phase_error i hi
  have hid : phase (RHDirect132Rule.center i)*baseJet i j -
      RHDirectPhase132.asComplex (RHDirectPhase132.panels i) * RHDirect132Rule.baseJet i j =
      phase (RHDirect132Rule.center i)*(baseJet i j-RHDirect132Rule.baseJet i j)+
      (phase (RHDirect132Rule.center i) -
        RHDirectPhase132.asComplex (RHDirectPhase132.panels i))*RHDirect132Rule.baseJet i j := by ring
  rw [hid]
  calc
    _ ≤ ‖phase (RHDirect132Rule.center i)*(baseJet i j-RHDirect132Rule.baseJet i j)‖ +
        ‖(phase (RHDirect132Rule.center i) -
          RHDirectPhase132.asComplex (RHDirectPhase132.panels i))*RHDirect132Rule.baseJet i j‖ :=
      norm_add_le _ _
    _ ≤ 1/10^234+(1/10^194)*(2*10^85) := by
      have h1 : ‖phase (RHDirect132Rule.center i)*(baseJet i j-RHDirect132Rule.baseJet i j)‖≤1/10^234 := by
        rw [norm_mul,phase_unit,one_mul]; exact hb
      have h2 : ‖(phase (RHDirect132Rule.center i) -
          RHDirectPhase132.asComplex (RHDirectPhase132.panels i))*RHDirect132Rule.baseJet i j‖ ≤
          (1/10^194)*(2*10^85) := by
        rw [norm_mul]
        exact mul_le_mul hp hq (norm_nonneg _) (by positivity)
      exact add_le_add h1 h2
    _ ≤ 3/10^109 := by norm_num

lemma exp_integer_bound (n : ℕ) : Real.exp n ≤ (3:ℝ)^n := by
  rw [show Real.exp n=(Real.exp 1)^n by
    simpa only [mul_one] using Real.exp_nat_mul (1:ℝ) n]
  exact pow_le_pow_left₀ (Real.exp_pos 1).le (le_of_lt (by linarith [Real.exp_one_lt_d9])) n

lemma phaseJet_bound (m : ℕ) : ‖RHDirect132Rule.phaseJet m‖≤2000000 := by
  have hn : ‖Complex.I*(66:ℂ)*(3/16:ℂ)‖=(99/8:ℝ) := by norm_num [norm_mul]
  unfold RHDirect132Rule.phaseJet
  rw [norm_div,norm_pow,Complex.norm_natCast,hn]
  calc
    _ ≤ Real.exp (99/8) := Real.pow_div_factorial_le_exp _ (by norm_num) _
    _ ≤ Real.exp 13 := Real.exp_le_exp.mpr (by norm_num)
    _ ≤ (3:ℝ)^13 := exp_integer_bound 13
    _ ≤ _ := by norm_num

lemma powerJet_bound (i k m : ℕ) (hi : i<16) :
    ‖RHDirect132Rule.powerJet i k m‖≤3000 := by
  unfold RHDirect132Rule.powerJet
  by_cases hmk : m≤k
  · rw [if_pos hmk,norm_div,norm_mul,norm_pow,norm_pow,norm_mul,
      Complex.norm_natCast,Complex.norm_natCast]
    have hc : ‖RHDirect132Rule.center i‖≤6 := by
      unfold RHDirect132Rule.center
      rw [Complex.norm_real,Real.norm_eq_abs,abs_of_nonneg (center_bounds i hi).1]
      exact (center_bounds i hi).2
    have hh : ‖(3/16:ℂ)‖=(3/16:ℝ) := by norm_num
    rw [hh]
    have h1 := Real.pow_div_factorial_le_exp ‖RHDirect132Rule.center i‖
      (norm_nonneg _) (k-m)
    have h2 := Real.pow_div_factorial_le_exp (3/16:ℝ) (by norm_num) m
    calc
      _ = (‖RHDirect132Rule.center i‖^(k-m)/((k-m).factorial:ℝ))*
          ((3/16:ℝ)^m/(m.factorial:ℝ)) := by ring
      _ ≤ Real.exp ‖RHDirect132Rule.center i‖*Real.exp (3/16) := by
        exact mul_le_mul h1 h2 (by positivity) (Real.exp_pos _).le
      _ = Real.exp (‖RHDirect132Rule.center i‖+3/16) := by rw [Real.exp_add]
      _ ≤ Real.exp 7 := Real.exp_le_exp.mpr (by linarith)
      _ ≤ (3:ℝ)^7 := exp_integer_bound 7
      _ ≤ _ := by norm_num
  · simp [hmk]

lemma weight_bound (j : ℕ) : ‖RHDirect132Rule.weight j‖≤2 := by
  have hn : ‖(1:ℂ)-(-1:ℂ)^(j+1)‖≤2 := by
    have h := norm_sub_le (1:ℂ) ((-1:ℂ)^(j+1))
    simpa [norm_pow, show (1:ℝ)+1=2 by norm_num] using h
  have hd : (1:ℝ)≤‖((j:ℂ)+1)‖ := by
    rw [show (j:ℂ)+1=((j+1:ℕ):ℂ) by push_cast; rfl,Complex.norm_natCast]
    exact_mod_cast Nat.succ_pos j
  unfold RHDirect132Rule.weight
  rw [norm_div]
  exact (div_le_div_of_nonneg_right hn (norm_nonneg _)).trans (div_le_self (by norm_num) hd)

lemma sum_bound (N : ℕ) (hN : N≤184) (a : ℝ) (ha : 0≤a)
    (f : ℕ → ℂ) (hf : ∀ n<N, ‖f n‖≤a) :
    ‖∑ n ∈ range N, f n‖ ≤ 184*a := by
  calc
    _ ≤ ∑ n ∈ range N, ‖f n‖ := norm_sum_le _ _
    _ ≤ ∑ _n ∈ range N, a := sum_le_sum (fun n hn => hf n (mem_range.mp hn))
    _ = (N:ℝ)*a := by simp
    _ ≤ 184*a := by
      gcongr
      exact_mod_cast hN

lemma panel_difference (i k : ℕ) :
    exactPanel i k-RHDirect132Rule.panel i k =
      (3/16:ℂ) * ∑ j ∈ range 184, RHDirect132Rule.weight j *
        ∑ m ∈ range (j+1), RHDirect132Rule.powerJet i k m *
          ∑ l ∈ range (j-m+1), RHDirect132Rule.phaseJet l *
            (phase (RHDirect132Rule.center i)*baseJet i (j-m-l) -
              RHDirectPhase132.asComplex (RHDirectPhase132.panels i) *
                RHDirect132Rule.baseJet i (j-m-l)) := by
  unfold exactPanel RHDirect132Rule.panel
  rw [←mul_sub,←sum_sub_distrib]
  congr 1
  apply sum_congr rfl
  intro j hj
  rw [←mul_sub,←sum_sub_distrib]
  congr 1
  apply sum_congr rfl
  intro m hm
  rw [←mul_sub,←sum_sub_distrib]
  congr 1
  apply sum_congr rfl
  intro l hl
  rw [←mul_sub]

lemma inner_difference_bound (i k j m : ℕ) (hi : i<16) (hj : j<184) (hm : m<j+1) :
    ‖RHDirect132Rule.powerJet i k m *
      ∑ l ∈ range (j-m+1), RHDirect132Rule.phaseJet l *
        (phase (RHDirect132Rule.center i)*baseJet i (j-m-l) -
          RHDirectPhase132.asComplex (RHDirectPhase132.panels i) *
            RHDirect132Rule.baseJet i (j-m-l))‖ ≤ 184/10^97 := by
  rw [mul_sum]
  have hN : j-m+1≤184 := by omega
  have hh := sum_bound (j-m+1) hN (1/10^97) (by positivity) (fun l =>
    RHDirect132Rule.powerJet i k m * (RHDirect132Rule.phaseJet l *
      (phase (RHDirect132Rule.center i)*baseJet i (j-m-l) -
        RHDirectPhase132.asComplex (RHDirectPhase132.panels i) *
          RHDirect132Rule.baseJet i (j-m-l)))) (by
    intro l hl
    have hindex : j-m-l<184 := by omega
    have hp := powerJet_bound i k m hi
    have hphase := phaseJet_bound l
    have he := factor_error i (j-m-l) hi hindex
    simp only [norm_mul]
    have he' := mul_le_mul hphase he (norm_nonneg _) (by norm_num : (0:ℝ)≤2000000)
    have he'' := mul_le_mul hp he'
      (mul_nonneg (norm_nonneg _) (norm_nonneg _)) (by norm_num : (0:ℝ)≤3000)
    exact he''.trans (by norm_num))
  exact hh.trans_eq (by ring)

lemma middle_difference_bound (i k j : ℕ) (hi : i<16) (hj : j<184) :
    ‖∑ m ∈ range (j+1), RHDirect132Rule.powerJet i k m *
      ∑ l ∈ range (j-m+1), RHDirect132Rule.phaseJet l *
        (phase (RHDirect132Rule.center i)*baseJet i (j-m-l) -
          RHDirectPhase132.asComplex (RHDirectPhase132.panels i) *
            RHDirect132Rule.baseJet i (j-m-l))‖ ≤ (184*184)/10^97 := by
  have hN : j+1≤184 := by omega
  have hh := sum_bound (j+1) hN (184/10^97) (by positivity) (fun m =>
    RHDirect132Rule.powerJet i k m *
      ∑ l ∈ range (j-m+1), RHDirect132Rule.phaseJet l *
        (phase (RHDirect132Rule.center i)*baseJet i (j-m-l) -
          RHDirectPhase132.asComplex (RHDirectPhase132.panels i) *
            RHDirect132Rule.baseJet i (j-m-l)))
    (fun m hm => inner_difference_bound i k j m hi hj hm)
  exact hh.trans_eq (by ring)

lemma panel_error (i k : ℕ) (hi : i<16) :
    ‖exactPanel i k-RHDirect132Rule.panel i k‖≤1/10^88 := by
  rw [panel_difference,norm_mul]
  have hsum := sum_bound 184 (by norm_num) (2*(184*184)/10^97) (by positivity)
    (fun j => RHDirect132Rule.weight j *
      ∑ m ∈ range (j+1), RHDirect132Rule.powerJet i k m *
        ∑ l ∈ range (j-m+1), RHDirect132Rule.phaseJet l *
          (phase (RHDirect132Rule.center i)*baseJet i (j-m-l) -
            RHDirectPhase132.asComplex (RHDirectPhase132.panels i) *
              RHDirect132Rule.baseJet i (j-m-l))) (by
      intro j hj
      rw [norm_mul]
      have hw := weight_bound j
      have hm := middle_difference_bound i k j hi hj
      calc
        _ ≤ 2*((184*184)/10^97) :=
          mul_le_mul hw hm (norm_nonneg _) (by norm_num)
        _ = _ := by ring)
  have hh : ‖(3/16:ℂ)‖≤1 := by norm_num
  calc
    _ ≤ 1*(184*(2*(184*184)/10^97)) :=
      mul_le_mul hh hsum (norm_nonneg _) (by norm_num)
    _ ≤ 1/10^88 := by norm_num

lemma rule_error (k : ℕ) :
    ‖RHDirectOscillatory.panelSum 66 k-RHDirect132Rule.rule k‖≤1/10^85 := by
  have he : RHDirectOscillatory.panelSum 66 k = ∑ i ∈ range 16, exactPanel i k := by
    unfold RHDirectOscillatory.panelSum
    exact sum_congr rfl (fun i _ => exact_panel i k)
  rw [he,RHDirect132Rule.rule,←sum_sub_distrib]
  have hh := sum_bound 16 (by norm_num) (1/10^88) (by positivity)
    (fun i => exactPanel i k-RHDirect132Rule.panel i k)
    (fun i hi => panel_error i k hi)
  exact hh.trans (by norm_num)

end Direct132RuleProof

theorem TaoFivePrimes.rh_direct_132_rational_quadrature (k : ℕ) :
    ‖RHDirectOscillatory.rawIntegral 66 k-RHDirect132Rule.rule k‖≤18/10^82 := by
  have ha := TaoFivePrimes.rh_direct_oscillatory_quadrature 66 (by norm_num) k
  have hb := Direct132RuleProof.rule_error k
  have hid : RHDirectOscillatory.rawIntegral 66 k-RHDirect132Rule.rule k =
      (RHDirectOscillatory.rawIntegral 66 k-RHDirectOscillatory.panelSum 66 k) +
      (RHDirectOscillatory.panelSum 66 k-RHDirect132Rule.rule k) := by ring
  rw [hid]
  exact (norm_add_le _ _).trans (by linarith)
