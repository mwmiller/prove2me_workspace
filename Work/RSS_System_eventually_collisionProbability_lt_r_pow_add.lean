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
theorem b_pos : 0 < S.b := by
  have h1 : 1 ≤ S.a := Nat.le_of_lt S.one_lt_a
  have h2 : S.a < S.b := S.a_lt_b
  omega
end System
end RationalSelfSimilarMeasures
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
theorem sum_sq_le_sq_sum {ι : Type*} (s : Finset ι) (w : ι → ℝ)
    (hw : ∀ i ∈ s, 0 ≤ w i) :
    ∑ x ∈ s, (w x) ^ 2 ≤ (∑ x ∈ s, w x) ^ 2 := by
  simp_rw [pow_two]
  calc
    _ ≤ ∑ i ∈ s, (∑ j ∈ s, w j) * w i :=
      sum_le_sum fun i hi => mul_le_mul_of_nonneg_right (single_le_sum hw hi) (hw i hi)
    _ = _ := by rw [← mul_sum]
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
theorem wordWeight_nonneg (n : ℕ) (word : Fin n → S.scores) :
    0 ≤ S.wordWeight n word :=
  prod_nonneg fun _ _ => ENNReal.toReal_nonneg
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
theorem collision_le_collision_image {ι κ : Type*} [DecidableEq κ]
    (s : Finset ι) (f : ι → κ) (w : ι → ℝ) (hw : ∀ i ∈ s, 0 ≤ w i) :
    ∑ i ∈ s, (w i) ^ 2 ≤
      ∑ x ∈ s.image f, (∑ i ∈ s.filter (fun i => f i = x), w i) ^ 2 := by
  calc
    _ = ∑ x ∈ s.image f, ∑ i ∈ s.filter (fun i => f i = x), (w i) ^ 2 :=
      (sum_fiberwise_of_maps_to (fun i hi => mem_image_of_mem f hi) _).symm
    _ ≤ _ :=
      sum_le_sum fun x _ => sum_sq_le_sq_sum _ _ fun i hi => hw i (mem_filter.mp hi).1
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
namespace System
theorem prefixMass_nonneg (n : ℕ) (x : ℝ) : 0 ≤ S.prefixMass n x :=
  sum_nonneg fun _ _ => S.wordWeight_nonneg _ _
end System
end RationalSelfSimilarMeasures
namespace RationalSelfSimilarMeasures
namespace System
theorem prefixMass_le_one {n : ℕ} {x : ℝ} (hx : x ∈ S.prefixValues n) :
    S.prefixMass n x ≤ 1 := by
  rw [← S.sum_prefixMass n]
  exact single_le_sum (fun y _ => S.prefixMass_nonneg n y) hx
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
theorem collisionProbability_pos (n : ℕ) : 0 < S.collisionProbability n := by
  have he : ∃ x ∈ S.prefixValues n, S.prefixMass n x ≠ 0 := by
    by_contra! hz
    have h0 := sum_eq_zero hz
    rw [S.sum_prefixMass] at h0
    exact one_ne_zero h0
  obtain ⟨x, hx, hne⟩ := he
  exact (sq_pos_of_ne_zero hne).trans_le (single_le_sum (fun y _ => sq_nonneg _) hx)
end System
end RationalSelfSimilarMeasures
namespace RationalSelfSimilarMeasures
namespace System
theorem collisionProbability_mul_le (n m : ℕ) :
    S.collisionProbability n * S.collisionProbability m ≤ S.collisionProbability (n + m) := by
  classical
  unfold collisionProbability
  rw [S.prefixValues_add n m]
  simp_rw [S.prefixMass_add n m]
  have hc := collision_le_collision_image ((S.prefixValues n) ×ˢ (S.prefixValues m))
    (S.combine n) (fun xy => S.prefixMass n xy.1 * S.prefixMass m xy.2)
    (fun xy _ => mul_nonneg (S.prefixMass_nonneg n xy.1) (S.prefixMass_nonneg m xy.2))
  simpa [sum_product, mul_pow, ← mul_sum, ← sum_mul] using hc
end System
end RationalSelfSimilarMeasures
namespace RationalSelfSimilarMeasures
namespace System
theorem collisionProbability_le_one (n : ℕ) : S.collisionProbability n ≤ 1 := by
  rw [← S.sum_prefixMass n]
  exact sum_le_sum fun x hx => by
    rw [pow_two]
    exact mul_le_of_le_one_right (S.prefixMass_nonneg n x) (S.prefixMass_le_one hx)
end System
end RationalSelfSimilarMeasures
namespace RationalSelfSimilarMeasures
namespace System
/-- The infimum in the definition of `h₂` is the limit of `-log Q_n / n`. -/
theorem tendsto_collisionEntropy_div :
    Tendsto (fun n : ℕ => -Real.log (S.collisionProbability n) / n) atTop (𝓝 S.h₂) := by
  have hsub : Subadditive (fun n => -Real.log (S.collisionProbability n)) := by
    intro n m
    have hc := Real.log_le_log
      (mul_pos (S.collisionProbability_pos n) (S.collisionProbability_pos m))
      (S.collisionProbability_mul_le n m)
    rw [Real.log_mul (S.collisionProbability_pos n).ne'
      (S.collisionProbability_pos m).ne'] at hc
    linarith
  have hbounded : BddBelow (Set.range fun n : ℕ => -Real.log (S.collisionProbability n) / n) :=
    ⟨0, by
      rintro _ ⟨n, rfl⟩
      exact div_nonneg (neg_nonneg.mpr (Real.log_nonpos
        (S.collisionProbability_pos n).le (S.collisionProbability_le_one n))) (Nat.cast_nonneg n)⟩
  simpa [h₂, Subadditive.lim] using hsub.tendsto_lim hbounded
end System
end RationalSelfSimilarMeasures
namespace RationalSelfSimilarMeasures
namespace System
theorem r_pos (S : System) : 0 < S.r := by
  have ha : 0 < S.a := Nat.zero_lt_of_lt S.one_lt_a
  have hb : 0 < S.b := ha.trans S.a_lt_b
  exact div_pos (Nat.cast_pos.mpr ha) (Nat.cast_pos.mpr hb)
end System
end RationalSelfSimilarMeasures
namespace RationalSelfSimilarMeasures
namespace System
theorem chi_eq_neg_log_r : S.chi = -Real.log S.r := by
  have ha : (S.a : ℝ) ≠ 0 := Nat.cast_ne_zero.mpr (Nat.zero_lt_of_lt S.one_lt_a).ne'
  have hb : (S.b : ℝ) ≠ 0 :=
    Nat.cast_ne_zero.mpr (Nat.zero_lt_of_lt S.a_lt_b).ne'
  simp only [chi, r, Real.log_div ha hb, Real.log_div hb ha]
  ring
end System
end RationalSelfSimilarMeasures










































theorem RationalSelfSimilarMeasures.System.eventually_collisionProbability_lt_r_pow_add (hh : S.chi < S.h₂) (g : ℕ) :
    ∀ᶠ n in atTop, S.collisionProbability n < S.r ^ (n + g)  := by
  let ε := (S.h₂ - S.chi) / 2
  have hε : 0 < ε := by dsimp [ε]; linarith
  have hε' : S.chi + ε < S.h₂ := by dsimp [ε]; linarith
  have he := S.tendsto_collisionEntropy_div.eventually (lt_mem_nhds hε')
  obtain ⟨M, hM⟩ := exists_nat_gt (S.chi * g / ε)
  have hM' : S.chi * g < (M : ℝ) * ε := (div_lt_iff₀ hε).mp hM
  filter_upwards [he, eventually_ge_atTop (max M 1)] with n hn hnM
  have hnpos : 0 < (n : ℝ) :=
    Nat.cast_pos.mpr (lt_of_lt_of_le Nat.zero_lt_one ((le_max_right M 1).trans hnM))
  have hmul : (S.chi + ε) * n < -Real.log (S.collisionProbability n) :=
    (lt_div_iff₀ hnpos).mp hn
  have hext : S.chi * g < (n : ℝ) * ε :=
    hM'.trans_le (mul_le_mul_of_nonneg_right
      (Nat.cast_le.mpr ((le_max_left M 1).trans hnM)) hε.le)
  apply (Real.log_lt_log_iff (S.collisionProbability_pos n) (pow_pos S.r_pos _)).mp
  have hlog : Real.log S.r = -S.chi := by rw [S.chi_eq_neg_log_r, neg_neg]
  rw [Real.log_pow, hlog, Nat.cast_add]
  linarith
