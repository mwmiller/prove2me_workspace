import Mathlib.Analysis.Convex.Jensen
import Mathlib.Analysis.SpecialFunctions.Log.NegMulLog
import Mathlib.Analysis.SpecificLimits.Normed
import Mathlib.Analysis.Subadditive
import Mathlib.Logic.Equiv.Fin.Basic
import Mathlib.MeasureTheory.Measure.Decomposition.RadonNikodym
import Mathlib.MeasureTheory.Measure.Lebesgue.Basic
import Mathlib.Probability.ProbabilityMassFunction.Constructions
import Mathlib.Probability.ProductMeasure
import Definitions.Def_RationalSelfSimilarMeasures_Entropy_Support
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
theorem wordWeight_append {n m : ℕ} (u : Fin n → S.scores) (v : Fin m → S.scores) :
    S.wordWeight (n + m) (Fin.append u v) = S.wordWeight n u * S.wordWeight m v := by
  simp only [wordWeight, Fin.prod_univ_add, Fin.append_left, Fin.append_right]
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
theorem collision_sum_le_of_card_le {ι : Type*} (I : Finset ι) (p : ι → ℝ)
    {C : ℕ} (hIC : I.card ≤ C) :
    (∑ i ∈ I, p i) ^ 2 ≤ (C : ℝ) * ∑ i ∈ I, (p i) ^ 2 := by
  have h := sum_mul_sq_le_sq_mul_sq I (fun _ => (1 : ℝ)) p
  simp only [one_mul, one_pow, sum_const, nsmul_eq_mul, mul_one] at h
  exact h.trans (mul_le_mul_of_nonneg_right (Nat.cast_le.mpr hIC) (sum_nonneg fun i _ => sq_nonneg _))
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












theorem RationalSelfSimilarMeasures.System.collisionProbability_add_upper {C : ℕ} (hf : S.BoundedConcatenationFibers C) (n m : ℕ) :
    S.collisionProbability (n + m) ≤ C * (S.collisionProbability n * S.collisionProbability m)  := by
  classical
  let I := (S.prefixValues n) ×ˢ (S.prefixValues m)
  let w (xy : ℝ × ℝ) := S.prefixMass n xy.1 * S.prefixMass m xy.2
  have himage (xy) (hxy : xy ∈ I) : S.combine n xy ∈ S.prefixValues (n + m) := by
    rw [S.prefixValues_add]
    exact mem_image_of_mem _ hxy
  have hsum := sum_le_sum (s := S.prefixValues (n + m)) (fun x _ =>
    collision_sum_le_of_card_le (I.filter (fun xy => S.combine n xy = x)) w (hf n m x))
  simp only [show ∀ x, (∑ xy ∈ I.filter (fun xy => S.combine n xy = x), w xy) =
    S.prefixMass (n + m) x from fun x => (S.prefixMass_add n m x).symm, ← mul_sum] at hsum
  rw [sum_fiberwise_of_maps_to himage] at hsum
  simpa only [collisionProbability, I, w, sum_product, mul_pow, ← mul_sum, ← sum_mul] using hsum
