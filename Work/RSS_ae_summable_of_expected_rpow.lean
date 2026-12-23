import Mathlib.Analysis.SpecialFunctions.Log.NegMulLog
import Mathlib.Analysis.SpecialFunctions.Pow.Continuity
import Mathlib.Analysis.SpecificLimits.Normed
import Mathlib.MeasureTheory.Integral.Lebesgue.Markov
import Mathlib.MeasureTheory.Measure.Decomposition.RadonNikodym
import Mathlib.MeasureTheory.Measure.GiryMonad
import Mathlib.MeasureTheory.Measure.Lebesgue.Basic
import Mathlib.Probability.ProbabilityMassFunction.Constructions
import Mathlib.Probability.ProductMeasure

namespace RationalSelfSimilarMeasures
end RationalSelfSimilarMeasures
namespace RationalSelfSimilarMeasures.DyadicAffineEnergy
end RationalSelfSimilarMeasures.DyadicAffineEnergy
namespace RationalSelfSimilarMeasures.External
end RationalSelfSimilarMeasures.External
namespace RationalSelfSimilarMeasures.FiniteInformation
end RationalSelfSimilarMeasures.FiniteInformation
namespace RationalSelfSimilarMeasures.FiniteLaw
end RationalSelfSimilarMeasures.FiniteLaw
namespace RationalSelfSimilarMeasures.FinitePacking
end RationalSelfSimilarMeasures.FinitePacking
namespace RationalSelfSimilarMeasures.FiniteRVEntropy
end RationalSelfSimilarMeasures.FiniteRVEntropy
namespace RationalSelfSimilarMeasures.FixedRatioMarkovModel
end RationalSelfSimilarMeasures.FixedRatioMarkovModel
namespace RationalSelfSimilarMeasures.FullShiftMarkov
end RationalSelfSimilarMeasures.FullShiftMarkov
namespace RationalSelfSimilarMeasures.IntegerBaseSystem
end RationalSelfSimilarMeasures.IntegerBaseSystem
namespace RationalSelfSimilarMeasures.RationalSystem
end RationalSelfSimilarMeasures.RationalSystem
namespace RationalSelfSimilarMeasures.RoundedOrbit
end RationalSelfSimilarMeasures.RoundedOrbit
namespace RationalSelfSimilarMeasures.System
end RationalSelfSimilarMeasures.System

open MeasureTheory Filter
open scoped ENNReal
namespace RationalSelfSimilarMeasures
end RationalSelfSimilarMeasures
open RationalSelfSimilarMeasures
namespace RationalSelfSimilarMeasures
theorem summable_of_summable_rpow {A : ℕ → ℝ} {s : ℝ} (hs : 0 < s) (hs' : s ≤ 1)
    (hA : ∀ n, 0 ≤ A n) (h : Summable fun n => (A n) ^ s) : Summable A := by
  have hsmall : ∀ᶠ n in atTop, A n ≤ 1 := by
    filter_upwards [h.tendsto_atTop_zero.eventually (gt_mem_nhds zero_lt_one)] with n hn
    have hn' : (A n) ^ s < 1 := hn
    have hp : (A n) ^ s < (1 : ℝ) ^ s := by simpa using hn'
    exact ((Real.rpow_lt_rpow_iff (hA n) zero_le_one hs).mp hp).le
  obtain ⟨N, hN⟩ := eventually_atTop.mp hsmall
  rw [← summable_nat_add_iff N] at h ⊢
  refine Summable.of_nonneg_of_le (fun n => hA _) (fun n => ?_) h
  have hp := Real.rpow_le_self_of_le_one (Real.rpow_nonneg (hA (n + N)) s)
    (by
      simpa using Real.rpow_le_rpow (hA (n + N)) (hN _ (by omega)) hs.le)
    (show 1 ≤ 1 / s by exact (le_div_iff₀ hs).mpr (by simpa using hs'))
  rwa [← Real.rpow_mul (hA (n + N)), mul_one_div_cancel hs.ne', Real.rpow_one] at hp
end RationalSelfSimilarMeasures




theorem RationalSelfSimilarMeasures.ae_summable_of_expected_rpow {Ω : Type*} [MeasurableSpace Ω]
    (π : Measure Ω) (A : ℕ → Ω → ℝ) {s : ℝ} (hs : 0 < s) (hs' : s ≤ 1)
    (hm : ∀ n, Measurable (A n)) (hn : ∀ n ω, 0 ≤ A n ω)
    (h : (∑' n, ∫⁻ ω, ENNReal.ofReal ((A n ω) ^ s) ∂π) ≠ ⊤) :
    ∀ᵐ ω ∂π, Summable fun n => A n ω  := by
  let f (n : ℕ) (ω : Ω) := ENNReal.ofReal ((A n ω) ^ s)
  have hf : ∀ n, Measurable (f n) := fun n =>
    (Real.continuous_rpow_const hs.le).measurable.comp (hm n) |>.ennreal_ofReal
  have hfinite : (∫⁻ ω, ∑' n, f n ω ∂π) ≠ ⊤ := by
    rw [lintegral_tsum (fun n => (hf n).aemeasurable)]
    exact h
  filter_upwards [ae_lt_top (Measurable.tsum hf) hfinite] with ω hω
  apply summable_of_summable_rpow hs hs' (fun n => hn n ω)
  simpa only [f, Function.comp_apply, ENNReal.toReal_ofReal (Real.rpow_nonneg (hn _ ω) _),
    ENNReal.coe_toNNReal_eq_toReal] using
    NNReal.summable_coe.mpr (ENNReal.summable_toNNReal_of_tsum_ne_top hω.ne)
