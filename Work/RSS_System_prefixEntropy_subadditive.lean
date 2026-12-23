import Mathlib.Analysis.Convex.Jensen
import Mathlib.Analysis.SpecialFunctions.Log.NegMulLog
import Mathlib.Analysis.SpecificLimits.Normed
import Mathlib.Analysis.Subadditive
import Mathlib.Logic.Equiv.Fin.Basic
import Mathlib.MeasureTheory.Measure.Decomposition.RadonNikodym
import Mathlib.MeasureTheory.Measure.Lebesgue.Basic
import Mathlib.Probability.ProbabilityMassFunction.Constructions
import Mathlib.Probability.ProductMeasure
import Definitions.Def_RationalSelfSimilarMeasures_Model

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

open scoped BigOperators ENNReal
open Filter Topology Finset
namespace RationalSelfSimilarMeasures
end RationalSelfSimilarMeasures
open RationalSelfSimilarMeasures
namespace RationalSelfSimilarMeasures.System
end RationalSelfSimilarMeasures.System
open RationalSelfSimilarMeasures RationalSelfSimilarMeasures.System
variable (S : System)
namespace RationalSelfSimilarMeasures
namespace System
theorem sum_weights_toReal : ∑ x : S.scores, (S.weights x).toReal = 1 := by
  rw [← ENNReal.toReal_sum (fun x _ => S.weights.apply_ne_top x),
    ← tsum_fintype (L := SummationFilter.unconditional _) (fun x : S.scores => S.weights x),
    S.weights.tsum_coe, ENNReal.toReal_one]
end System
end RationalSelfSimilarMeasures
namespace RationalSelfSimilarMeasures
namespace System
theorem wordWeight_nonneg (n : ℕ) (word : Fin n → S.scores) :
    0 ≤ S.wordWeight n word :=
  prod_nonneg fun _ _ => ENNReal.toReal_nonneg
end System
end RationalSelfSimilarMeasures
namespace RationalSelfSimilarMeasures
namespace System
theorem sum_wordWeight (n : ℕ) : ∑ word, S.wordWeight n word = 1 := by
  have hp : Fintype.piFinset (fun _ : Fin n => (univ : Finset S.scores)) = univ := by
    ext
    simp
  unfold wordWeight
  rw [← hp, Finset.sum_prod_piFinset (ι := Fin n) univ
    (fun (_ : Fin n) (x : S.scores) => (S.weights x).toReal)]
  simp only [S.sum_weights_toReal, Finset.prod_const_one]
end System
end RationalSelfSimilarMeasures
namespace RationalSelfSimilarMeasures
theorem negMulLog_sum_le {ι : Type*} (s : Finset ι) (w : ι → ℝ)
    (hn : ∀ i ∈ s, 0 ≤ w i) :
    Real.negMulLog (∑ i ∈ s, w i) ≤ ∑ i ∈ s, Real.negMulLog (w i) := by
  let W := ∑ i ∈ s, w i
  change Real.negMulLog W ≤ _
  calc
    Real.negMulLog W = ∑ i ∈ s, -w i * Real.log W := by
      rw [← sum_mul, sum_neg_distrib]
      rfl
    _ ≤ _ := sum_le_sum fun i hi => ?_
  change -w i * Real.log W ≤ -w i * Real.log (w i)
  by_cases hz : w i = 0
  · simp [hz]
  have hw : 0 < w i := lt_of_le_of_ne (hn i hi) (Ne.symm hz)
  have hle : w i ≤ W := single_le_sum hn hi
  exact mul_le_mul_of_nonpos_left (Real.log_le_log hw hle) (neg_nonpos.mpr hw.le)
end RationalSelfSimilarMeasures
namespace RationalSelfSimilarMeasures
namespace System
theorem wordWeight_append {n m : ℕ} (u : Fin n → S.scores) (v : Fin m → S.scores) :
    S.wordWeight (n + m) (Fin.append u v) = S.wordWeight n u * S.wordWeight m v := by
  simp only [wordWeight, Fin.prod_univ_add, Fin.append_left, Fin.append_right]
end System
end RationalSelfSimilarMeasures
namespace RationalSelfSimilarMeasures
namespace System
/-- Combining two consecutive partial sums into one value. -/
noncomputable def combine (n : ℕ) (xy : ℝ × ℝ) : ℝ := xy.1 + S.r ^ n * xy.2
end System
end RationalSelfSimilarMeasures
namespace RationalSelfSimilarMeasures
namespace System
theorem prefixSum_append {n m : ℕ} (u : Fin n → S.scores) (v : Fin m → S.scores) :
    S.prefixSum (n + m) (Fin.append u v) = S.prefixSum n u + S.r ^ n * S.prefixSum m v := by
  simp only [prefixSum, Fin.sum_univ_add, Fin.val_castAdd, Fin.append_left,
    Fin.val_natAdd, Fin.append_right, pow_add, mul_assoc, mul_sum]
end System
end RationalSelfSimilarMeasures
namespace RationalSelfSimilarMeasures
namespace System
theorem prefixValues_add (n m : ℕ) :
    S.prefixValues (n + m) = ((S.prefixValues n) ×ˢ (S.prefixValues m)).image (S.combine n) := by
  ext z
  simp only [prefixValues, mem_image, mem_univ, true_and, mem_product, Prod.exists]
  constructor
  · rintro ⟨word, rfl⟩
    obtain ⟨⟨u, v⟩, rfl⟩ := (Fin.appendEquiv n m).surjective word
    exact ⟨_, _, ⟨⟨u, rfl⟩, ⟨v, rfl⟩⟩, (S.prefixSum_append u v).symm⟩
  · rintro ⟨x, y, ⟨⟨u, rfl⟩, ⟨v, rfl⟩⟩, rfl⟩
    exact ⟨Fin.append u v, S.prefixSum_append u v⟩
end System
end RationalSelfSimilarMeasures
namespace RationalSelfSimilarMeasures
namespace System
theorem prefixMass_add (n m : ℕ) (z : ℝ) :
    S.prefixMass (n + m) z =
      ∑ xy ∈ ((S.prefixValues n) ×ˢ (S.prefixValues m)).filter (fun xy => S.combine n xy = z),
        S.prefixMass n xy.1 * S.prefixMass m xy.2 := by
  classical
  simp only [sum_filter, prefixMass]
  rw [← (Fin.appendEquiv n m).sum_comp
    (fun word => if S.prefixSum (n + m) word = z then S.wordWeight (n + m) word else 0)]
  change (∑ uv : (Fin n → S.scores) × (Fin m → S.scores),
    if S.prefixSum (n + m) (Fin.append uv.1 uv.2) = z
    then S.wordWeight (n + m) (Fin.append uv.1 uv.2) else 0) = _
  simp only [prefixSum_append, wordWeight_append]
  let f := fun uv : (Fin n → S.scores) × (Fin m → S.scores) =>
    (S.prefixSum n uv.1, S.prefixSum m uv.2)
  have hf : ∀ uv ∈ (univ : Finset ((Fin n → S.scores) × (Fin m → S.scores))),
      f uv ∈ S.prefixValues n ×ˢ S.prefixValues m :=
    fun uv _ => mem_product.mpr ⟨mem_image_of_mem _ (mem_univ uv.1),
      mem_image_of_mem _ (mem_univ uv.2)⟩
  rw [← sum_fiberwise_of_maps_to hf]
  refine sum_congr rfl fun xy _ => ?_
  have hfilter :
      univ.filter (fun uv => f uv = xy) =
        (univ.filter (fun u => S.prefixSum n u = xy.1)) ×ˢ
          (univ.filter (fun v => S.prefixSum m v = xy.2)) := by
    ext uv
    simp [f, Prod.ext_iff]
  rw [hfilter]
  have hchange (uv) (huv : uv ∈
      (univ.filter (fun u => S.prefixSum n u = xy.1)) ×ˢ
        (univ.filter (fun v => S.prefixSum m v = xy.2))) :
      (if S.prefixSum n uv.1 + S.r ^ n * S.prefixSum m uv.2 = z
        then S.wordWeight n uv.1 * S.wordWeight m uv.2 else 0) =
      if S.combine n xy = z then S.wordWeight n uv.1 * S.wordWeight m uv.2 else 0 := by
    obtain ⟨hu, hv⟩ := mem_product.mp huv
    have hu' := (mem_filter.mp hu).2
    have hv' := (mem_filter.mp hv).2
    by_cases he : S.combine n xy = z <;> simp [hu', hv', combine] at he ⊢ <;> simp [he]
  rw [sum_congr rfl hchange]
  split_ifs
  · simpa only [← sum_filter] using
      (show ∑ uv ∈ (univ.filter (fun u => S.prefixSum n u = xy.1)) ×ˢ
          (univ.filter (fun v => S.prefixSum m v = xy.2)),
          S.wordWeight n uv.1 * S.wordWeight m uv.2 =
        (∑ u with S.prefixSum n u = xy.1, S.wordWeight n u) *
          ∑ v with S.prefixSum m v = xy.2, S.wordWeight m v by
        rw [sum_product, sum_mul_sum])
  · simp
end System
end RationalSelfSimilarMeasures
namespace RationalSelfSimilarMeasures
theorem entropy_image_le {ι κ : Type*} [DecidableEq κ]
    (s : Finset ι) (f : ι → κ) (w : ι → ℝ) (hw : ∀ i ∈ s, 0 ≤ w i) :
    ∑ x ∈ s.image f, Real.negMulLog (∑ i ∈ s.filter (fun i => f i = x), w i)
      ≤ ∑ i ∈ s, Real.negMulLog (w i) := by
  calc
    _ ≤ ∑ x ∈ s.image f, ∑ i ∈ s.filter (fun i => f i = x), Real.negMulLog (w i) :=
      sum_le_sum fun x _ => negMulLog_sum_le _ _ fun i hi => hw i (mem_filter.mp hi).1
    _ = _ := sum_fiberwise_of_maps_to (fun i hi => mem_image_of_mem f hi) _
end RationalSelfSimilarMeasures
namespace RationalSelfSimilarMeasures
namespace System
theorem prefixMass_nonneg (n : ℕ) (x : ℝ) : 0 ≤ S.prefixMass n x :=
  sum_nonneg fun _ _ => S.wordWeight_nonneg _ _
end System
end RationalSelfSimilarMeasures
namespace RationalSelfSimilarMeasures
namespace System
theorem sum_prefixMass (n : ℕ) : ∑ x ∈ S.prefixValues n, S.prefixMass n x = 1 := by
  unfold prefixValues prefixMass
  rw [sum_fiberwise_of_maps_to (fun w hw => mem_image_of_mem (S.prefixSum n) hw)]
  exact S.sum_wordWeight n
end System
end RationalSelfSimilarMeasures


























theorem RationalSelfSimilarMeasures.System.prefixEntropy_subadditive : Subadditive S.prefixEntropy  := by
  classical
  intro n m
  unfold prefixEntropy
  rw [S.prefixValues_add n m]
  simp_rw [S.prefixMass_add n m]
  refine (entropy_image_le _ (S.combine n) _ (fun xy _ => mul_nonneg
    (S.prefixMass_nonneg n xy.1) (S.prefixMass_nonneg m xy.2))).trans ?_
  rw [sum_product]
  have he (x : ℝ) :
      ∑ y ∈ S.prefixValues m, Real.negMulLog (S.prefixMass n x * S.prefixMass m y) =
        Real.negMulLog (S.prefixMass n x) + S.prefixMass n x * S.prefixEntropy m := by
    simp only [Real.negMulLog_mul, sum_add_distrib, ← sum_mul, ← mul_sum,
      S.sum_prefixMass, one_mul, prefixEntropy]
  simp_rw [he, sum_add_distrib]
  rw [← sum_mul, S.sum_prefixMass, one_mul]
  rfl
