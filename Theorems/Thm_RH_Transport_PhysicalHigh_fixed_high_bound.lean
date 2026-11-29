import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B028
import Definitions.Def_Transport_PhysicalHigh_MomentBound
import Definitions.Def_Transport_DataProbe
import Theorems.Thm_RH_Transport_PhysicalHigh_actual_high_probe_from_raw_moments
import Theorems.Thm_RH_Transport_TunedCandidate_boundary_value

set_option autoImplicit false

section
-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.CubicSieve.QuantitativePassage
namespace OAI

noncomputable section

open scoped BigOperators
open MulChar AddChar
open scoped BigOperators
open Filter Asymptotics MeasureTheory
open scoped Topology
open MeasureTheory Real
open scoped FourierTransform SchwartzMap
open Finset Complex
open scoped Classical
open scoped Classical
open Filter Real Asymptotics
open ActualEisensteinCubic
open Filter
open ActualEisensteinCubic ShortDraftLatticeCount
open ActualEisensteinCubic ShortDraftLatticeCount
open Filter
open scoped Topology
open EisensteinEmbedding ConcreteTraceCRT ActualEisensteinCubic
open MulChar AddChar
open Filter Asymptotics
open scoped LSeries.notation ArithmeticFunction.Moebius
open Filter
open MulChar AddChar
open MulChar AddChar
open scoped LSeries.notation ArithmeticFunction.Moebius
open Filter Asymptotics MeasureTheory
open scoped Topology
open Filter Asymptotics
open Ideal NumberField RingOfIntegers UniqueFactorizationMonoid
open Ideal NumberField RingOfIntegers UniqueFactorizationMonoid
open Ideal NumberField RingOfIntegers UniqueFactorizationMonoid
open Ideal NumberField RingOfIntegers UniqueFactorizationMonoid
open Ideal NumberField RingOfIntegers UniqueFactorizationMonoid
open Filter Asymptotics
open Filter Asymptotics MeasureTheory
open scoped Topology
open Filter Asymptotics Ideal NumberField
open Filter
open Filter Asymptotics MeasureTheory
open scoped Topology
open Filter Asymptotics MeasureTheory
open scoped Topology
open Filter Asymptotics MeasureTheory
open scoped Topology
open MeasureTheory Real
open scoped ContDiff FourierTransform SchwartzMap
open scoped BigOperators Classical
open scoped BigOperators Classical
open scoped BigOperators Classical
open scoped BigOperators Classical SchwartzMap ContDiff
open scoped BigOperators Classical SchwartzMap ContDiff
open scoped BigOperators Classical
open scoped BigOperators Classical SchwartzMap ContDiff
open scoped BigOperators Classical
open scoped BigOperators Classical SchwartzMap ContDiff
open scoped BigOperators Classical SchwartzMap ContDiff
open scoped BigOperators Classical SchwartzMap ContDiff
open scoped BigOperators Classical
open scoped BigOperators Classical SchwartzMap ContDiff
open MeasureTheory Set
open scoped BigOperators
open scoped BigOperators Classical
open scoped BigOperators Classical
open ActualEisensteinCubic UniqueFactorizationMonoid
open scoped BigOperators

open scoped BigOperators Classical SchwartzMap ContDiff

open scoped BigOperators Classical

open scoped BigOperators
namespace CompletedDyadic

-- Proof mirrored from accepted submission 38a8a498-a706-40bc-bedf-b45cc1483af2 (by Himan).
end CompletedDyadic

end

end OAI
end

section
-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.FiniteConductor
namespace OAI

namespace SevenEighths.FiniteConductor

open SevenEighths.FiniteFourier
open scoped Classical

noncomputable section

variable {R : Type*} [CommRing R] [Finite R]

end

end SevenEighths.FiniteConductor

end OAI
end

section
-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.Hecke.ZeroSupremum
namespace OAI

noncomputable section
namespace SevenEighths.HeckeZeroSupremum
open HeckeFamily

end SevenEighths.HeckeZeroSupremum

end

end OAI
end

section
-- module Solutions.OAIHecke.Vendor.PrimeNumberTheoremAnd.Sobolev
open Real Complex MeasureTheory Filter Topology BoundedContinuousFunction SchwartzMap  BigOperators
open scoped ContDiff

variable {E : Type*} [NormedAddCommGroup E] [NormedSpace ℝ E] {n : ℕ}

namespace CS

variable {f : CS n E} {R x v : ℝ}

end CS
end

section
-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.Hecke.DyadicTailBudget
namespace OAI

noncomputable section
namespace SevenEighths.HeckeDyadic

end SevenEighths.HeckeDyadic

end

end OAI
end

section
-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.PrimeRows.RowPartition
namespace OAI

noncomputable section
open scoped Classical BigOperators
open Set
namespace SevenEighths.ProbeHighRowFamily
open HeckeFamily HeckeInverseAmplification ProbePhysical
local notation "O" => HeckeFamily.O

end SevenEighths.ProbeHighRowFamily

end

end OAI
end

section
-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.PrimeRows.CubeCalibration
namespace OAI

noncomputable section
open scoped Classical BigOperators
open MeasureTheory Set
namespace SevenEighths.ProbeHighRowFamily
open HeckeFamily HeckeInverseAmplification ProbePhysical ProbeMellinBoundary
local notation "O" => HeckeFamily.O

end SevenEighths.ProbeHighRowFamily

end

end OAI
end

section
-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.PrimeRows.CubeBinPartition
namespace OAI

noncomputable section
open scoped Classical BigOperators
namespace SevenEighths.ProbeHighRowFamily
open HeckeFamily HeckeInverseAmplification ProbePhysical ProbeMellinBoundary
local notation "O" => HeckeFamily.O

end SevenEighths.ProbeHighRowFamily

end

end OAI
end

section
-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.Detector.CentralExponent
namespace OAI

noncomputable section
open scoped BigOperators
namespace SevenEighths.ProbeCentralExponent

lemma original_exponent_identity (a d R q : ℝ) :
    sourceExponent a d R q=3/16+relativeExponent (2*a-1) d R q := by
  unfold sourceExponent relativeExponent
  ring

lemma relative_extend (δ d R q ζ : ℝ) (hζ : 0≤ζ) (hd : d≤13/16+ζ)
    (hslo : 0≤R+δ/2-17/50) (hshi : R+δ/2-17/50≤2) :
    relativeExponent δ d R q≤ relativeExponent δ (13/16) R q+2*ζ := by
  have hh := mul_le_mul_of_nonneg_right (show d-13/16≤ζ by linarith) hslo
  have hh' := mul_le_mul_of_nonneg_left hshi hζ
  unfold relativeExponent
  nlinarith

lemma floor_source_margin (q Δ ζ d : ℝ) (hq : q≤1/100)
    (hζ : 0≤ζ) (hd : d≤13/16+ζ) :
    sourceExponent (51/100) d 1 q-(3/16+Δ)≤-7/1200-Δ+2*ζ := by
  have he := relative_extend (1/50) d 1 q ζ hζ hd (by norm_num) (by norm_num)
  rw [original_exponent_identity]
  norm_num only at *
  unfold relativeExponent at he ⊢
  nlinarith

lemma realLoss_bound (N : ℕ) (d e eps heightLoss mesh : ℝ)
    (hd : d≤1) (he : 0≤e) (heps : 0≤eps) :
    realLoss N d e eps heightLoss mesh≤26*e+(N+8)*eps+heightLoss+mesh/6 := by
  have h1 := mul_le_mul_of_nonneg_right hd he
  have h2 := mul_le_mul_of_nonneg_right hd (show 0≤eps*(N+8) by positivity)
  unfold realLoss
  nlinarith

end SevenEighths.ProbeCentralExponent

end

end OAI
end

section
-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.Detector.CentralDyadicWeight
namespace OAI

noncomputable section
open scoped Classical BigOperators
namespace SevenEighths.ProbeHighRowFamily
open HeckeFamily HeckeInverseAmplification ProbePhysical

end SevenEighths.ProbeHighRowFamily

end

end OAI
end

section
-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.PrimeRows.CubeFloorDyadic
namespace OAI

noncomputable section
open scoped Classical BigOperators
namespace SevenEighths.ProbeHighRowFamily
open HeckeFamily HeckeInverseAmplification ProbePhysical

end SevenEighths.ProbeHighRowFamily

end

end OAI
end

section
-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.PrimeRows.NonfloorDyadic
namespace OAI

noncomputable section
open scoped Classical BigOperators
open Filter
namespace SevenEighths.ProbeHighRowFamily
open HeckeFamily HeckeInverseAmplification ProbePhysical

end SevenEighths.ProbeHighRowFamily

end

end OAI
end

section
-- module Transport.PhysicalHigh.TunedData (LW56e2): numeric lemmas on the tuned data
namespace RH.Transport.PhysicalHigh
open OAI OAI.SevenEighths

lemma reservedLoss_pos : 0 < reservedLoss := by norm_num
lemma reservedLoss_le_one : reservedLoss ≤ 1 := by norm_num
lemma conductorCap_pos : 0 < conductorCap := by
  norm_num [conductorCap, TunedCandidate.h, TunedCandidate.hAt, TunedCandidate.ell,
    Geometry.ell, TunedCandidate.p, TunedCandidate.b, TunedCandidate.zeta]
lemma conductorCap_le_one : conductorCap ≤ 1 := by
  norm_num [conductorCap, TunedCandidate.h, TunedCandidate.hAt, TunedCandidate.ell,
    Geometry.ell, TunedCandidate.p, TunedCandidate.b, TunedCandidate.zeta]
lemma conductorCap_ge_dmin : (1 / 200 : ℝ) ≤ conductorCap := by
  norm_num [conductorCap, TunedCandidate.h, TunedCandidate.hAt, TunedCandidate.ell,
    Geometry.ell, TunedCandidate.p, TunedCandidate.b, TunedCandidate.zeta]
lemma conductorCap_supply : (7 / 37 : ℝ) * conductorCap ≤ TunedCandidate.ell := by
  norm_num [conductorCap, TunedCandidate.h, TunedCandidate.hAt, TunedCandidate.ell,
    Geometry.ell, TunedCandidate.p, TunedCandidate.b, TunedCandidate.zeta]


namespace TunedData
variable {Kmin : ℕ} {allowance : ℝ} (D : TunedData Kmin allowance)

lemma conductor_minimum : conductorCap * D.rmin = D.ellMin := by
  rw [D.rmin_eq]
  field_simp [conductorCap_pos.ne']

lemma slot_conductor_lower (j : Fin D.K) : conductorCap * D.rmin ≤ D.ell j := by
  rw [D.conductor_minimum]
  exact D.slots_lower j

lemma high_budget (heightCost : ℝ) (hh : heightCost ≤ reservedLoss) :
    (159 * D.P.ε + reservedLoss + reservedLoss + 7 * reservedLoss) + 2 * reservedLoss +
      (26 * D.P.e + (D.K + 8) * D.P.eps + reservedLoss + reservedLoss * TunedCandidate.ell) +
      (reservedLoss + heightCost + reservedLoss) + reservedLoss ≤ 3 / 4000000000000 := by
  have hc := D.P.central_budget
  have ht : (18 : ℝ) * reservedLoss ≤ 3 / 4000000000000 := by norm_num
  calc
    _ ≤ (159 * D.P.ε + reservedLoss + reservedLoss + 7 * reservedLoss) + 2 * reservedLoss +
      (26 * D.P.e + (D.K + 8) * D.P.eps + reservedLoss + reservedLoss * TunedCandidate.ell) +
      (reservedLoss + reservedLoss + reservedLoss) + reservedLoss := by gcongr
    _ ≤ 18 * reservedLoss := hc
    _ ≤ 3 / 4000000000000 := ht

lemma principal_budget : D.P.sigma + reservedLoss / 8 ≤ 1 / 4000 := by
  have hs := D.P.sigma_t
  norm_num at hs ⊢
  linarith

lemma geometric_budget : D.P.sigma + 8 * D.P.e + reservedLoss / 8 ≤ 1 / 20 := by
  have hs := D.P.sigma_t
  have he := D.P.e_small
  norm_num at hs ⊢
  linarith

lemma window_budget : D.P.sigma + D.P.e ≤ TunedCandidate.B * D.ellMin := by
  have hB : (1 / 2 : ℝ) ≤ TunedCandidate.B := by rw [TunedCandidate.boundary_value]; norm_num
  have hs := D.P.sigma_slot
  have he := D.P.e_slot
  have hh := mul_le_mul_of_nonneg_right hB D.ellMin_pos.le
  linarith

lemma floor_budget : 26 * D.P.e + (D.K + 8) * D.P.eps + reservedLoss +
    reservedLoss * TunedCandidate.ell + reservedLoss / 8 + D.P.sigma ≤ 1 / 200 := by
  have hc := D.P.central_budget
  have hs := D.P.sigma_t
  have hε := D.P.epsilon_pos
  norm_num at hc hs ⊢
  linarith

lemma central_saving : D.P.sigma + reservedLoss / 8 + reservedLoss / 8 ≤ reservedLoss := by
  have hs := D.P.sigma_t
  norm_num at hs ⊢
  linarith

end TunedData

end RH.Transport.PhysicalHigh
end

open RH RH.Transport RH.Transport.PhysicalHigh
open scoped Classical BigOperators ContDiff
open Filter
open OAI OAI.SevenEighths
open ProbeFinalAssembly
open HeckeFamily ProbePhysical ProbeHighRowFamily Parameters PrincipalSignalComparison
open HeckeInverseAmplification HeckeDetectorPhysicalSelection HeckeDetectorFiberPartition
open ProbeMellinBoundary
noncomputable section

theorem RH.Transport.PhysicalHigh.fixed_high_bound (hβ : TunedCandidate.B<HeckeZeroSupremum.beta)
    (hceiling : HeckeZeroSupremum.beta≤7/8)
    {Kmin : ℕ} {allowance : ℝ} (D : TunedData Kmin allowance)
    {Δ : ℝ} {seed : HighData Δ} (F : SourceData seed)
    (hfirst : FirstTail (4*D.P.e) F.S)
    (counts : CountParameters F.modulus ⊤ reservedLoss) (τ : ℝ)
    (hτ : 0<τ) (hτd : τ<(1/200:ℝ)/2) (hτcost : 4*τ<(1/200:ℝ)*D.P.cost)
    (hτt : τ<reservedLoss) (hτ2 : 2*τ≤reservedLoss) (hτeps : τ*(2+4*D.P.eps)<reservedLoss) :
    ∃C : ℝ,0<C ∧ ∀η : Character,∃Ct : ℝ,0<Ct ∧ ∀ᶠZ : ℝ in atTop,
      ∀C0 : ℝ,0≤C0 → TunedSourceMomentBound F D counts η Z τ (C0*Z^reservedLoss) (Z^(2*τ)) →
      ‖RH.Transport.dataProbe F D η Z-HeckeSignal.signal (η.excludePrimes F.S F.exclusions.prime)
        (sourceCorrection η F.S) (TunedCandidate.signal 0) Z‖≤
        (Ct+C*C0*(η.modulus.absNorm:ℝ)^(2*D.P.eps))*Z^(TunedCandidate.signal HeckeZeroSupremum.beta-D.P.sigma) := by
  let : NeZero (∏P∈F.S,P) := ⟨fixedPrimeProduct_ne_zero F.S F.exclusions.prime⟩
  have ht := reservedLoss_pos
  have ht1 := reservedLoss_le_one
  have hconductor : TunedCandidate.h+TunedCandidate.zeta+2*reservedLoss≤ conductorCap := le_rfl
  obtain ⟨n,hn,C,hC,hbound⟩ := RH.Transport.PhysicalHigh.actual_high_probe_from_raw_moments F.modulus ⊤ le_top D.K
    D.P.e D.P.eps 1 2 1 reservedLoss (1/200) conductorCap D.rmin τ D.P.ε D.P.κ D.P.cost reservedLoss reservedLoss reservedLoss
    D.P.e_pos D.P.e_small D.P.eps_pos (by norm_num) (by norm_num) (by norm_num)
    ht.le (by norm_num) conductorCap_pos.le conductorCap_ge_dmin D.rmin_pos hτ D.P.epsilon_pos D.P.kappa_pos
    D.P.cost_pos.le ht D.P.phase_budget D.P.epsilon_gap ht (by linarith) hτeps
    F.S F.exclusions hfirst F.maximal D.ell D.slots_injective
    D.slot_conductor_lower D.slots_upper
    (fun _=>F.w) (fun _=>F.support) (fun _=>F.smooth) (fun _=>F.bounded)
    (fun _=>F.compact) (fun _=>F.nonzero) D.slots_sum
    conductorCap_supply conductorCap_le_one D.P.epsilon_small D.P.kappa_small hτd hτcost (by nlinarith [D.P.detector_budget])
    F.w F.smooth F.compact F.positive_support (fun y=>(F.bounded y).1) F.nonzero
    1 2 1 (by norm_num) (by norm_num) (by norm_num) F.support (fun y=>(F.bounded y).2)
    reservedLoss reservedLoss reservedLoss (2*τ) reservedLoss ht ht ht (by linarith)
    (2*reservedLoss) reservedLoss (by positivity) (D.high_budget (2*τ) hτ2)
    F.W F.W 1 2 1 2 (by norm_num) (by norm_num) F.complex_support F.complex_support
    F.real F.real F.nonnegative F.nonnegative F.complex_nonzero F.complex_nonzero
    (reservedLoss/8) (by positivity) (reservedLoss/8) (by positivity) (by norm_num) hconductor (by linarith) hβ.le hceiling
    D.P.sigma D.P.sigma_pos D.geometric_budget D.principal_budget (by simpa only [D.conductor_minimum] using D.window_budget) D.floor_budget D.central_saving counts
  refine ⟨C,hC,?_⟩
  intro η
  obtain ⟨Ct,hCt,hb⟩ := hbound η
  refine ⟨Ct,hCt,?_⟩
  filter_upwards [hb,sourceDyad_geometry_eventually (1/200) conductorCap reservedLoss (TunedCandidate.h+TunedCandidate.zeta)
    (by norm_num) (by norm_num) ht hconductor,
    HeckeDyadic.constant_absorbed_eventually (3*(n:ℝ)+1) τ hτ,
    eventually_gt_atTop (1:ℝ)] with Z hb hgeo hnheight hZ
  intro C0 hC0 hmom
  obtain ⟨hnorm,idx,grid,hlabels,hbins,hray,hestimate⟩ := hb
  apply hestimate C0 hC0
  intro k hk i hi j hj
  dsimp only
  intro hne t htheight
  let rows := supportedNonfloorRows F.S F.maximal (rowBand (Z^(1/100:ℝ)) (Z^(TunedCandidate.h+TunedCandidate.zeta))) grid
  let rows' := cubeBinRows (rows∩dyadicRows 1 k) idx grid i j
  have hsub : rows'⊆rows∩dyadicRows 1 k := Finset.filter_subset _ _
  have hsubr : rows'⊆rows := hsub.trans Finset.inter_subset_left
  have hrows : ∀u∈rows,u.val≠1 ∧ Z^(1/100:ℝ)≤ rowNorm u ∧ rowNorm u≤ Z^(TunedCandidate.h+TunedCandidate.zeta) := by
    intro u hu
    have hh := mem_rowBand.mp ((mem_supportedNonfloorRows F.S F.maximal _ grid u).mp hu).1
    exact ⟨hh.1,hh.2.1,hh.2.2.le⟩
  have hg := hgeo rows hrows k (hne.mono hsub)
  have hi' : (i:ℝ)≤ n := by exact_mod_cast Nat.le_of_lt_succ (Finset.mem_range.mp hi)
  have hheight : (3*i+1:ℕ)*Z^τ≤ Z^(2*τ) := by
    have hZp : 0< Z := zero_lt_one.trans hZ
    calc
      _≤(3*(n:ℝ)+1)*Z^τ := by push_cast;gcongr
      _≤ Z^τ*Z^τ := mul_le_mul_of_nonneg_right hnheight (by positivity)
      _=Z^(2*τ) := by rw [←Real.rpow_add hZp];congr 1;ring
  apply hmom rows' (fun v hv=>(hrows v (hsubr hv)).2.1)
    (sourceDyadConductor Z reservedLoss k) hg.2.2.1
    (51/100+D.P.e*j) conductorCap reservedLoss reservedLoss i
    ((17/50:ℂ)+t.1.2*Complex.I)
  · simp
  · simpa using htheight.2.trans hheight

