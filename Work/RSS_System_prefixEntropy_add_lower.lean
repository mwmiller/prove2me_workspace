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
theorem prefixSum_append {n m : ℕ} (u : Fin n → S.scores) (v : Fin m → S.scores) :
    S.prefixSum (n + m) (Fin.append u v) = S.prefixSum n u + S.r ^ n * S.prefixSum m v := by
  simp only [prefixSum, Fin.sum_univ_add, Fin.val_castAdd, Fin.append_left,
    Fin.val_natAdd, Fin.append_right, pow_add, mul_assoc, mul_sum]
end System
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
theorem entropy_sum_le_of_card_le {ι : Type*} (I : Finset ι) (p : ι → ℝ)
    (hp : ∀ i ∈ I, 0 ≤ p i) {C : ℕ} (hIC : I.card ≤ C) :
    (∑ i ∈ I, Real.negMulLog (p i)) ≤ Real.negMulLog (∑ i ∈ I, p i) +
      (∑ i ∈ I, p i) * Real.log C := by
  by_cases hI : I.Nonempty
  · let k : ℝ := I.card
    have hk : 0 < k := Nat.cast_pos.mpr (card_pos.mpr hI)
    have hk' : k ≠ 0 := hk.ne'
    let W := ∑ i ∈ I, p i
    have hW : 0 ≤ W := sum_nonneg hp
    have wsum : ∑ _i ∈ I, k⁻¹ = 1 := by
      rw [sum_const, nsmul_eq_mul, mul_inv_cancel₀ hk']
    have hj := Real.concaveOn_negMulLog.le_map_sum (t := I) (w := fun _ => k⁻¹)
      (p := p) (fun _ _ => inv_nonneg.mpr hk.le) wsum hp
    simp only [smul_eq_mul, ← mul_sum] at hj
    change k⁻¹ * (∑ i ∈ I, Real.negMulLog (p i)) ≤ Real.negMulLog (k⁻¹ * W) at hj
    rw [Real.negMulLog_mul, Real.negMulLog, Real.log_inv] at hj
    have hlog := Real.log_le_log hk (show k ≤ (C : ℝ) from Nat.cast_le.mpr hIC)
    calc
      _ ≤ Real.negMulLog W + W * Real.log k := by
        have hh := mul_le_mul_of_nonneg_left hj hk.le
        rw [mul_add, ← mul_assoc, mul_inv_cancel₀ hk', one_mul] at hh
        have hr : k * (W * (-k⁻¹ * -Real.log k)) + k * (k⁻¹ * W.negMulLog) =
            W.negMulLog + W * Real.log k := by
          field_simp [hk']
          ring
        exact hr ▸ hh
      _ ≤ _ := add_le_add (le_refl _) (mul_le_mul_of_nonneg_left hlog hW)
  · simp [not_nonempty_iff_eq_empty.mp hI]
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
















theorem RationalSelfSimilarMeasures.System.prefixEntropy_add_lower {C : ℕ}
    (hf : S.BoundedConcatenationFibers C) (n m : ℕ) :
    S.prefixEntropy n + S.prefixEntropy m - Real.log C ≤ S.prefixEntropy (n + m)  := by
  classical
  let I := (S.prefixValues n) ×ˢ (S.prefixValues m)
  let w (xy : ℝ × ℝ) := S.prefixMass n xy.1 * S.prefixMass m xy.2
  have hw (xy) : 0 ≤ w xy := mul_nonneg (S.prefixMass_nonneg n xy.1) (S.prefixMass_nonneg m xy.2)
  have hI : ∑ xy ∈ I, Real.negMulLog (w xy) = S.prefixEntropy n + S.prefixEntropy m := by
    simp only [I, w, sum_product, Real.negMulLog_mul, sum_add_distrib, ← sum_mul, ← mul_sum,
      S.sum_prefixMass, one_mul]
    rfl
  have hmass (x) : ∑ xy ∈ I.filter (fun xy => S.combine n xy = x), w xy =
      S.prefixMass (n + m) x := (S.prefixMass_add n m x).symm
  have hsum := sum_le_sum (s := S.prefixValues (n + m)) (fun x _ =>
    entropy_sum_le_of_card_le (I.filter (fun xy => S.combine n xy = x)) w
      (fun xy _ => hw xy) (hf n m x))
  simp only [hmass, sum_add_distrib, ← sum_mul, S.sum_prefixMass, one_mul] at hsum
  have himage (xy) (hxy : xy ∈ I) : S.combine n xy ∈ S.prefixValues (n + m) := by
    rw [S.prefixValues_add]
    exact mem_image_of_mem _ hxy
  rw [sum_fiberwise_of_maps_to himage, hI] at hsum
  exact sub_le_iff_le_add.mpr hsum
