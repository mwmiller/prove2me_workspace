import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B026
import Definitions.Def_OAIHecke78B028
import Theorems.Thm_OAI_SevenEighths_CenteredMomentEnergyCappedLowStage_actual_capped_low
import Theorems.Thm_OAI_SevenEighths_CenteredMomentEnergyNaturalHighStage_actual_high_stage
import Theorems.Thm_OAI_SevenEighths_CenteredMomentEnergyNaturalZeroStage_actual_zero_stage

set_option autoImplicit false

section
-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.QuadraticSieve.InitialBound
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

open scoped BigOperators Classical SchwartzMap

namespace QuadraticInitialBound

open ActualEisensteinCubic ConcreteTraceCRT EisensteinSchwartzPoisson

-- Proof mirrored from accepted submission 09bdfeaa-d630-4e9b-90dd-41299412dbc7 (by Himan).
open ActualEisensteinCubic ConcreteTraceCRT EisensteinSchwartzPoisson

open ConcretePrimeRowBridge ShortDraftHeckeBridge

end QuadraticInitialBound

open scoped Classical FourierTransform SchwartzMap ContDiff

open MeasureTheory

end

end OAI

end

section
-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.Moments.FiniteProfileExceptionalNormalize
namespace OAI

noncomputable section

open scoped Classical BigOperators SchwartzMap ContDiff

namespace SevenEighths.CenteredMomentFiniteProfileExceptional

open HeckeFamily CenteredMomentHeckeTwist

end SevenEighths.CenteredMomentFiniteProfileExceptional

end

end OAI

end

section
-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.Moments.FiniteProfileExceptionalPair
namespace OAI

noncomputable section

open scoped Classical BigOperators SchwartzMap ContDiff

namespace SevenEighths.CenteredMomentFiniteProfileExceptional

open HeckeFamily CenteredMomentEligibleEnergy CenteredMomentDivisorAllocation CenteredMomentDivisorRaw

open CenteredMomentAllocatedDetectorAmplitude CenteredMomentExceptionalAmplitudePair

open CenteredMomentExceptionalAllocationShell ConcretePrimeRowBridge

local notation "O" => HeckeFamily.O

universe u

variable {lo hi:ℝ}

end SevenEighths.CenteredMomentFiniteProfileExceptional

end

end OAI

end

section
-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.Energy.BandMonotonicity
namespace OAI

noncomputable section

open scoped Classical BigOperators SchwartzMap

namespace SevenEighths.CenteredMomentEnergyBandMonotonicity

open HeckeFamily CenteredMomentEnergyState CenteredMomentEnergyBands

open CenteredMomentFiniteProfileExceptional CenteredMomentInductionEnergy QuadraticInitialBound

local notation "O"=>HeckeFamily.O

variable {α:Type*}[Fintype α][DecidableEq α]

variable (M:Ideal O)[NeZero M]

variable (H:Subgroup (O⧸M)ˣ)(hH:RayOrthogonality.globalUnits M≤H)

end SevenEighths.CenteredMomentEnergyBandMonotonicity

end

end OAI

end

section

-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.Energy.BandMonotonicity (continued)

namespace OAI

noncomputable section

open scoped Classical BigOperators SchwartzMap

namespace SevenEighths.CenteredMomentEnergyBandMonotonicity

open HeckeFamily CenteredMomentEnergyState CenteredMomentEnergyBands

open CenteredMomentFiniteProfileExceptional CenteredMomentInductionEnergy QuadraticInitialBound

local notation "O"=>HeckeFamily.O

variable {α:Type*}[Fintype α][DecidableEq α]

variable (M:Ideal O)[NeZero M]

variable (H:Subgroup (O⧸M)ˣ)(hH:RayOrthogonality.globalUnits M≤H)

end SevenEighths.CenteredMomentEnergyBandMonotonicity

end

end OAI

end

section

-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.Energy.BandMonotonicity (continued)

namespace OAI

noncomputable section

open scoped Classical BigOperators SchwartzMap

namespace SevenEighths.CenteredMomentEnergyBandMonotonicity

open HeckeFamily CenteredMomentEnergyState CenteredMomentEnergyBands

open CenteredMomentFiniteProfileExceptional CenteredMomentInductionEnergy QuadraticInitialBound

local notation "O"=>HeckeFamily.O

variable {α:Type*}[Fintype α][DecidableEq α]

variable (M:Ideal O)[NeZero M]

variable (H:Subgroup (O⧸M)ˣ)(hH:RayOrthogonality.globalUnits M≤H)

end SevenEighths.CenteredMomentEnergyBandMonotonicity

end

end OAI

end

section
-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.Moments.FirstSecondLossParameters
namespace OAI

noncomputable section

namespace SevenEighths.CenteredMomentFirstSecondLossParameters

end SevenEighths.CenteredMomentFirstSecondLossParameters

end

end OAI

end

section
-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.Moments.SuccessorPaidParameters
namespace OAI

noncomputable section

namespace SevenEighths.CenteredMomentSuccessorPaidParameters

open CenteredMomentFirstSecondLossParameters

end SevenEighths.CenteredMomentSuccessorPaidParameters

end

end OAI

end

section
-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.Energy.WidthSchedule
namespace OAI

noncomputable section

open scoped Classical BigOperators

namespace SevenEighths.CenteredMomentEnergyWidthSchedule

open CenteredMomentSuccessorPaidParameters CenteredMomentFirstSecondLossParameters

end SevenEighths.CenteredMomentEnergyWidthSchedule

end

end OAI

end

section

-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.Energy.WidthSchedule (continued)

namespace OAI

noncomputable section

open scoped Classical BigOperators

namespace SevenEighths.CenteredMomentEnergyWidthSchedule

open CenteredMomentSuccessorPaidParameters CenteredMomentFirstSecondLossParameters

end SevenEighths.CenteredMomentEnergyWidthSchedule

end

end OAI

end

section
-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.Energy.StageReserveSchedule
namespace OAI

noncomputable section

namespace SevenEighths.CenteredMomentEnergyStageReserveSchedule

open CenteredMomentEnergyWidthSchedule CenteredMomentSuccessorPaidParameters

end SevenEighths.CenteredMomentEnergyStageReserveSchedule

end

end OAI

end

section
-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.Energy.Profiles
namespace OAI

noncomputable section

open scoped Classical BigOperators SchwartzMap ContDiff

namespace SevenEighths.CenteredMomentEnergyProfiles

open CenteredMomentFiniteProfileExceptional CenteredMomentAllocatedNaturalSource

open CenteredMomentScaleSupremum

end SevenEighths.CenteredMomentEnergyProfiles

end

end OAI

end

section

-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.Energy.Profiles (continued)

namespace OAI

noncomputable section

open scoped Classical BigOperators SchwartzMap ContDiff

namespace SevenEighths.CenteredMomentEnergyProfiles

open CenteredMomentFiniteProfileExceptional CenteredMomentAllocatedNaturalSource

open CenteredMomentScaleSupremum

lemma lower_antitone (a b:ℝ)(ha:0< a):Antitone (lower a b):=by
  apply antitone_nat_of_succ_le
  intro n
  exact div_le_self (lower_pos a b ha n).le (le_max_left _ _)

end SevenEighths.CenteredMomentEnergyProfiles

end

end OAI

end

section
-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.Energy.WidthRanges
namespace OAI

noncomputable section

namespace SevenEighths.CenteredMomentEnergyWidthRanges

open CenteredMomentEnergyProfiles CenteredMomentEnergyWidthSchedule

end SevenEighths.CenteredMomentEnergyWidthRanges

end

end OAI

end

section

-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.Energy.WidthRanges (continued)

namespace OAI

noncomputable section

namespace SevenEighths.CenteredMomentEnergyWidthRanges

open CenteredMomentEnergyProfiles CenteredMomentEnergyWidthSchedule

lemma fineMesh_pos (M B L κ ε:ℝ)(hM:0≤ M)(hB:0≤ B)(hκ:0≤ κ)(hε:0< ε):
    0< fineMesh M B L κ ε:=by
  exact (bounds M (finalSourceCap M B L ε) κ ε hM
    (sourceCap_nonneg M B L hM hB _) hκ hε).2.2.2.2.1

end SevenEighths.CenteredMomentEnergyWidthRanges

end

end OAI

end

section
-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.Energy.WidthInduction
namespace OAI

noncomputable section

open scoped Classical BigOperators SchwartzMap ContDiff

open Filter

namespace SevenEighths.CenteredMomentEnergyWidthInduction

open HeckeFamily CenteredMomentEnergyState CenteredMomentEnergyBands

open CenteredMomentEnergyWidthSchedule CenteredMomentEnergyWidthRanges

open CenteredMomentEnergyStageReserveSchedule CenteredMomentEnergyBandMonotonicity

open CenteredMomentFiniteProfileExceptional

open CenteredMomentNaturalFixedRaySource

local notation "O"=>HeckeFamily.O

variable {α:Type*}[Fintype α][DecidableEq α]

variable (M:Ideal O)[NeZero M]

variable (H:Subgroup (O⧸M)ˣ)(hH:RayOrthogonality.globalUnits M≤H)

end SevenEighths.CenteredMomentEnergyWidthInduction

end

end OAI

end

section
-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.Energy.CappedWidthInduction
namespace OAI

noncomputable section

open scoped Classical BigOperators SchwartzMap ContDiff

open Filter

namespace SevenEighths.CenteredMomentEnergyCappedWidthInduction

open HeckeFamily CenteredMomentEnergyState CenteredMomentEnergyBands

open CenteredMomentEnergyWidthSchedule CenteredMomentEnergyWidthRanges

open CenteredMomentEnergyStageReserveSchedule CenteredMomentEnergyBandMonotonicity

open CenteredMomentFiniteProfileExceptional

open CenteredMomentNaturalFixedRaySource

local notation "O"=>HeckeFamily.O

open CenteredMomentEnergyWidthInduction (remaining lowerAt lengthAt lowerAt_pos child_support child_length)

variable {α:Type*}[Fintype α][DecidableEq α]

variable (M:Ideal O)[NeZero M]

variable (H:Subgroup (O⧸M)ˣ)(hH:RayOrthogonality.globalUnits M≤H)

end SevenEighths.CenteredMomentEnergyCappedWidthInduction

end

end OAI

end

section

-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.Energy.CappedWidthInduction (continued)

namespace OAI

noncomputable section

open scoped Classical BigOperators SchwartzMap ContDiff

open Filter

namespace SevenEighths.CenteredMomentEnergyCappedWidthInduction

open HeckeFamily CenteredMomentEnergyState CenteredMomentEnergyBands

open CenteredMomentEnergyWidthSchedule CenteredMomentEnergyWidthRanges

open CenteredMomentEnergyStageReserveSchedule CenteredMomentEnergyBandMonotonicity

open CenteredMomentFiniteProfileExceptional

open CenteredMomentNaturalFixedRaySource

local notation "O"=>HeckeFamily.O

open CenteredMomentEnergyWidthInduction (remaining lowerAt lengthAt lowerAt_pos )

variable {α:Type*}[Fintype α][DecidableEq α]

variable (M:Ideal O)[NeZero M]

variable (H:Subgroup (O⧸M)ˣ)(hH:RayOrthogonality.globalUnits M≤H)

end SevenEighths.CenteredMomentEnergyCappedWidthInduction

end

end OAI

end

section
-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.Energy.SourceCapSchedule
namespace OAI

noncomputable section

namespace SevenEighths.CenteredMomentEnergySourceCapSchedule

open CenteredMomentEnergyWidthSchedule CenteredMomentEnergyWidthRanges

open CenteredMomentEnergyFirstLiveAdmission

end SevenEighths.CenteredMomentEnergySourceCapSchedule

end

end OAI

end

section
-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.Energy.CappedRequests
namespace OAI

noncomputable section

namespace SevenEighths.CenteredMomentEnergyCappedRequests

open CenteredMomentEnergyWidthSchedule CenteredMomentEnergyWidthRanges

open CenteredMomentEnergyWidthInduction CenteredMomentEnergyCappedWidthInduction

open CenteredMomentEnergyFirstLiveAdmission CenteredMomentEnergySourceCapSchedule

end SevenEighths.CenteredMomentEnergyCappedRequests

end

end OAI

end

section

-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.Energy.CappedRequests (continued)

namespace OAI

noncomputable section

namespace SevenEighths.CenteredMomentEnergyCappedRequests

open CenteredMomentEnergyWidthSchedule CenteredMomentEnergyWidthRanges

open CenteredMomentEnergyWidthInduction CenteredMomentEnergyCappedWidthInduction

open CenteredMomentEnergyFirstLiveAdmission CenteredMomentEnergySourceCapSchedule

lemma actual_contours (M B L parent rho d:ℝ)(hM:0≤ M)(_hB:0≤ B)
    (hp:parent≤ M)(hr:rho≤ M)(hd:d≤1):
    max (max L (parent+B+2*d)+1) (parent+B+rho/100)≤ requestLength M B L:=by
  have hmax:max L (parent+B+2*d)≤ max L (2*M+B+2):=by
    apply max_le_max_left
    linarith
  have hh:=le_max_right L (2*M+B+2)
  unfold requestLength
  apply max_le <;> linarith

lemma request_le_final (M B L ε:ℝ)(hM:0≤ M)(hB:0≤ B)(k:ℕ)(hk:k< count M ε):
    requestLength M B (lengthAt M B L ε (k+1))≤ range M B L (count M ε):=by
  have hh:=previous_admits M B L ε M 0 hM hB le_rfl (by norm_num) k hk
  have hl:=range_nonneg M B L hM hB (remaining M ε (k+1))
  have hr:0≤ requestLength M B (lengthAt M B L ε (k+1)):=
    (request_bounds M B _ hM hB hl).1
  have hprev:lengthAt M B L ε k≤ range M B L (count M ε):=
    range_mono M B L hM hB (Nat.sub_le _ _)
  have hmax:=le_max_left (requestLength M B (lengthAt M B L ε (k+1))) M
  linarith

lemma band_positive (M B ε:ℝ)(hM:0< M)(hB:0≤ B)(hε:0< ε)(k:ℕ):
    0< bandWidth M B ε k:=by
  have hh:=bounds M B 0 ε hM.le hB (by norm_num) hε
  have hr:=hh.2.2.2.1
  have hs:=hh.1
  unfold bandWidth width
  exact lt_min hM (by positivity)

end SevenEighths.CenteredMomentEnergyCappedRequests

end

end OAI

end

section
-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.Energy.StageMargins
namespace OAI

noncomputable section

namespace SevenEighths.CenteredMomentEnergyStageMargins

open CenteredMomentEnergyWidthSchedule CenteredMomentEnergyStageReserveSchedule

end SevenEighths.CenteredMomentEnergyStageMargins

end

end OAI

end

section
-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.Energy.PositiveHighAssembly
namespace OAI

noncomputable section

open scoped Classical BigOperators SchwartzMap

open Filter

namespace SevenEighths.CenteredMomentEnergyPositiveHighAssembly

open HeckeFamily ConcretePrimeRowBridge QuadraticInitialBound

open CenteredMomentEnergyState CenteredMomentEnergyBands CenteredMomentInductionEnergy

open CenteredMomentEnergyReferenceState CenteredMomentEnergyReferenceLowBands

open CenteredMomentEnergyPositiveHighSource CenteredMomentEnergyOriginalHighReflectionSymmetric

open CenteredMomentCommonRadialData CenteredMomentSourceRow

open CenteredMomentFirstSourceReduction CenteredMomentSourceInputTailUniform

open CenteredMomentFiniteProfileExceptional CenteredMomentSecondHeightFamily

open CenteredMomentOriginalCommonHarmonic CenteredMomentSourceMass

open CenteredMomentNaturalFixedRaySource CenteredMomentPrimeSlot

local notation "O"=>HeckeFamily.O

variable {α:Type*}[Fintype α][DecidableEq α]

variable (M:Ideal O)[NeZero M]

variable (H:Subgroup (O⧸M)ˣ)(hH:RayOrthogonality.globalUnits M≤H)

attribute [local instance] OAI.SevenEighths.CenteredMomentEnergyPositiveHighAssembly.instFiniteQuotientOIdeal

end SevenEighths.CenteredMomentEnergyPositiveHighAssembly

end

end OAI

end

section
-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.Energy.PositiveHighSourceBound
namespace OAI

noncomputable section

open scoped Classical BigOperators SchwartzMap

open Filter

namespace SevenEighths.CenteredMomentEnergyPositiveHighSourceBound

open HeckeFamily ConcretePrimeRowBridge QuadraticInitialBound

open CenteredMomentInductionEnergy CenteredMomentPrimeSlot

open CenteredMomentEnergyState CenteredMomentEnergyBands CenteredMomentEnergyReferenceLowBands

open CenteredMomentFiniteProfileExceptional

open CenteredMomentFirstSourceReduction CenteredMomentAmplificationChildInput

open CenteredMomentNaturalFixedRaySource CenteredMomentSecondHeightFamily

local notation "O"=>HeckeFamily.O

variable {α:Type*}[Fintype α][DecidableEq α]

variable (M:Ideal O)[NeZero M]

variable (H:Subgroup (O⧸M)ˣ)(hH:RayOrthogonality.globalUnits M≤H)

open CenteredMomentEnergyPositiveHighSource (balancedInput)

open CenteredMomentEnergyPositiveHighBound CenteredMomentEnergyBandMonotonicity

open CenteredMomentEnergyPositiveHighAssembly (low_restrict)

attribute [local instance] OAI.SevenEighths.CenteredMomentEnergyPositiveHighSourceBound.instFiniteQuotientOIdeal_solutions

end SevenEighths.CenteredMomentEnergyPositiveHighSourceBound

end

end OAI

end

section

-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.Energy.PositiveHighSourceBound (continued)

namespace OAI

noncomputable section

open scoped Classical BigOperators SchwartzMap

open Filter

namespace SevenEighths.CenteredMomentEnergyPositiveHighSourceBound

open HeckeFamily ConcretePrimeRowBridge QuadraticInitialBound

open CenteredMomentInductionEnergy CenteredMomentPrimeSlot

open CenteredMomentEnergyState CenteredMomentEnergyBands CenteredMomentEnergyReferenceLowBands

open CenteredMomentFiniteProfileExceptional

open CenteredMomentFirstSourceReduction CenteredMomentAmplificationChildInput

open CenteredMomentNaturalFixedRaySource CenteredMomentSecondHeightFamily

local notation "O"=>HeckeFamily.O

variable {α:Type*}[Fintype α][DecidableEq α]

variable (M:Ideal O)[NeZero M]

local instance : Finite (O⧸M):=Ring.HasFiniteQuotients.finiteQuotient (NeZero.ne M)

variable (H:Subgroup (O⧸M)ˣ)(hH:RayOrthogonality.globalUnits M≤ H)

open CenteredMomentEnergyPositiveHighSource (balancedInput)

open CenteredMomentEnergyPositiveHighBound CenteredMomentEnergyBandMonotonicity

open CenteredMomentEnergyPositiveHighAssembly (low_restrict)

omit [Fintype α] [DecidableEq α] in
theorem positive_from_stages
    (W:ℝ→ℂ)(bslot a b bΦ Bmask L Lslot lo hi rho Mcap e κ Z:ℝ)
    (η₀:Character)(Q:Ideal O)(J:ℕ)(S:Finset (ℕ×ℕ))(C:ℝ)
    (hold:PositiveAt (α:=α) M H hH W bslot a b bΦ Bmask L Lslot lo hi rho e κ Z η₀ Q J S C)
    (hlow:PositiveLowAt (α:=α) M H hH W bslot a b bΦ Bmask L Lslot lo hi Mcap e κ Z η₀ Q J S C)
    (hhigh:PositiveHighAt (α:=α) M H hH W bslot a b bΦ Bmask L Lslot lo hi rho Mcap e κ Z η₀ Q J S C):
    PositiveAt (α:=α) M H hH W bslot a b bΦ Bmask L Lslot lo hi Mcap e κ Z η₀ Q J S C:=by
  intro T θ w σ v t height hw hwL hσlo hσhi hheight hv s hQ hs p X₁ X₂
    hX₁ hX₂ hcap₁ hcap₂ hcapacity
  by_cases hsmall:s.width≤ rho
  · exact hold T θ w σ v t height hw hwL hσlo hσhi hheight hv s hQ hsmall p X₁ X₂
      hX₁ hX₂ hcap₁ hcap₂ hcapacity
  by_cases hl:length Z X₁+length Z X₂+(∑i,w i)≤5*s.width/6
  · exact hlow T θ w σ v t height hw hwL hσlo hσhi hheight hv s hQ hs p X₁ X₂
      hX₁ hX₂ hcap₁ hcap₂ hcapacity hl
  exact hhigh T θ w σ v t height hw hwL hσlo hσhi hheight hv s hQ (le_of_not_ge hsmall) hs
    p X₁ X₂ hX₁ hX₂ hcap₁ hcap₂ hcapacity (le_of_not_ge hl)

end SevenEighths.CenteredMomentEnergyPositiveHighSourceBound

end

end OAI

end

section
-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.Energy.StageMonotonicity
namespace OAI

noncomputable section

open scoped Classical BigOperators SchwartzMap

namespace SevenEighths.CenteredMomentEnergyStageMonotonicity

open HeckeFamily CenteredMomentEnergyState CenteredMomentEnergyBands

open CenteredMomentFiniteProfileExceptional CenteredMomentInductionEnergy QuadraticInitialBound

open CenteredMomentEnergyBandMonotonicity CenteredMomentEnergyReferenceLowBands

open CenteredMomentEnergyPositiveHighSourceBound CenteredMomentEnergyZeroGrowth

local notation "O"=>HeckeFamily.O

variable {α:Type*}[Fintype α][DecidableEq α]

variable (M:Ideal O)[NeZero M]

variable (H:Subgroup (O⧸M)ˣ)(hH:RayOrthogonality.globalUnits M≤H)

end SevenEighths.CenteredMomentEnergyStageMonotonicity

end

end OAI

end

section

-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.Energy.StageMonotonicity (continued)

namespace OAI

noncomputable section

open scoped Classical BigOperators SchwartzMap

namespace SevenEighths.CenteredMomentEnergyStageMonotonicity

open HeckeFamily CenteredMomentEnergyState CenteredMomentEnergyBands

open CenteredMomentFiniteProfileExceptional CenteredMomentInductionEnergy QuadraticInitialBound

open CenteredMomentEnergyBandMonotonicity CenteredMomentEnergyReferenceLowBands

open CenteredMomentEnergyPositiveHighSourceBound CenteredMomentEnergyZeroGrowth

local notation "O"=>HeckeFamily.O

variable {α:Type*}[Fintype α][DecidableEq α]

variable (M:Ideal O)[NeZero M]

local instance : Finite (O⧸M):=Ring.HasFiniteQuotients.finiteQuotient (NeZero.ne M)

variable (H:Subgroup (O⧸M)ˣ)(hH:RayOrthogonality.globalUnits M≤ H)

omit [Fintype α] [DecidableEq α] in
theorem positiveHighAt_transport (W:ℝ→ℂ)(bslot a b radial mask L Lslot lo hi rho Mcap eps κ Z:ℝ)
    (a' b' radial' mask' L' rho' Mcap' eps':ℝ)
    (η₀:Character)(Q:Ideal O)(J J':ℕ)(S T:Finset (ℕ×ℕ))(C C':ℝ)
    (hZ:1≤ Z)(ha:a≤ a')(hb:b'≤ b)(hr:radial'≤ radial)(hm:mask'≤ mask)
    (hL:L'≤ L)(hM:Mcap'≤ Mcap)(hrho:rho≤ rho')(he:eps≤ eps')(hJ:J≤ J')(hS:S⊆T)
    (hC:0≤ C)(hCC:C≤ C')
    (h:PositiveHighAt (α:=α) M H hH W bslot a b radial mask L Lslot lo hi rho Mcap eps κ Z η₀ Q J S C):
    PositiveHighAt (α:=α) M H hH W bslot a' b' radial' mask' L' Lslot lo hi rho' Mcap' eps' κ Z η₀ Q J' T C':=by
  intro A θ w σ freq t height hw hwL hσlo hσhi hheight hfreq s hQ hwidthLo hwidth
    p X₁ X₂ hX₁ hX₂ hcap₁ hcap₂ hcapacity hlarge
  have hcap:Z^L'≤ Z^L:=Real.rpow_le_rpow_of_exponent_le hZ hL
  have hh:=h A θ w σ freq t height hw hwL hσlo hσhi hheight hfreq
    (widenState s hm hr) hQ (hrho.trans hwidthLo) (hwidth.trans hM) (widenProfiles p ha hb)
    X₁ X₂ hX₁ hX₂ (hcap₁.trans hcap) (hcap₂.trans hcap) hcapacity hlarge
  change _≤ C*diagonalControl s.radial.profile*(p.control S)^2*
    (1+|t|+height)^J*Z^(s.width+eps) at hh
  have hp:=profile_control_mono p hS
  have hp0:=p.control_nonneg S
  have hd:=diagonalControl_nonneg s.radial.profile
  have ht:(1+|t|+height)^J≤(1+|t|+height)^J':=
    pow_le_pow_right₀ (by linarith [abs_nonneg t]) hJ
  have hz:Z^(s.width+eps)≤ Z^(s.width+eps'):=Real.rpow_le_rpow_of_exponent_le hZ (by linarith)
  have hCnew:0≤ C':=hC.trans hCC
  apply hh.trans
  gcongr

end SevenEighths.CenteredMomentEnergyStageMonotonicity

end

end OAI

end

section
-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.Energy.ZeroGrowthHighBound
namespace OAI

noncomputable section

open scoped Classical BigOperators SchwartzMap

open Filter

namespace SevenEighths.CenteredMomentEnergyZeroGrowthHighBound

open HeckeFamily ConcretePrimeRowBridge QuadraticInitialBound

open CenteredMomentEnergyState CenteredMomentEnergyBands CenteredMomentEnergyReferenceLowBands

open CenteredMomentEnergyZeroReferencePhysical (balancedInput)

open CenteredMomentCommonRadialData CenteredMomentSourceRow

open CenteredMomentFirstSourceReduction CenteredMomentSourceInputTailUniform

open CenteredMomentFiniteProfileExceptional CenteredMomentSecondHeightFamily

open CenteredMomentOriginalCommonHarmonic CenteredMomentSourceMass

open CenteredMomentEnergyBandMonotonicity

local notation "O"=>HeckeFamily.O

end SevenEighths.CenteredMomentEnergyZeroGrowthHighBound

end

end OAI

end

section
-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.Energy.CappedSuccessorPacking
namespace OAI

noncomputable section

open scoped Classical BigOperators SchwartzMap

open Filter

namespace SevenEighths.CenteredMomentEnergyCappedSuccessorPacking

open HeckeFamily CenteredMomentEnergyState CenteredMomentEnergyBands

open CenteredMomentEnergyCappedWidthInduction CenteredMomentEnergyWidthInduction

open CenteredMomentEnergyWidthSchedule CenteredMomentEnergyWidthRanges

open CenteredMomentEnergyStageReserveSchedule CenteredMomentEnergyBandMonotonicity

open CenteredMomentEnergyStageMonotonicity CenteredMomentEnergyReferenceLowBands

open CenteredMomentEnergyPositiveHighSourceBound CenteredMomentNaturalFixedRaySource

local notation "O"=>HeckeFamily.O

variable {α:Type*}

variable (M:Ideal O)[NeZero M]

local instance : Finite (O⧸M):=Ring.HasFiniteQuotients.finiteQuotient (NeZero.ne M)

variable (H:Subgroup (O⧸M)ˣ)(hH:RayOrthogonality.globalUnits M≤ H)

theorem certified_from_stages
    (W:ℝ→ℂ)(bslot a b radial Bmask L lo hi Mcap κ ε:ℝ)
    (ha:0< a)(hmask:0≤ Bmask)(hMcap:0≤ Mcap)(hκ:0≤ κ)(hε:0< ε)(k:ℕ)
    (ez el eh:ℝ)
    (hez:ez≤ stageLoss Mcap (finalSourceCap Mcap Bmask L ε) ε (k+1))
    (hel:el≤ stageLoss Mcap (finalSourceCap Mcap Bmask L ε) ε (k+1))
    (heh:eh≤ stageLoss Mcap (finalSourceCap Mcap Bmask L ε) ε (k+1))
    (hold:CenteredMomentEnergyCappedWidthInduction.CertifiedBand (α:=α) M H hH
      W bslot a b radial Bmask L lo hi Mcap κ ε k)
    (hzero:∃J:ℕ,∃S:Finset (ℕ×ℕ),∀η₀:Character,∀Q:Ideal O,Q≤ M→
      internalQ Q η₀≠0→internalQ Q η₀≠⊤→internalQ Q η₀≤ Ideal.span {(72:O)}→
      ∃C:ℝ,0< C ∧ ∀ᶠZ:ℝ in atTop,
        ZeroAt (internalQ Q η₀) (lowerAt a b Mcap ε (k+1)) b radial Bmask
          (lengthAt Mcap Bmask L ε (k+1))
          (bandWidth Mcap (finalSourceCap Mcap Bmask L ε) ε (k+1)) ez Z J S C)
    (hlow:∃J:ℕ,∃S:Finset (ℕ×ℕ),∀η₀:Character,∀Q:Ideal O,Q≤ M→
      internalQ Q η₀≠0→internalQ Q η₀≠⊤→internalQ Q η₀≤ Ideal.span {(72:O)}→
      ∃C:ℝ,0< C ∧ ∀ᶠZ:ℝ in atTop,
        PositiveLowAt (α:=α) M H hH W bslot (lowerAt a b Mcap ε (k+1)) b radial Bmask
          (lengthAt Mcap Bmask L ε (k+1)) (fineMesh Mcap Bmask L κ ε) lo hi
          (bandWidth Mcap (finalSourceCap Mcap Bmask L ε) ε (k+1)) el κ Z η₀ Q J S C)
    (hhigh:∃J:ℕ,∃S:Finset (ℕ×ℕ),∀η₀:Character,∀Q:Ideal O,Q≤ M→
      internalQ Q η₀≠0→internalQ Q η₀≠⊤→internalQ Q η₀≤ Ideal.span {(72:O)}→
      ∃C:ℝ,0< C ∧ ∀ᶠZ:ℝ in atTop,
        PositiveHighAt (α:=α) M H hH W bslot (lowerAt a b Mcap ε (k+1)) b radial Bmask
          (lengthAt Mcap Bmask L ε (k+1)) (fineMesh Mcap Bmask L κ ε) lo hi
          (bandWidth Mcap (finalSourceCap Mcap Bmask L ε) ε k)
          (bandWidth Mcap (finalSourceCap Mcap Bmask L ε) ε (k+1)) eh κ Z η₀ Q J S C):
    CenteredMomentEnergyCappedWidthInduction.CertifiedBand (α:=α) M H hH
      W bslot a b radial Bmask L lo hi Mcap κ ε (k+1):=by
  let Bs:=finalSourceCap Mcap Bmask L ε
  have hBs:0≤ Bs:=sourceCap_nonneg Mcap Bmask L hMcap hmask _
  have hr:0< reserve Mcap Bs ε:=(bounds Mcap Bs κ ε hMcap hBs hκ hε).2.2.2.1
  have hlower:lowerAt a b Mcap ε k≤ lowerAt a b Mcap ε (k+1):=
    CenteredMomentEnergyProfiles.lower_antitone a b ha (by unfold remaining;omega)
  have hlength:lengthAt Mcap Bmask L ε (k+1)≤ lengthAt Mcap Bmask L ε k:=
    range_mono Mcap Bmask L hMcap hmask (by unfold remaining;omega)
  have hloss:stageLoss Mcap Bs ε k≤ stageLoss Mcap Bs ε (k+1):=by
    unfold stageLoss
    rw [loss_succ]
    linarith
  obtain ⟨Jold,Sold,hold⟩:=hold
  obtain ⟨Jz,Sz,hzero⟩:=hzero
  obtain ⟨Jl,Sl,hlow⟩:=hlow
  obtain ⟨Jh,Sh,hhigh⟩:=hhigh
  let J:=Jold+Jz+Jl+Jh
  let S:=Sold∪Sz∪Sl∪Sh
  have hJo:Jold≤ J:=by dsimp [J];omega
  have hJz:Jz≤ J:=by dsimp [J];omega
  have hJl:Jl≤ J:=by dsimp [J];omega
  have hJh:Jh≤ J:=by dsimp [J];omega
  have hSo:Sold⊆S:=by intro x hx;simp [S,hx]
  have hSz:Sz⊆S:=by intro x hx;simp [S,hx]
  have hSl:Sl⊆S:=by intro x hx;simp [S,hx]
  have hSh:Sh⊆S:=by intro x hx;simp [S,hx]
  refine ⟨J,S,?_⟩
  intro η₀ Q hQM hQ0 hQt hQ72
  obtain ⟨Coz,Cop,hCoz,hCop,hold⟩:=hold η₀ Q hQM hQ0 hQt hQ72
  obtain ⟨Cz,hCz,hzero⟩:=hzero η₀ Q hQM hQ0 hQt hQ72
  obtain ⟨Cl,hCl,hlow⟩:=hlow η₀ Q hQM hQ0 hQt hQ72
  obtain ⟨Ch,hCh,hhigh⟩:=hhigh η₀ Q hQM hQ0 hQt hQ72
  let Cp:=Cop+Cl+Ch
  have hCp:0< Cp:=by dsimp [Cp];linarith
  have hCop':Cop≤ Cp:=by dsimp [Cp];linarith
  have hCl':Cl≤ Cp:=by dsimp [Cp];linarith
  have hCh':Ch≤ Cp:=by dsimp [Cp];linarith
  refine ⟨Cz,Cp,hCz,hCp,?_⟩
  filter_upwards [hold,hzero,hlow,hhigh] with Z hold hz hl hh
  refine ⟨hold.1,?_,?_⟩
  · exact zeroAt_transport (internalQ Q η₀) _ _ _ _ _ _ _ Z _ _ _ _ _ _ _
      Jz J Sz S Cz Cz hold.1.le le_rfl le_rfl le_rfl le_rfl le_rfl le_rfl
      hez hJz hSz hCz.le le_rfl hz
  · apply positive_from_stages (α:=α) M H hH W bslot _ _ _ _ _ _ _ _
      (bandWidth Mcap Bs ε k) _ _ κ Z η₀ Q J S Cp
    · exact positiveAt_transport (α:=α) M H hH W bslot _ _ _ _ _ _ _ _ _ _ κ Z
        _ _ _ _ _ _ _ η₀ Q Jold J Sold S Cop Cp hold.1.le
        hlower le_rfl le_rfl le_rfl hlength le_rfl hloss hJo hSo hCop.le hCop' hold.2.2
    · exact positiveLowAt_transport (α:=α) M H hH W bslot _ _ _ _ _ _ _ _ _ _ κ Z
        _ _ _ _ _ _ _ η₀ Q Jl J Sl S Cl Cp hold.1.le
        le_rfl le_rfl le_rfl le_rfl le_rfl le_rfl hel hJl hSl hCl.le hCl' hl
    · exact positiveHighAt_transport (α:=α) M H hH W bslot _ _ _ _ _ _ _ _ _ _ _ κ Z
        _ _ _ _ _ _ _ _ η₀ Q Jh J Sh S Ch Cp hold.1.le
        le_rfl le_rfl le_rfl le_rfl le_rfl le_rfl le_rfl heh hJh hSh hCh.le hCh' hh

end SevenEighths.CenteredMomentEnergyCappedSuccessorPacking

end

end OAI

end

section
-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.Energy.CappedAnalyticSuccessor
namespace OAI

noncomputable section

open scoped Classical BigOperators SchwartzMap ContDiff

open Filter

namespace SevenEighths.CenteredMomentEnergyCappedAnalyticSuccessor

open HeckeFamily CenteredMomentEnergyState CenteredMomentEnergyBands

open CenteredMomentEnergyReferenceLowBands CenteredMomentEnergyPositiveHighBound

open CenteredMomentEnergyWidthSchedule CenteredMomentEnergyWidthRanges

open CenteredMomentEnergyWidthInduction (remaining lowerAt lengthAt lowerAt_pos child_support child_length)

open CenteredMomentEnergyCappedWidthInduction

open CenteredMomentEnergyStageReserveSchedule CenteredMomentEnergyStageMargins

open CenteredMomentEnergyBandMonotonicity CenteredMomentEnergyStageMonotonicity

open CenteredMomentEnergyFirstLiveAdmission CenteredMomentEnergyCappedRequests

open CenteredMomentEnergySourceCapSchedule CenteredMomentNaturalFixedRaySource

local notation "O"=>HeckeFamily.O

variable {α:Type*}[Fintype α][DecidableEq α]

variable (M:Ideal O)[NeZero M]

local instance : Finite (O⧸M):=Ring.HasFiniteQuotients.finiteQuotient (NeZero.ne M)

variable (H:Subgroup (O⧸M)ˣ)(hH:RayOrthogonality.globalUnits M≤ H)

theorem actual_successor_t
    (W:ℝ→ℂ)(aslot bslot a b radial Bmask L lo hi Mcap κ ε:ℝ)
    (haslot:0< aslot)(hWs:Function.support W⊆Set.Icc aslot bslot)(hW:ContDiff ℝ ∞ W)
    (hbslot:0≤ bslot)(ha:0< a)(hlo:a≤1/4)(hhi:1≤ b)(hrad:2≤ radial)
    (hmask:0≤ Bmask)(hMcap:0< Mcap)(hκ:(3/4:ℝ)≤ κ)(hε:0< ε)
    (hbeta:(51/100:ℝ)≤ HeckeZeroSupremum.beta)(hκbeta:2*HeckeZeroSupremum.beta-1≤ κ)
    (k:ℕ)(hk:k< count Mcap ε)
    (hold:CertifiedBand (α:=α) M H hH W bslot a b radial Bmask L lo hi Mcap κ ε k):
    CertifiedBand (α:=α) M H hH W bslot a b radial Bmask L lo hi Mcap κ ε (k+1):=by
  let Bs:=finalSourceCap Mcap Bmask L ε
  let Mp:=bandWidth Mcap Bs ε (k+1)
  let Mc:=bandWidth Mcap Bs ε k
  let ac:=lowerAt a b Mcap ε (k+1)
  let Lc:=lengthAt Mcap Bmask L ε (k+1)
  let Lp:=lengthAt Mcap Bmask L ε k
  let Lreq:=requestLength Mcap Bmask Lc
  let A:=2*range Mcap Bmask L (count Mcap ε)+Mcap+1
  let r:=reserve Mcap Bs ε
  have hBs:0≤ Bs:=sourceCap_nonneg Mcap Bmask L hMcap.le hmask _
  have hκ0:0≤ κ:=by linarith
  have hb:0≤ b:=zero_le_one.trans hhi
  have hr:0< r:=(bounds Mcap Bs κ ε hMcap.le hBs hκ0 hε).2.2.2.1
  have hr1:r/4≤1:=by
    have hh:=bounds Mcap Bs κ ε hMcap.le hBs hκ0 hε
    have hrs:r≤ amplification ε/100:=min_le_left _ _
    linarith [hh.2.1]
  have hMp:0≤ Mp:=bandWidth_nonneg Mcap Bs ε hMcap.le hBs hε _
  have hMc:0< Mc:=band_positive Mcap Bs ε hMcap hBs hε k
  have hMpM:Mp≤ Mcap:=bandWidth_le _ _ _ _
  have hMcM:Mc≤ Mcap:=bandWidth_le _ _ _ _
  have hac:0< ac:=lowerAt_pos a b Mcap ε ha _
  have haca:ac≤ a:=CenteredMomentEnergyProfiles.lower_antitone a b ha (Nat.zero_le _)
  have haclo:ac≤1/4:=haca.trans hlo
  have hLc:0≤ Lc:=range_nonneg Mcap Bmask L hMcap.le hmask _
  have hLp:0≤ Lp:=range_nonneg Mcap Bmask L hMcap.le hmask _
  have hreq:=request_bounds Mcap Bmask Lc hMcap.le hmask hLc
  have hreqFinal:Lreq≤ range Mcap Bmask L (count Mcap ε):=
    request_le_final Mcap Bmask L ε hMcap.le hmask k hk
  have hRange:=range_nonneg Mcap Bmask L hMcap.le hmask (count Mcap ε)
  have hA:0≤ A:=by dsimp [A];positivity
  have hMA:Mp≤ A:=by dsimp [A];linarith [range_nonneg Mcap Bmask L hMcap.le hmask (count Mcap ε)]
  have hready:readyBudget A Bmask≤ Bs:=
    readyBudget_le_schedule Mcap Bmask L ε A Bmask hMcap.le hmask le_rfl le_rfl
  have hdrop:Mp-amplification ε/2≤ Mc:=parent_drop Mcap Bs ε hε k
  have hmesh:0≤ fineMesh Mcap Bmask L κ ε:=
    (fineMesh_pos Mcap Bmask L κ ε hMcap.le hmask hκ0 hε).le
  have hsupport:lowerAt a b Mcap ε k=ac/max 1 b:=child_support a b Mcap ε k hk
  have hrequest:2*max Lreq Mp+r/4≤ Lp:=previous_admits Mcap Bmask L ε Mp (r/4)
    hMcap.le hmask hMpM hr1 k hk
  have hhighL:max Lc Mp≤ Lp:=by
    have hh:max Lc Mp≤ Lreq:=max_le hreq.2.1 (hMpM.trans hreq.2.2)
    have hg:0≤ max Lreq Mp:=hreq.1.trans (le_max_left _ _)
    have hx:=le_max_left Lreq Mp
    linarith
  have href:Mp+Bmask+Mc/100≤ Lreq:=by
    have hh:=actual_contours Mcap Bmask Lc Mp Mc 0 hMcap.le hmask hMpM hMcM (by norm_num)
    exact (le_max_right _ _).trans hh
  obtain ⟨Jold,Sold,hprev⟩:=hold
  obtain ⟨Slow,Jlow,hlow⟩:=CenteredMomentEnergyCappedLowStage.actual_capped_low (α:=α) M H hH
    W aslot bslot a b radial Bmask L lo hi Mcap κ ε hW haslot hWs hbslot ha hb hrad
    hmask hMcap.le hκ hε hbeta hκbeta k hk ⟨Jold,Sold,hprev⟩
  obtain ⟨Uhigh,Jhigh,hhigh⟩:=CenteredMomentEnergyNaturalHighStage.actual_high_stage (α:=α) M H hH
    W hW aslot bslot lo hi ac b radial haslot hWs hbslot hac haclo hhi (by linarith)
    Mcap A Bs Bmask Mp Mc Lc (fineMesh Mcap Bmask L κ ε) Mc κ ε k hMc hMcap.le hA hBs hmask
    hMp hMc.le hLc hmesh hMA hready hκ hbeta hκbeta hε le_rfl hdrop Jold Sold Jlow Slow
  obtain ⟨d,Lgrow,Llow,hd,hd1,hLg,hgoal,hLexact,hLlow,hLupper,hzeroStage⟩:=
    CenteredMomentEnergyNaturalZeroStage.actual_zero_stage (α:=α) M H hH
      W aslot bslot (fineMesh Mcap Bmask L κ ε) lo hi κ ac b radial Bmask Lc Mp Mc Mcap Bs ε Mc k
      haslot hWs hW hmesh hκ hbeta hκbeta hac haclo hhi hrad hmask hLc hMp hMc.le hMcap.le hBs
      hε hMc le_rfl hdrop
  have hLlowReq:Llow≤ Lreq:=by
    rw [hLlow,hLexact]
    exact actual_contours Mcap Bmask Lc Mp Mc d hMcap.le hmask hMpM hMcM hd1
  have hLgrowLow:Lgrow≤ Llow:=by rw [hLlow];exact le_max_left _ _
  have hLgrowReq:Lgrow≤ Lreq:=hLgrowLow.trans hLlowReq
  have hzeroCap:max Mp (2*Lgrow)≤ Lp:=by
    have hm:Mp≤ Lreq:=hMpM.trans hreq.2.2
    have hh:=le_max_left Lreq Mp
    apply max_le <;> linarith
  have hzeroReady:readyBudget (max Mp (2*Lgrow)) Bmask≤ Bs:=by
    have hc:max Mp (2*Lgrow)≤ A:=by
      apply max_le
      · exact hMA
      · dsimp [A];linarith
    apply le_trans _ hready
    unfold readyBudget
    linarith
  obtain ⟨Jzero,Uzero,hzero⟩:=hzeroStage Lp hLp hzeroCap hzeroReady Jold Jlow Sold Slow
  have hmarg:=margins Mcap Bs κ ε hMcap.le hBs hκ0 hε k
  apply CenteredMomentEnergyCappedSuccessorPacking.certified_from_stages (α:=α) M H hH
    W bslot a b radial Bmask L lo hi Mcap κ ε ha hmask hMcap.le hκ0 hε k
    (stageLoss Mcap Bs ε (k+1)) (physicalLoss Mcap Bs ε k) (reflectedLoss Mcap Bs ε k)
    le_rfl (hmarg.2.2.2.1.trans hmarg.2.2.2.2) hmarg.2.2.2.2 ⟨Jold,Sold,hprev⟩
  · refine ⟨Jzero,Uzero,?_⟩
    intro η₀ Q hQM hQ0 hQt hQ72
    obtain ⟨C₀,C₁,hC₀,hC₁,hprevZ⟩:=hprev η₀ Q hQM hQ0 hQt hQ72
    obtain ⟨Clow,hClow,hlowZ⟩:=hlow η₀ Q hQM hQ0 hQt hQ72
    obtain ⟨Cz,hCz,hzeroZ⟩:=hzero η₀ Q hQM hQ0 hQt hQ72
    refine ⟨Cz*(Clow+C₀+C₁+1),by positivity,?_⟩
    filter_upwards [hprevZ,hlowZ,hzeroZ] with Z hp hl hz
    have hzz:=hp.2.1
    have hpp:=hp.2.2
    rw [hsupport] at hzz hpp
    have hlowRestricted:=zeroLowAt_transport (internalQ Q η₀)
      ac b radial Bmask Lreq Mp (physicalLoss Mcap Bs ε k) Z
      ac b radial Bmask Llow Mp (physicalLoss Mcap Bs ε k) Jlow Jlow Slow Slow Clow Clow
      hp.1.le le_rfl le_rfl le_rfl le_rfl hLlowReq le_rfl le_rfl le_rfl
      (Finset.Subset.refl _) hClow.le le_rfl hl.2.2
    exact hz.2 _ C₀ C₁ Clow le_rfl hC₀.le hC₁.le hClow.le hzz hpp hlowRestricted
  · refine ⟨Jlow,Slow,?_⟩
    intro η₀ Q hQM hQ0 hQt hQ72
    obtain ⟨Clow,hClow,hlowZ⟩:=hlow η₀ Q hQM hQ0 hQt hQ72
    refine ⟨Clow,hClow,?_⟩
    filter_upwards [hlowZ] with Z hl
    exact positiveLowAt_transport (α:=α) M H hH W bslot
      ac b radial Bmask Lreq (fineMesh Mcap Bmask L κ ε) lo hi Mp (physicalLoss Mcap Bs ε k) κ Z
      ac b radial Bmask Lc Mp (physicalLoss Mcap Bs ε k) η₀ Q Jlow Jlow Slow Slow Clow Clow
      hl.1.le le_rfl le_rfl le_rfl le_rfl hreq.2.1 le_rfl le_rfl le_rfl
      (Finset.Subset.refl _) hClow.le le_rfl hl.2.1
  · refine ⟨Jhigh,Uhigh,?_⟩
    intro η₀ Q hQM hQ0 hQt hQ72
    obtain ⟨C₀,C₁,hC₀,hC₁,hprevZ⟩:=hprev η₀ Q hQM hQ0 hQt hQ72
    obtain ⟨Clow,hClow,hlowZ⟩:=hlow η₀ Q hQM hQ0 hQt hQ72
    obtain ⟨Ch,hCh,hhighZ⟩:=hhigh η₀ Q hQM hQ0 hQt hQ72
    refine ⟨Ch*(C₀+C₁+Clow+1),by positivity,?_⟩
    filter_upwards [hprevZ,hlowZ,hhighZ] with Z hp hl hh
    have hzz:=hp.2.1
    have hpp:=hp.2.2
    rw [hsupport] at hzz hpp
    have hzSmall:=zeroAt_transport (internalQ Q η₀)
      (ac/max 1 b) b radial Bmask Lp Mc (stageLoss Mcap Bs ε k) Z
      (ac/max 1 b) b 2 0 (max Lc Mp) Mc (stageLoss Mcap Bs ε k)
      Jold Jold Sold Sold C₀ C₀ hp.1.le le_rfl le_rfl hrad hmask hhighL le_rfl le_rfl le_rfl
      (Finset.Subset.refl _) hC₀.le le_rfl hzz
    have hpSmall:=positiveAt_transport (α:=α) M H hH W bslot
      (ac/max 1 b) b radial Bmask Lp (fineMesh Mcap Bmask L κ ε) lo hi Mc (stageLoss Mcap Bs ε k) κ Z
      (ac/max 1 b) b 2 0 (max Lc Mp) Mc (stageLoss Mcap Bs ε k) η₀ Q
      Jold Jold Sold Sold C₁ C₁ hp.1.le le_rfl le_rfl hrad hmask hhighL le_rfl le_rfl le_rfl
      (Finset.Subset.refl _) hC₁.le le_rfl hpp
    have hlRestricted:=positiveLowAt_transport (α:=α) M H hH W bslot
      ac b radial Bmask Lreq (fineMesh Mcap Bmask L κ ε) lo hi Mp (physicalLoss Mcap Bs ε k) κ Z
      ac b radial Bmask (Mp+Bmask+Mc/100) Mp (physicalLoss Mcap Bs ε k) η₀ Q
      Jlow Jlow Slow Slow Clow Clow hp.1.le le_rfl le_rfl le_rfl le_rfl href le_rfl le_rfl le_rfl
      (Finset.Subset.refl _) hClow.le le_rfl hl.2.1
    exact hh.2 _ C₀ C₁ Clow le_rfl hC₀.le hC₁.le hClow.le hzSmall hpSmall hlRestricted

end SevenEighths.CenteredMomentEnergyCappedAnalyticSuccessor

end

end OAI

end

theorem OAI.SevenEighths.CenteredMomentEnergyCappedAnalyticSuccessor.actual_successor : type_of% @OAI.SevenEighths.CenteredMomentEnergyCappedAnalyticSuccessor.actual_successor_t := @OAI.SevenEighths.CenteredMomentEnergyCappedAnalyticSuccessor.actual_successor_t
