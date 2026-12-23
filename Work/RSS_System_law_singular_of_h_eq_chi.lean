import Mathlib.Algebra.BigOperators.Fin
import Mathlib.Algebra.Order.Archimedean.Real.Basic
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.Order.Field.Basic
import Mathlib.Algebra.Order.Floor.Ring
import Mathlib.Algebra.Order.Group.MinMax
import Mathlib.Algebra.Order.Ring.Abs
import Mathlib.Algebra.Polynomial.AlgebraMap
import Mathlib.Analysis.Convex.Jensen
import Mathlib.Analysis.SpecialFunctions.Log.NegMulLog
import Mathlib.Analysis.SpecificLimits.Normed
import Mathlib.Analysis.Subadditive
import Mathlib.Computability.DFA
import Mathlib.Computability.NFA
import Mathlib.Data.Int.Interval
import Mathlib.Data.List.Lex
import Mathlib.Data.List.OfFn
import Mathlib.Data.Rat.Cast.Order
import Mathlib.Data.Rat.Floor
import Mathlib.Data.Real.Basic
import Mathlib.LinearAlgebra.Matrix.Charpoly.Basic
import Mathlib.Logic.Equiv.Fin.Basic
import Mathlib.MeasureTheory.Integral.Bochner.ContinuousLinearMap
import Mathlib.MeasureTheory.Integral.DominatedConvergence
import Mathlib.MeasureTheory.Measure.CharacteristicFunction.TaylorExpansion
import Mathlib.MeasureTheory.Measure.Decomposition.RadonNikodym
import Mathlib.MeasureTheory.Measure.Haar.Basic
import Mathlib.MeasureTheory.Measure.Lebesgue.Basic
import Mathlib.Probability.IdentDistrib
import Mathlib.Probability.Independence.InfinitePi
import Mathlib.Probability.ProbabilityMassFunction.Constructions
import Mathlib.Probability.ProductMeasure
import Mathlib.RingTheory.Coprime.Lemmas
import Mathlib.RingTheory.Polynomial.RationalRoot
import Mathlib.Tactic.FieldSimp
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.Ring
import Mathlib.Topology.Order.LiminfLimsup
import Definitions.Def_RationalSelfSimilarMeasures_Model











open RationalSelfSimilarMeasures RationalSelfSimilarMeasures.System

section upstream_Model_lean

/-! The input and the two quantities compared in equation (62). -/

open scoped BigOperators ENNReal
open MeasureTheory

namespace RationalSelfSimilarMeasures


noncomputable section

namespace System



theorem r_pos (S : System) : 0 < S.r := by
  have ha : 0 < S.a := Nat.zero_lt_of_lt S.one_lt_a
  have hb : 0 < S.b := ha.trans S.a_lt_b
  exact div_pos (Nat.cast_pos.mpr ha) (Nat.cast_pos.mpr hb)

theorem r_lt_one (S : System) : S.r < 1 := by
  apply (div_lt_one (by exact_mod_cast (show 0 < S.b from
    lt_trans (Nat.zero_lt_of_lt S.one_lt_a) S.a_lt_b))).2
  exact_mod_cast S.a_lt_b



theorem summable_randomSum (S : System) (d : ℕ → S.scores) :
    Summable (fun j => S.r ^ j * ((d j : ℚ) : ℝ)) := by
  let C : ℝ := ∑ q ∈ S.scores, |(q : ℝ)|
  have hg := (summable_geometric_of_lt_one S.r_pos.le S.r_lt_one).mul_right C
  refine Summable.of_norm_bounded hg fun j => ?_
  rw [Real.norm_eq_abs, abs_mul, abs_of_nonneg (pow_nonneg S.r_pos.le _)]
  exact mul_le_mul_of_nonneg_left
    (Finset.single_le_sum (f := fun q : ℚ => |(q : ℝ)|)
      (fun _ _ => abs_nonneg _) (d j).property) (pow_nonneg S.r_pos.le _)



instance (S : System) : IsProbabilityMeasure S.law := by
  let : IsProbabilityMeasure S.scoreMeasure := by
    unfold scoreMeasure
    infer_instance
  exact Measure.isProbabilityMeasure_map S.measurable_randomSum.aemeasurable


theorem hasDensity_iff_absolutelyContinuous (S : System) :
    S.HasDensity ↔ S.law ≪ volume := by
  constructor
  · rintro ⟨f, _, hf⟩
    rw [← hf]
    exact withDensity_absolutelyContinuous _ _
  · intro h
    exact ⟨S.law.rnDeriv volume, Measure.measurable_rnDeriv _ _,
      Measure.withDensity_rnDeriv_eq _ _ h⟩









end System
end
end RationalSelfSimilarMeasures
end upstream_Model_lean
section upstream_Arithmetic_lean

/-! Arithmetic used in Sections 3.1, 3.3, 8.1 and 15.2. -/

open scoped BigOperators

namespace RationalSelfSimilarMeasures

/-- Rationals with a denominator dividing some power of `b`. -/
def InversePowers (b : ℕ) (x : ℚ) : Prop :=
  ∃ (m : ℕ) (w : ℤ), x = (w : ℚ) / (b : ℚ) ^ m

/-- For coprime `a,b`, the intersection of the two localized integer lattices is integral. -/
theorem exists_int_of_inversePowers_of_coprime {a b : ℕ} (ha : a ≠ 0) (hb : b ≠ 0)
    (hc : a.Coprime b) {x : ℚ} (hax : InversePowers a x) (hbx : InversePowers b x) :
    ∃ k : ℤ, x = k := by
  obtain ⟨m, u, rfl⟩ := hax
  obtain ⟨n, v, huv⟩ := hbx
  have haQ : (a : ℚ) ≠ 0 := Nat.cast_ne_zero.mpr ha
  have hbQ : (b : ℚ) ≠ 0 := Nat.cast_ne_zero.mpr hb
  have he : u * (b : ℤ) ^ n = v * (a : ℤ) ^ m := by
    have := (div_eq_div_iff (pow_ne_zero m haQ) (pow_ne_zero n hbQ)).mp huv
    exact_mod_cast this
  have hcop : IsCoprime ((a : ℤ) ^ m) ((b : ℤ) ^ n) := hc.isCoprime.pow
  have hd : (a : ℤ) ^ m ∣ u := hcop.dvd_of_dvd_mul_right (he.symm ▸ dvd_mul_left _ _)
  obtain ⟨k, hk⟩ := hd
  refine ⟨k, ?_⟩
  rw [hk, Int.cast_mul, Int.cast_pow, Int.cast_natCast]
  field_simp

/-- The denominator of a sum of `n` integer digits at ratio `a/b` divides
`b^(n-1)`. The empty sum is included. -/
theorem exists_prefix_numerator {a b : ℕ} (hb : b ≠ 0) {n : ℕ} (d : Fin n → ℤ) :
    ∃ z : ℤ, (∑ j : Fin n, ((a : ℚ) / b) ^ j.val * (d j : ℚ)) =
      (z : ℚ) / (b : ℚ) ^ (n - 1) := by
  have hbQ : (b : ℚ) ≠ 0 := Nat.cast_ne_zero.mpr hb
  refine ⟨∑ j : Fin n, (a : ℤ) ^ j.val * (b : ℤ) ^ (n - 1 - j.val) * d j, ?_⟩
  rw [eq_div_iff (pow_ne_zero _ hbQ), Finset.sum_mul, Int.cast_sum]
  refine Finset.sum_congr rfl fun j _ => ?_
  have hj : j.val ≤ n - 1 := by have := j.isLt; omega
  have hpow : (b : ℚ) ^ (n - 1) = (b : ℚ) ^ (n - 1 - j.val) * (b : ℚ) ^ j.val := by
    rw [← pow_add, Nat.sub_add_cancel hj]
  rw [div_pow, hpow]
  push_cast
  field_simp

/-- If a difference of two length-`n` block values is canceled by a later tail,
then that tail is an integer multiple of `b^(g+1)`. Here `g` is the gap length. -/
theorem tail_is_multiple_of_gap {a b n g : ℕ} (ha : a ≠ 0) (hb : b ≠ 0)
    (hc : a.Coprime b) (hn : 0 < n) {z : ℤ} {tail : ℚ}
    (ht : InversePowers b tail)
    (he : (z : ℚ) / (b : ℚ) ^ (n - 1) = ((a : ℚ) / b) ^ (n + g) * tail) :
    ∃ k : ℤ, tail = (k : ℚ) * (b : ℚ) ^ (g + 1) := by
  have haQ : (a : ℚ) ≠ 0 := Nat.cast_ne_zero.mpr ha
  have hbQ : (b : ℚ) ≠ 0 := Nat.cast_ne_zero.mpr hb
  have he' : tail = (z : ℚ) * (b : ℚ) ^ (g + 1) / (a : ℚ) ^ (n + g) := by
    rw [eq_div_iff (pow_ne_zero _ haQ)]
    have hbpow : (b : ℚ) ^ (n + g) = (b : ℚ) ^ (n - 1) * (b : ℚ) ^ (g + 1) := by
      rw [← pow_add]
      congr 1
      omega
    calc
      tail * (a : ℚ) ^ (n + g) =
          (((a : ℚ) / b) ^ (n + g) * tail) * (b : ℚ) ^ (n + g) := by
        rw [div_pow]
        field_simp
      _ = (z : ℚ) * (b : ℚ) ^ (g + 1) := by
        rw [← he, hbpow]
        field_simp
  have hta : InversePowers a tail := by
    refine ⟨n + g, z * (b : ℤ) ^ (g + 1), ?_⟩
    simpa only [Int.cast_mul, Int.cast_pow, Int.cast_natCast] using he'
  obtain ⟨t, ht'⟩ := exists_int_of_inversePowers_of_coprime ha hb hc hta ht
  have hint : z * (b : ℤ) ^ (g + 1) = t * (a : ℤ) ^ (n + g) := by
    rw [ht', eq_div_iff (pow_ne_zero _ haQ)] at he'
    exact_mod_cast he'.symm
  have hcop : IsCoprime ((a : ℤ) ^ (n + g)) ((b : ℤ) ^ (g + 1)) := hc.isCoprime.pow
  obtain ⟨k, hk⟩ := hcop.dvd_of_dvd_mul_right (hint.symm ▸ dvd_mul_left _ _)
  refine ⟨k, ?_⟩
  rw [he', hk]
  push_cast
  field_simp

/-- The gap prevents cancellation when the remaining tail is smaller than `b^(g+1)`.
This applies to differences of aggregated block values, independently of collisions
between the words inside a block. -/
theorem block_eq_of_tail_cancellation {a b n g : ℕ} (ha : a ≠ 0) (hb : b ≠ 0)
    (hc : a.Coprime b) (hn : 0 < n) {z : ℤ} {tail : ℚ}
    (ht : InversePowers b tail) (hsize : |tail| < (b : ℚ) ^ (g + 1))
    (he : (z : ℚ) / (b : ℚ) ^ (n - 1) = ((a : ℚ) / b) ^ (n + g) * tail) :
    z = 0 := by
  have hbpos : 0 < (b : ℚ) ^ (g + 1) := pow_pos (Nat.cast_pos.mpr (Nat.pos_of_ne_zero hb)) _
  obtain ⟨k, hk⟩ := tail_is_multiple_of_gap ha hb hc hn ht he
  have hk0 : k = 0 := by
    rw [hk, abs_mul, abs_of_pos hbpos, mul_lt_iff_lt_one_left hbpos] at hsize
    have hkabs : |k| < 1 := by exact_mod_cast hsize
    obtain ⟨hl, hr⟩ := abs_lt.mp hkabs
    omega
  rw [hk, hk0, Int.cast_zero, zero_mul, mul_zero] at he
  exact_mod_cast (div_eq_zero_iff.mp he).resolve_right
    (pow_ne_zero _ (Nat.cast_ne_zero.mpr hb))

/-- Finite geometrically weighted sum of a list of rational values. -/
def blockSum (r : ℚ) : List ℚ → ℚ
  | [] => 0
  | x :: xs => x + r * blockSum r xs

private theorem inversePowers_add {b : ℕ} (hb : b ≠ 0) {x y : ℚ}
    (hx : InversePowers b x) (hy : InversePowers b y) : InversePowers b (x + y) := by
  obtain ⟨m, u, rfl⟩ := hx
  obtain ⟨n, v, rfl⟩ := hy
  have hbQ : (b : ℚ) ≠ 0 := Nat.cast_ne_zero.mpr hb
  refine ⟨m + n, u * (b : ℤ) ^ n + v * (b : ℤ) ^ m, ?_⟩
  push_cast
  rw [pow_add]
  field_simp

private theorem inversePowers_mul {b : ℕ} {x y : ℚ}
    (hx : InversePowers b x) (hy : InversePowers b y) : InversePowers b (x * y) := by
  obtain ⟨m, u, rfl⟩ := hx
  obtain ⟨n, v, rfl⟩ := hy
  exact ⟨m + n, u * v, by rw [Int.cast_mul, pow_add, div_mul_div_comm]⟩

private theorem blockSum_inversePowers {a b : ℕ} (hb : b ≠ 0) (k : ℕ)
    (w : List ℚ) (hw : ∀ x ∈ w, InversePowers b x) :
    InversePowers b (blockSum (((a : ℚ) / b) ^ k) w) := by
  induction w with
  | nil => exact ⟨0, 0, by simp [blockSum]⟩
  | cons x w ih =>
    apply inversePowers_add hb (hw x (by simp))
    apply inversePowers_mul
    · exact ⟨k, (a : ℤ) ^ k, by rw [div_pow, Int.cast_pow, Int.cast_natCast]⟩
    · exact ih fun y hy => hw y (List.mem_cons_of_mem _ hy)

private theorem inversePowers_sub {b : ℕ} (hb : b ≠ 0) {x y : ℚ}
    (hx : InversePowers b x) (hy : InversePowers b y) : InversePowers b (x - y) := by
  obtain ⟨m, w, hw⟩ := hy
  rw [sub_eq_add_neg]
  exact inversePowers_add hb hx ⟨m, -w, by rw [hw, Int.cast_neg, neg_div]⟩

/-- Two equal full sums with an integral digit alphabet leave the same prefix
residue modulo the contraction to the power of the prefix length (Section 3.3).
The prefix numerator uses denominator `b^(n-1)`; each tail may have a different
length and may be any value in the localization at `b`. -/
theorem prefix_residue_of_equal_sums {a b n : ℕ} (ha : a ≠ 0) (hb : b ≠ 0)
    (hc : a.Coprime b) {u v : ℤ} {x y : ℚ} (hx : InversePowers b x)
    (hy : InversePowers b y)
    (he : (u : ℚ) / (b : ℚ) ^ (n - 1) + ((a : ℚ) / b) ^ n * x =
      (v : ℚ) / (b : ℚ) ^ (n - 1) + ((a : ℚ) / b) ^ n * y) :
    ∃ k : ℤ, (u : ℚ) / (b : ℚ) ^ (n - 1) - (v : ℚ) / (b : ℚ) ^ (n - 1) =
      ((a : ℚ) / b) ^ n * (k : ℚ) := by
  cases n with
  | zero =>
    exact ⟨u - v, by simp⟩
  | succ n =>
    have he' : ((u - v : ℤ) : ℚ) / (b : ℚ) ^ (n + 1 - 1) =
        ((a : ℚ) / b) ^ (n + 1) * (y - x) := by
      rw [Int.cast_sub, sub_div, mul_sub]
      linear_combination he
    obtain ⟨k, hk⟩ := tail_is_multiple_of_gap (g := 0) ha hb hc (Nat.succ_pos n)
      (inversePowers_sub hb hy hx) (by simpa only [add_zero] using he')
    refine ⟨k * (b : ℤ), ?_⟩
    rw [← sub_div, ← Int.cast_sub, he', hk]
    push_cast
    simp

private theorem abs_blockSum_sub_le {r B : ℚ} (hr : 0 ≤ r)
    (hB : 0 ≤ B) (u v : List ℚ) (hn : u.length = v.length)
    (hd : ∀ x ∈ u, ∀ y ∈ v, |x - y| ≤ (1 - r) * B) :
    |blockSum r u - blockSum r v| ≤ B := by
  induction u generalizing v with
  | nil => cases v <;> simp_all [blockSum]
  | cons x u ih =>
    cases v with
    | nil => simp at hn
    | cons y v =>
      have htail := ih v (by simpa using hn)
        (fun a ha b hb => hd a (List.mem_cons_of_mem _ ha) b (List.mem_cons_of_mem _ hb))
      simp only [blockSum]
      rw [show x + r * blockSum r u - (y + r * blockSum r v) =
        (x - y) + r * (blockSum r u - blockSum r v) by ring]
      calc
        _ ≤ |x - y| + |r * (blockSum r u - blockSum r v)| := abs_add_le _ _
        _ ≤ (1 - r) * B + r * B := by
          rw [abs_mul, abs_of_nonneg hr]
          exact add_le_add (hd x (by simp) y (by simp)) (mul_le_mul_of_nonneg_left htail hr)
        _ = B := by ring

/-- After aggregation inside blocks, two different block-value lists of the
same length cannot coincide. `D` may contain the union of the two masks' supports.
The single-block diameter hypothesis gives the required bound for every tail. -/
theorem blockSum_injective_of_gap {a b n g : ℕ} (ha : a ≠ 0) (hb : a < b)
    (hc : a.Coprime b) (hn : 0 < n) (D : Set ℚ) {B : ℚ}
    (hB : 0 ≤ B) (hgap : B < (b : ℚ) ^ (g + 1))
    (hden : ∀ x ∈ D, ∃ z : ℤ, x = (z : ℚ) / (b : ℚ) ^ (n - 1))
    (hdiameter : ∀ x ∈ D, ∀ y ∈ D,
      |x - y| ≤ (1 - ((a : ℚ) / b) ^ (n + g)) * B)
    {u v : List ℚ} (hlen : u.length = v.length) (hu : ∀ x ∈ u, x ∈ D)
    (hv : ∀ y ∈ v, y ∈ D)
    (he : blockSum (((a : ℚ) / b) ^ (n + g)) u =
      blockSum (((a : ℚ) / b) ^ (n + g)) v) : u = v := by
  have hb0 : b ≠ 0 := (Nat.zero_lt_of_lt hb).ne'
  let r := ((a : ℚ) / b) ^ (n + g)
  have hr : 0 < r := pow_pos (div_pos (by exact_mod_cast Nat.pos_of_ne_zero ha)
    (by exact_mod_cast Nat.pos_of_ne_zero hb0)) _
  induction u generalizing v with
  | nil => cases v <;> simp_all
  | cons x u ih =>
    cases v with
    | nil => simp at hlen
    | cons y v =>
      have hu' (d) (hd : d ∈ u) := hu d (List.mem_cons_of_mem _ hd)
      have hv' (d) (hd : d ∈ v) := hv d (List.mem_cons_of_mem _ hd)
      have hlen' : u.length = v.length := by simpa using hlen
      have htail := abs_blockSum_sub_le hr.le hB u v hlen'
        (fun d hd e he => hdiameter d (hu' d hd) e (hv' e he))
      have hinv (d) (hd : d ∈ D) : InversePowers b d := by
        obtain ⟨z, hz⟩ := hden d hd
        exact ⟨n - 1, z, hz⟩
      have ht := inversePowers_sub hb0
        (blockSum_inversePowers (a := a) hb0 (n + g) v (fun d hd => hinv d (hv' d hd)))
        (blockSum_inversePowers (a := a) hb0 (n + g) u (fun d hd => hinv d (hu' d hd)))
      obtain ⟨z, hz⟩ := hden x (hu x (by simp))
      obtain ⟨w, hw⟩ := hden y (hv y (by simp))
      have hfirst : (↑(z - w) : ℚ) / (b : ℚ) ^ (n - 1) =
          r * (blockSum r v - blockSum r u) := by
        change x + r * blockSum r u = y + r * blockSum r v at he
        rw [Int.cast_sub, sub_div, ← hz, ← hw, mul_sub]
        linear_combination he
      have hsize := htail.trans_lt hgap
      rw [abs_sub_comm] at hsize
      have hzw := block_eq_of_tail_cancellation ha hb0 hc hn ht hsize hfirst
      have hxy : x = y := by rw [hz, hw, sub_eq_zero.mp hzw]
      change x + r * blockSum r u = y + r * blockSum r v at he
      rw [hxy, add_right_inj, mul_right_inj' hr.ne'] at he
      rw [hxy, ih hlen' hu' hv' he]

private theorem blockSum_numerator {a b n g : ℕ} (hb : b ≠ 0) (D : Set ℚ)
    (hden : ∀ x ∈ D, ∃ z : ℤ, x = (z : ℚ) / (b : ℚ) ^ (n - 1))
    (w : List ℚ) (hw : ∀ x ∈ w, x ∈ D) :
    ∃ z : ℤ, blockSum (((a : ℚ) / b) ^ (n + g)) w =
      (z : ℚ) / (b : ℚ) ^ ((n + g) * w.length) := by
  have hbQ : (b : ℚ) ≠ 0 := Nat.cast_ne_zero.mpr hb
  induction w with
  | nil => exact ⟨0, by simp [blockSum]⟩
  | cons x w ih =>
    obtain ⟨z, hz⟩ := hden x (hw x (by simp))
    obtain ⟨t, ht⟩ := ih (fun y hy => hw y (List.mem_cons_of_mem _ hy))
    let m := (n + g) * (w.length + 1)
    have hm : n - 1 ≤ m := by
      dsimp [m]
      rw [Nat.mul_succ]
      omega
    refine ⟨z * (b : ℤ) ^ (m - (n - 1)) + (a : ℤ) ^ (n + g) * t, ?_⟩
    change x + ((a : ℚ) / b) ^ (n + g) * blockSum (((a : ℚ) / b) ^ (n + g)) w =
      _ / (b : ℚ) ^ m
    rw [hz, ht, eq_div_iff (pow_ne_zero _ hbQ), add_mul]
    push_cast
    have he : (b : ℚ) ^ m = (b : ℚ) ^ (m - (n - 1)) * (b : ℚ) ^ (n - 1) := by
      rw [← pow_add, Nat.sub_add_cancel hm]
    have lhs : (z : ℚ) / (b : ℚ) ^ (n - 1) * (b : ℚ) ^ m =
        (z : ℚ) * (b : ℚ) ^ (m - (n - 1)) := by
      rw [he]
      field_simp
    rw [lhs, add_right_inj, div_pow]
    dsimp [m]
    rw [Nat.mul_succ, pow_add]
    field_simp
    rw [pow_add]
    ring

/-- Exponential separation for the aggregated block system, with the bound
`b^(-(n+g)k)` for two different block strings of length `k`. -/
theorem blockSum_exponential_separation {a b n g : ℕ} (ha : a ≠ 0) (hb : a < b)
    (hc : a.Coprime b) (hn : 0 < n) (D : Set ℚ) {B : ℚ}
    (hB : 0 ≤ B) (hgap : B < (b : ℚ) ^ (g + 1))
    (hden : ∀ x ∈ D, ∃ z : ℤ, x = (z : ℚ) / (b : ℚ) ^ (n - 1))
    (hdiameter : ∀ x ∈ D, ∀ y ∈ D,
      |x - y| ≤ (1 - ((a : ℚ) / b) ^ (n + g)) * B)
    {u v : List ℚ} (hlen : u.length = v.length) (hu : ∀ x ∈ u, x ∈ D)
    (hv : ∀ y ∈ v, y ∈ D) (hne : u ≠ v) :
    1 / (b : ℚ) ^ ((n + g) * u.length) ≤
      |blockSum (((a : ℚ) / b) ^ (n + g)) u - blockSum (((a : ℚ) / b) ^ (n + g)) v| := by
  have hb0 := Nat.zero_lt_of_lt hb
  have hsep := fun he => hne (blockSum_injective_of_gap ha hb hc hn D hB hgap hden hdiameter
    hlen hu hv he)
  obtain ⟨z, hz⟩ := blockSum_numerator (a := a) (g := g) hb0.ne' D hden u hu
  obtain ⟨w, hw⟩ := blockSum_numerator (a := a) (g := g) hb0.ne' D hden v hv
  have hzw : z ≠ w := by
    intro hz'
    apply hsep
    rw [hz, hw, hz', hlen]
  have hbP : 0 < (b : ℚ) ^ ((n + g) * u.length) := pow_pos (Nat.cast_pos.mpr hb0) _
  rw [hz, hw, ← hlen, ← sub_div, abs_div, abs_of_pos hbP]
  apply div_le_div_of_nonneg_right _ (pow_nonneg (Nat.cast_nonneg _) _)
  rw [← Int.cast_sub, ← Int.cast_abs]
  exact_mod_cast (show (1 : ℤ) ≤ |z - w| from by
    have hpos := abs_pos.mpr (sub_ne_zero.mpr hzw)
    omega)

end RationalSelfSimilarMeasures
end upstream_Arithmetic_lean
section upstream_Entropy_lean

/-! Section 3.1 and Section 5: finite distributions and existence of the rates. -/

open scoped BigOperators ENNReal
open Filter Topology Finset

namespace RationalSelfSimilarMeasures

noncomputable section

private theorem negMulLog_sum_le {ι : Type*} (s : Finset ι) (w : ι → ℝ)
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

private theorem entropy_image_le {ι κ : Type*} [DecidableEq κ]
    (s : Finset ι) (f : ι → κ) (w : ι → ℝ) (hw : ∀ i ∈ s, 0 ≤ w i) :
    ∑ x ∈ s.image f, Real.negMulLog (∑ i ∈ s.filter (fun i => f i = x), w i)
      ≤ ∑ i ∈ s, Real.negMulLog (w i) := by
  calc
    _ ≤ ∑ x ∈ s.image f, ∑ i ∈ s.filter (fun i => f i = x), Real.negMulLog (w i) :=
      sum_le_sum fun x _ => negMulLog_sum_le _ _ fun i hi => hw i (mem_filter.mp hi).1
    _ = _ := sum_fiberwise_of_maps_to (fun i hi => mem_image_of_mem f hi) _

private theorem sum_sq_le_sq_sum {ι : Type*} (s : Finset ι) (w : ι → ℝ)
    (hw : ∀ i ∈ s, 0 ≤ w i) :
    ∑ x ∈ s, (w x) ^ 2 ≤ (∑ x ∈ s, w x) ^ 2 := by
  simp_rw [pow_two]
  calc
    _ ≤ ∑ i ∈ s, (∑ j ∈ s, w j) * w i :=
      sum_le_sum fun i hi => mul_le_mul_of_nonneg_right (single_le_sum hw hi) (hw i hi)
    _ = _ := by rw [← mul_sum]

private theorem collision_le_collision_image {ι κ : Type*} [DecidableEq κ]
    (s : Finset ι) (f : ι → κ) (w : ι → ℝ) (hw : ∀ i ∈ s, 0 ≤ w i) :
    ∑ i ∈ s, (w i) ^ 2 ≤
      ∑ x ∈ s.image f, (∑ i ∈ s.filter (fun i => f i = x), w i) ^ 2 := by
  calc
    _ = ∑ x ∈ s.image f, ∑ i ∈ s.filter (fun i => f i = x), (w i) ^ 2 :=
      (sum_fiberwise_of_maps_to (fun i hi => mem_image_of_mem f hi) _).symm
    _ ≤ _ :=
      sum_le_sum fun x _ => sum_sq_le_sq_sum _ _ fun i hi => hw i (mem_filter.mp hi).1

private theorem entropy_sum_le_of_card_le {ι : Type*} (I : Finset ι) (p : ι → ℝ)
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

private theorem collision_sum_le_of_card_le {ι : Type*} (I : Finset ι) (p : ι → ℝ)
    {C : ℕ} (hIC : I.card ≤ C) :
    (∑ i ∈ I, p i) ^ 2 ≤ (C : ℝ) * ∑ i ∈ I, (p i) ^ 2 := by
  have h := sum_mul_sq_le_sq_mul_sq I (fun _ => (1 : ℝ)) p
  simp only [one_mul, one_pow, sum_const, nsmul_eq_mul, mul_one] at h
  exact h.trans (mul_le_mul_of_nonneg_right (Nat.cast_le.mpr hIC) (sum_nonneg fun i _ => sq_nonneg _))

namespace System

variable (S : System)

theorem sum_weights_toReal : ∑ x : S.scores, (S.weights x).toReal = 1 := by
  rw [← ENNReal.toReal_sum (fun x _ => S.weights.apply_ne_top x),
    ← tsum_fintype (L := SummationFilter.unconditional _) (fun x : S.scores => S.weights x),
    S.weights.tsum_coe, ENNReal.toReal_one]

theorem wordWeight_nonneg (n : ℕ) (word : Fin n → S.scores) :
    0 ≤ S.wordWeight n word :=
  prod_nonneg fun _ _ => ENNReal.toReal_nonneg

theorem sum_wordWeight (n : ℕ) : ∑ word, S.wordWeight n word = 1 := by
  have hp : Fintype.piFinset (fun _ : Fin n => (univ : Finset S.scores)) = univ := by
    ext
    simp
  unfold wordWeight
  rw [← hp, Finset.sum_prod_piFinset (ι := Fin n) univ
    (fun (_ : Fin n) (x : S.scores) => (S.weights x).toReal)]
  simp only [S.sum_weights_toReal, Finset.prod_const_one]

theorem prefixMass_nonneg (n : ℕ) (x : ℝ) : 0 ≤ S.prefixMass n x :=
  sum_nonneg fun _ _ => S.wordWeight_nonneg _ _

theorem sum_prefixMass (n : ℕ) : ∑ x ∈ S.prefixValues n, S.prefixMass n x = 1 := by
  unfold prefixValues prefixMass
  rw [sum_fiberwise_of_maps_to (fun w hw => mem_image_of_mem (S.prefixSum n) hw)]
  exact S.sum_wordWeight n

theorem prefixMass_le_one {n : ℕ} {x : ℝ} (hx : x ∈ S.prefixValues n) :
    S.prefixMass n x ≤ 1 := by
  rw [← S.sum_prefixMass n]
  exact single_le_sum (fun y _ => S.prefixMass_nonneg n y) hx

/-- Values of positive mass in the finite prefix law. -/
def prefixSupport (n : ℕ) : Finset ℝ :=
  (S.prefixValues n).filter fun x => 0 < S.prefixMass n x

theorem sum_mass_support (n : ℕ) : ∑ x ∈ S.prefixSupport n, S.prefixMass n x = 1 := by
  classical
  unfold prefixSupport
  rw [sum_filter, ← S.sum_prefixMass n]
  refine sum_congr rfl fun x _ => ?_
  by_cases hh : 0 < S.prefixMass n x
  · simp [hh]
  · simp [le_antisymm (le_of_not_gt hh) (S.prefixMass_nonneg n x)]

theorem prefixEntropy_eq_sum_support (n : ℕ) :
    S.prefixEntropy n = ∑ x ∈ S.prefixSupport n, Real.negMulLog (S.prefixMass n x) := by
  classical
  unfold prefixEntropy prefixSupport
  rw [sum_filter]
  refine sum_congr rfl fun x _ => ?_
  by_cases hh : 0 < S.prefixMass n x
  · simp [hh]
  · simp [le_antisymm (le_of_not_gt hh) (S.prefixMass_nonneg n x)]

theorem prefixEntropy_le_log_card_support (n : ℕ) :
    S.prefixEntropy n ≤ Real.log (S.prefixSupport n).card := by
  rw [S.prefixEntropy_eq_sum_support]
  simpa [S.sum_mass_support] using entropy_sum_le_of_card_le (S.prefixSupport n)
    (S.prefixMass n) (fun x _ => S.prefixMass_nonneg n x) (C := (S.prefixSupport n).card) le_rfl

theorem prefixEntropy_nonneg (n : ℕ) : 0 ≤ S.prefixEntropy n :=
  sum_nonneg fun x hx => Real.negMulLog_nonneg (S.prefixMass_nonneg n x)
    (S.prefixMass_le_one hx)

theorem prefixSum_append {n m : ℕ} (u : Fin n → S.scores) (v : Fin m → S.scores) :
    S.prefixSum (n + m) (Fin.append u v) = S.prefixSum n u + S.r ^ n * S.prefixSum m v := by
  simp only [prefixSum, Fin.sum_univ_add, Fin.val_castAdd, Fin.append_left,
    Fin.val_natAdd, Fin.append_right, pow_add, mul_assoc, mul_sum]

theorem wordWeight_append {n m : ℕ} (u : Fin n → S.scores) (v : Fin m → S.scores) :
    S.wordWeight (n + m) (Fin.append u v) = S.wordWeight n u * S.wordWeight m v := by
  simp only [wordWeight, Fin.prod_univ_add, Fin.append_left, Fin.append_right]

/-- Combining two consecutive partial sums into one value. -/
def combine (n : ℕ) (xy : ℝ × ℝ) : ℝ := xy.1 + S.r ^ n * xy.2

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

/-- Shannon entropy of the partial sums is subadditive, including exact overlaps. -/
theorem prefixEntropy_subadditive : Subadditive S.prefixEntropy := by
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

/-- A bound on the number of prefix *value* pairs giving the same concatenated
value. The individual words have already been grouped by their value. -/
def BoundedConcatenationFibers (C : ℕ) : Prop :=
  ∀ (n m : ℕ) (z : ℝ),
    (((S.prefixValues n) ×ˢ (S.prefixValues m)).filter (fun xy => S.combine n xy = z)).card ≤ C

/-- The reverse Shannon inequality in §3.1, given the concatenation fiber bound. -/
theorem prefixEntropy_add_lower {C : ℕ}
    (hf : S.BoundedConcatenationFibers C) (n m : ℕ) :
    S.prefixEntropy n + S.prefixEntropy m - Real.log C ≤ S.prefixEntropy (n + m) := by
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

/-- The reverse collision inequality in §5, given the same fiber bound. -/
theorem collisionProbability_add_upper {C : ℕ} (hf : S.BoundedConcatenationFibers C) (n m : ℕ) :
    S.collisionProbability (n + m) ≤ C * (S.collisionProbability n * S.collisionProbability m) := by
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

/-- The infimum in the definition of `h` is the limit of `H(S_n)/n`. -/
theorem tendsto_prefixEntropy_div :
    Tendsto (fun n : ℕ => S.prefixEntropy n / n) atTop (𝓝 S.h) := by
  have hbounded : BddBelow (Set.range fun n : ℕ => S.prefixEntropy n / n) :=
    ⟨0, by rintro _ ⟨n, rfl⟩; exact div_nonneg (S.prefixEntropy_nonneg n) (Nat.cast_nonneg n)⟩
  simpa [h, Subadditive.lim] using S.prefixEntropy_subadditive.tendsto_lim hbounded

theorem collisionProbability_pos (n : ℕ) : 0 < S.collisionProbability n := by
  have he : ∃ x ∈ S.prefixValues n, S.prefixMass n x ≠ 0 := by
    by_contra! hz
    have h0 := sum_eq_zero hz
    rw [S.sum_prefixMass] at h0
    exact one_ne_zero h0
  obtain ⟨x, hx, hne⟩ := he
  exact (sq_pos_of_ne_zero hne).trans_le (single_le_sum (fun y _ => sq_nonneg _) hx)

theorem collisionProbability_le_one (n : ℕ) : S.collisionProbability n ≤ 1 := by
  rw [← S.sum_prefixMass n]
  exact sum_le_sum fun x hx => by
    rw [pow_two]
    exact mul_le_of_le_one_right (S.prefixMass_nonneg n x) (S.prefixMass_le_one hx)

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

/-- For every finite prefix the order-two entropy is at most the Shannon entropy. -/
theorem collisionEntropy_le_prefixEntropy (n : ℕ) :
    -Real.log (S.collisionProbability n) ≤ S.prefixEntropy n := by
  let Q := S.collisionProbability n
  have hQ : 0 < Q := S.collisionProbability_pos n
  have hx (x : ℝ) (hx : x ∈ S.prefixValues n) :
      S.prefixMass n x * (Real.log (S.prefixMass n x) - Real.log Q) ≤
        (S.prefixMass n x) ^ 2 / Q - S.prefixMass n x := by
    obtain hp | hp := (S.prefixMass_nonneg n x).eq_or_lt
    · simp [← hp]
    · have hh := mul_le_mul_of_nonneg_left
        (Real.log_le_sub_one_of_pos (div_pos hp hQ)) hp.le
      rw [Real.log_div hp.ne' hQ.ne'] at hh
      calc
        _ ≤ _ := hh
        _ = _ := by rw [mul_sub, mul_one, ← mul_div_assoc, pow_two]
  have hsum := sum_le_sum (s := S.prefixValues n) hx
  simp only [mul_sub, sum_sub_distrib, ← sum_mul] at hsum
  have hsumQ : (∑ x ∈ S.prefixValues n, S.prefixMass n x ^ 2 / Q) = 1 := by
    simp only [div_eq_mul_inv, ← sum_mul]
    exact mul_inv_cancel₀ hQ.ne'
  rw [hsumQ, sum_prefixMass, one_mul, sub_self, sub_nonpos] at hsum
  simp only [prefixEntropy, Real.negMulLog, neg_mul, sum_neg_distrib]
  exact neg_le_neg hsum

/-- The collision entropy rate bounds the Shannon entropy rate from below. -/
theorem h₂_le_h : S.h₂ ≤ S.h := by
  refine le_of_tendsto_of_tendsto' S.tendsto_collisionEntropy_div
    S.tendsto_prefixEntropy_div fun n => ?_
  exact div_le_div_of_nonneg_right (S.collisionEntropy_le_prefixEntropy n) (Nat.cast_nonneg n)

theorem chi_eq_neg_log_r : S.chi = -Real.log S.r := by
  have ha : (S.a : ℝ) ≠ 0 := Nat.cast_ne_zero.mpr (Nat.zero_lt_of_lt S.one_lt_a).ne'
  have hb : (S.b : ℝ) ≠ 0 :=
    Nat.cast_ne_zero.mpr (Nat.zero_lt_of_lt S.a_lt_b).ne'
  simp only [chi, r, Real.log_div ha hb, Real.log_div hb ha]
  ring

/-- The strict rate comparison in §8.1 eventually absorbs any fixed gap length. -/
theorem eventually_collisionProbability_lt_r_pow_add (hh : S.chi < S.h₂) (g : ℕ) :
    ∀ᶠ n in atTop, S.collisionProbability n < S.r ^ (n + g) := by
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

end System
end
end RationalSelfSimilarMeasures
end upstream_Entropy_lean
section upstream_ConditionalEntropy_lean

/-! Finite entropy of a nonnegative mass vector, with its total mass as weight. -/

open Finset

namespace RationalSelfSimilarMeasures

noncomputable section

/-- The entropy of the normalized mass vector multiplied by its total mass. -/
def massEntropy {ι : Type*} (I : Finset ι) (p : ι → ℝ) : ℝ :=
  let W := ∑ i ∈ I, p i
  ∑ i ∈ I, p i * Real.log (W / p i)

theorem massEntropy_eq_sub {ι : Type*} (I : Finset ι) (p : ι → ℝ)
    (hp : ∀ i ∈ I, 0 ≤ p i) :
    massEntropy I p = (∑ i ∈ I, Real.negMulLog (p i)) -
      Real.negMulLog (∑ i ∈ I, p i) := by
  let W := ∑ i ∈ I, p i
  have h (i) (hi : i ∈ I) :
      p i * Real.log (W / p i) = p i * Real.log W + Real.negMulLog (p i) := by
    by_cases hi0 : p i = 0
    · simp [hi0]
    · have hpos := lt_of_le_of_ne (hp i hi) (Ne.symm hi0)
      rw [Real.log_div (hpos.trans_le (single_le_sum hp hi)).ne' hi0, Real.negMulLog]
      ring
  change (∑ i ∈ I, p i * Real.log (W / p i)) = _
  rw [sum_congr rfl h, sum_add_distrib, ← sum_mul, Real.negMulLog]
  ring

theorem massEntropy_nonneg {ι : Type*} (I : Finset ι) (p : ι → ℝ)
    (hp : ∀ i ∈ I, 0 ≤ p i) : 0 ≤ massEntropy I p := by
  apply sum_nonneg
  intro i hi
  by_cases hi0 : p i = 0
  · simp [hi0]
  · have hpos := lt_of_le_of_ne (hp i hi) (Ne.symm hi0)
    exact mul_nonneg hpos.le (Real.log_nonneg ((le_div_iff₀ hpos).mpr
      (by simpa using single_le_sum hp hi)))

theorem massEntropy_pos_of_two_pos {ι : Type*} (I : Finset ι) (p : ι → ℝ)
    (hp : ∀ i ∈ I, 0 ≤ p i) {i j : ι} (hi : i ∈ I) (hj : j ∈ I) (hne : i ≠ j)
    (hpi : 0 < p i) (hpj : 0 < p j) : 0 < massEntropy I p := by
  classical
  let W := ∑ k ∈ I, p k
  have hW : p i < W := by
    have h2 : ∑ k ∈ ({i, j} : Finset ι), p k ≤ W :=
      sum_le_sum_of_subset_of_nonneg (by
        intro k hk
        rcases mem_insert.mp hk with rfl | hk
        · exact hi
        · rw [mem_singleton.mp hk]; exact hj) fun k hk _ => hp k hk
    rw [sum_pair hne] at h2
    linarith
  have hh : 0 < p i * Real.log (W / p i) :=
    mul_pos hpi (Real.log_pos ((lt_div_iff₀ hpi).mpr (by simpa using hW)))
  change 0 < ∑ k ∈ I, p k * Real.log (W / p k)
  refine hh.trans_le (single_le_sum (f := fun k => p k * Real.log (W / p k))
    (fun k hk => ?_) hi)
  by_cases hk0 : p k = 0
  · simp [hk0]
  · have hpos := lt_of_le_of_ne (hp k hk) (Ne.symm hk0)
    exact mul_nonneg hpos.le (Real.log_nonneg ((le_div_iff₀ hpos).mpr
      (by simpa using single_le_sum hp hk)))

theorem massEntropy_term_le {ι : Type*} (I : Finset ι) (p : ι → ℝ)
    (hp : ∀ i ∈ I, 0 ≤ p i) {i : ι} (hi : i ∈ I) :
    p i * Real.log ((∑ j ∈ I, p j) / p i) ≤ ∑ j ∈ I, p j := by
  let W := ∑ j ∈ I, p j
  have hW : p i ≤ W := single_le_sum hp hi
  by_cases hi0 : p i = 0
  · simpa [hi0] using (hp i hi).trans hW
  · have hpos := lt_of_le_of_ne (hp i hi) (Ne.symm hi0)
    have hh := mul_le_mul_of_nonneg_left
      (Real.log_le_sub_one_of_pos (div_pos (hpos.trans_le hW) hpos)) hpos.le
    have he : p i * (W / p i - 1) = W - p i := by field_simp
    exact hh.trans (he ▸ sub_le_self W hpos.le)

theorem massEntropy_scale {ι : Type*} (I : Finset ι) (p : ι → ℝ)
    (c : ℝ) :
    massEntropy I (fun i => c * p i) = c * massEntropy I p := by
  by_cases hc0 : c = 0
  · simp [hc0, massEntropy]
  · unfold massEntropy
    dsimp only
    have hW : (∑ i ∈ I, c * p i) = c * ∑ i ∈ I, p i := (mul_sum I p c).symm
    rw [hW, mul_sum I (fun i => p i * Real.log ((∑ j ∈ I, p j) / p i)) c]
    refine sum_congr rfl fun i _ => ?_
    rw [mul_div_mul_left _ _ hc0, mul_assoc]

/-- Entropy separates into the entropy of fiber masses and the sum of the
weighted entropies within the fibers. -/
theorem massEntropy_fibers {ι κ : Type*} [DecidableEq κ]
    (I : Finset ι) (J : Finset κ) (f : ι → κ) (p : ι → ℝ)
    (hf : ∀ i ∈ I, f i ∈ J) (hp : ∀ i ∈ I, 0 ≤ p i) :
    massEntropy I p =
      massEntropy J (fun j => ∑ i ∈ I.filter (fun i => f i = j), p i) +
        ∑ j ∈ J, massEntropy (I.filter fun i => f i = j) p := by
  rw [massEntropy_eq_sub I p hp,
    massEntropy_eq_sub _ _ (fun _ _ => sum_nonneg fun i hi => hp i (mem_filter.mp hi).1)]
  simp_rw [massEntropy_eq_sub _ _ (fun i hi => hp i (mem_filter.mp hi).1)]
  rw [sum_sub_distrib, sum_fiberwise_of_maps_to hf, sum_fiberwise_of_maps_to hf]
  ring

/-- Log-sum inequality in the form for comparing nonnegative weighted
conditional entropies. Zero masses give zero terms. -/
theorem logSum_le {ι : Type*} (I : Finset ι) (p q : ι → ℝ)
    (hp : ∀ i ∈ I, 0 ≤ p i) (hpq : ∀ i ∈ I, p i ≤ q i) :
    ∑ i ∈ I, p i * Real.log (q i / p i) ≤
      (∑ i ∈ I, p i) * Real.log ((∑ i ∈ I, q i) / (∑ i ∈ I, p i)) := by
  let P := ∑ i ∈ I, p i
  let Q := ∑ i ∈ I, q i
  have hP : 0 ≤ P := sum_nonneg hp
  have hPQ : P ≤ Q := sum_le_sum hpq
  by_cases h0 : P = 0
  · have hpi := (sum_eq_zero_iff_of_nonneg hp).mp h0
    have hL : ∑ i ∈ I, p i * Real.log (q i / p i) = 0 :=
      sum_eq_zero fun i hi => by rw [hpi i hi, zero_mul]
    rw [hL]
    change _ ≤ P * _
    simp [h0]
  have hp' : 0 < P := lt_of_le_of_ne hP (Ne.symm h0)
  have hq' : 0 < Q := hp'.trans_le hPQ
  have ht (i) (hi : i ∈ I) : p i * Real.log (q i / p i) ≤
      p i * Real.log (Q / P) + (P / Q * q i - p i) := by
    by_cases hi0 : p i = 0
    · simpa [hi0] using mul_nonneg (div_nonneg hP hq'.le) ((hp i hi).trans (hpq i hi))
    · have hi' := lt_of_le_of_ne (hp i hi) (Ne.symm hi0)
      have hqi := hi'.trans_le (hpq i hi)
      have hr := mul_le_mul_of_nonneg_left
        (Real.log_le_sub_one_of_pos (div_pos (div_pos hqi hi') (div_pos hq' hp'))) hi'.le
      rw [Real.log_div (div_pos hqi hi').ne' (div_pos hq' hp').ne'] at hr
      have he : p i * ((q i / p i) / (Q / P) - 1) = P / Q * q i - p i := by
        field_simp
      rw [he] at hr
      linarith [mul_sub (p i) (Real.log (q i / p i)) (Real.log (Q / P))]
  refine (sum_le_sum ht).trans_eq ?_
  rw [sum_add_distrib, sum_sub_distrib, ← sum_mul, ← mul_sum,
    div_mul_cancel₀ _ hq'.ne', sub_self, add_zero]


/-- The entropy of a probability vector is at most the cross entropy with
any positive prediction vector of total mass one. -/
theorem massEntropy_le_crossEntropy {ι : Type*} (I : Finset ι) (p q : ι → ℝ)
    (hp : ∀ i ∈ I, 0 ≤ p i) (hq : ∀ i ∈ I, 0 < q i)
    (hp₁ : ∑ i ∈ I, p i = 1) (hq₁ : ∑ i ∈ I, q i = 1) :
    massEntropy I p ≤ -(∑ i ∈ I, p i * Real.log (q i)) := by
  have ht (i : ι) (hi : i ∈ I) :
      p i * (Real.log (q i) - Real.log (p i)) ≤ q i - p i := by
    by_cases hz : p i = 0
    · simpa [hz] using (hq i hi).le
    · have hp' : 0 < p i := lt_of_le_of_ne (hp i hi) (Ne.symm hz)
      have h := mul_le_mul_of_nonneg_left
        (Real.log_le_sub_one_of_pos (div_pos (hq i hi) hp')) hp'.le
      have he : p i * (q i / p i) = q i := by rw [mul_comm, div_mul_cancel₀ _ hp'.ne']
      rw [Real.log_div (hq i hi).ne' hp'.ne', mul_sub, mul_sub _ (q i / p i), mul_one, he] at h
      simpa only [mul_sub] using h
  have hs := sum_le_sum (s := I) ht
  simp only [mul_sub, sum_sub_distrib, hp₁, hq₁, sub_self] at hs
  rw [massEntropy_eq_sub _ _ hp, hp₁]
  simp only [Real.negMulLog, Real.log_one, mul_zero, sub_zero, neg_mul, sum_neg_distrib]
  linarith only [hs]

/-- A cross-entropy bound for a finite vector of nonnegative masses.
An empty or zero-mass history contributes zero. -/
theorem massEntropy_le_weighted_crossEntropy {ι : Type*} (I : Finset ι) (p q : ι → ℝ)
    (hp : ∀ i ∈ I, 0 ≤ p i) (hq : ∀ i ∈ I, 0 < q i)
    (hq₁ : ∑ i ∈ I, q i = 1) :
    massEntropy I p ≤ ∑ i ∈ I, p i * (-Real.log (q i)) := by
  let W := ∑ i ∈ I, p i
  have hW : 0 ≤ W := sum_nonneg hp
  by_cases h0 : W = 0
  · have hz := (sum_eq_zero_iff_of_nonneg hp).mp h0
    unfold massEntropy
    simp only [sum_congr rfl (fun i hi => by rw [hz i hi, zero_mul] :
      ∀ i ∈ I, p i * Real.log ((∑ i ∈ I, p i) / p i) = 0), sum_const_zero]
    exact le_of_eq (sum_eq_zero (fun i hi => by rw [hz i hi, zero_mul])).symm
  · let p' (i : ι) := W⁻¹ * p i
    have hp' (i : ι) (hi : i ∈ I) : 0 ≤ p' i := mul_nonneg (inv_nonneg.mpr hW) (hp i hi)
    have hs : ∑ i ∈ I, p' i = 1 := by
      simp only [p', ← mul_sum]
      exact inv_mul_cancel₀ h0
    have hh := mul_le_mul_of_nonneg_left (massEntropy_le_crossEntropy I p' q hp' hq hs hq₁) hW
    rw [massEntropy_scale, ← mul_assoc, mul_inv_cancel₀ h0, one_mul] at hh
    refine hh.trans_eq ?_
    have hsneg : -(∑ i ∈ I, p' i * Real.log (q i)) =
        ∑ i ∈ I, p' i * (-Real.log (q i)) := by simp only [mul_neg, sum_neg_distrib]
    rw [hsneg, mul_sum]
    exact sum_congr rfl fun j _ => by
      dsimp only [p']
      rw [← mul_assoc, ← mul_assoc, mul_inv_cancel₀ h0, one_mul]

/-- Combining mass vectors on the same set increases their total weighted entropy. -/
theorem sum_massEntropy_le {ι κ : Type*} (I : Finset ι) (J : Finset κ) (p : ι → κ → ℝ)
    (hp : ∀ i ∈ I, ∀ j ∈ J, 0 ≤ p i j) :
    ∑ i ∈ I, massEntropy J (p i) ≤ massEntropy J (fun j => ∑ i ∈ I, p i j) := by
  unfold massEntropy
  dsimp only
  rw [sum_comm]
  refine sum_le_sum fun j hj => ?_
  rw [sum_comm (s := J) (t := I)]
  exact logSum_le I (fun i => p i j) (fun i => ∑ k ∈ J, p i k)
    (fun i hi => hp i hi j hj) (fun i hi => single_le_sum (hp i hi) hj)

/-- A mass vector supported on one index has zero weighted entropy. -/
theorem massEntropy_eq_zero_of_single {ι : Type*} [DecidableEq ι]
    (I : Finset ι) (p : ι → ℝ) (j : ι) (hp : ∀ i ∈ I, i ≠ j → p i = 0) :
    massEntropy I p = 0 := by
  unfold massEntropy
  apply sum_eq_zero
  intro i hi
  by_cases he : i = j
  · have ht := sum_eq_single_of_mem i hi (fun k hk hki => hp k hk (he ▸ hki))
    rw [ht]
    by_cases hz : p i = 0
    · simp [hz]
    · simp [div_self hz]
  · simp [hp i hi he]

/-- Restricting to a subset containing the support preserves weighted entropy. -/
theorem massEntropy_subset_of_zero {ι : Type*} (I J : Finset ι) (p : ι → ℝ)
    (hs : I ⊆ J) (hp : ∀ j ∈ J, j ∉ I → p j = 0) :
    massEntropy I p = massEntropy J p := by
  unfold massEntropy
  rw [sum_subset hs hp]
  exact sum_subset hs (fun j hj hji => by simp [hp j hj hji])

/-- Splitting a label shared by the row and column before combining rows gives
the entropy of that label plus the sum of the weighted row entropies. -/
theorem massEntropy_shared_label {ι κ τ : Type*} [DecidableEq τ]
    (I : Finset ι) (J : Finset κ) (T : Finset τ) (p : ι → κ → ℝ)
    (a : ι → τ) (b : κ → τ) (ha : ∀ i ∈ I, a i ∈ T) (hb : ∀ j ∈ J, b j ∈ T)
    (hp : ∀ i ∈ I, ∀ j ∈ J, 0 ≤ p i j)
    (hzero : ∀ i ∈ I, ∀ j ∈ J, a i ≠ b j → p i j = 0) :
    massEntropy T (fun t => ∑ i ∈ I.filter (fun i => a i = t), ∑ j ∈ J, p i j) +
      (∑ i ∈ I, massEntropy J (p i)) ≤ massEntropy J (fun j => ∑ i ∈ I, p i j) := by
  classical
  have hlabel (t : τ) :
      (∑ j ∈ J.filter (fun j => b j = t), ∑ i ∈ I, p i j) =
        ∑ i ∈ I.filter (fun i => a i = t), ∑ j ∈ J, p i j := by
    rw [sum_comm, sum_filter]
    refine sum_congr rfl fun i hi => ?_
    by_cases h : a i = t
    · rw [if_pos h]
      exact sum_subset (filter_subset _ _) (fun j hj hn =>
        hzero i hi j hj fun he => hn (mem_filter.mpr ⟨hj, he.symm.trans h⟩))
    · rw [if_neg h]
      exact sum_eq_zero fun j hj =>
        hzero i hi j (mem_filter.mp hj).1 fun he => h (he.trans (mem_filter.mp hj).2)
  rw [massEntropy_fibers J T b _ hb (fun j hj => sum_nonneg fun i hi => hp i hi j hj)]
  simp_rw [hlabel]
  apply add_le_add_right
  calc
    _ = ∑ t ∈ T, ∑ i ∈ I.filter (fun i => a i = t),
        massEntropy (J.filter fun j => b j = t) (p i) := by
      rw [← sum_fiberwise_of_maps_to ha (fun i => massEntropy J (p i))]
      refine sum_congr rfl fun t _ => sum_congr rfl fun i hi => ?_
      refine (massEntropy_subset_of_zero _ _ _ (filter_subset _ _) fun j hj hn => ?_).symm
      exact hzero i (mem_filter.mp hi).1 j hj fun he =>
        hn (mem_filter.mpr ⟨hj, he.symm.trans (mem_filter.mp hi).2⟩)
    _ ≤ _ := by
      refine sum_le_sum fun t _ => ?_
      refine (sum_le_sum_of_subset_of_nonneg (filter_subset _ _) (fun i hi _ =>
        massEntropy_nonneg _ _ fun j hj => hp i hi j (mem_filter.mp hj).1)).trans ?_
      exact sum_massEntropy_le _ _ p (fun i hi j hj => hp i hi j (mem_filter.mp hj).1)

/-- Relabeling by an injection preserves weighted entropy. -/
theorem massEntropy_injective_image {ι κ : Type*} [DecidableEq κ]
    (I : Finset ι) (J : Finset κ) (f : ι → κ) (p : ι → ℝ)
    (hf : ∀ i ∈ I, f i ∈ J) (hinj : Set.InjOn f I) (hp : ∀ i ∈ I, 0 ≤ p i) :
    massEntropy J (fun j => ∑ i ∈ I.filter (fun i => f i = j), p i) =
      massEntropy I p := by
  classical
  rw [massEntropy_fibers I J f p hf hp]
  have h (j : κ) : massEntropy (I.filter (fun i => f i = j)) p = 0 := by
    by_cases hne : (I.filter (fun i => f i = j)).Nonempty
    · obtain ⟨i, hi⟩ := hne
      refine massEntropy_eq_zero_of_single _ _ i fun k hk hki => ?_
      have h' := hinj (mem_filter.mp hk).1 (mem_filter.mp hi).1
        ((mem_filter.mp hk).2.trans (mem_filter.mp hi).2.symm)
      exact (hki h').elim
    · simp [not_nonempty_iff_eq_empty.mp hne, massEntropy]
  simp only [h, sum_const_zero, add_zero]

end
end RationalSelfSimilarMeasures
end upstream_ConditionalEntropy_lean
section upstream_Truncation_lean

/-! The cancellation of the density-log difference in
[Strict necessity and the noninteger boundary](../PROOF.md#strict-necessity-and-the-noninteger-boundary). -/

open Filter Topology MeasureTheory ProbabilityTheory

namespace RationalSelfSimilarMeasures

private def clipped (n : ℕ) (x : ℝ) : ℝ := max (min x n) (-(n : ℝ))

private theorem measurable_clipped (n : ℕ) : Measurable (clipped n) :=
  (measurable_id.min measurable_const).max measurable_const

private theorem clipped_abs_le (n : ℕ) (x : ℝ) : |clipped n x| ≤ n := by
  unfold clipped
  exact abs_le.mpr ⟨le_max_right _ _, max_le (min_le_right _ _) (by linarith [Nat.cast_nonneg (α := ℝ) n])⟩

private theorem clipped_abs_sub_le (n : ℕ) (x y : ℝ) :
    |clipped n x - clipped n y| ≤ |x - y| := by
  unfold clipped
  refine (abs_max_sub_max_le_abs _ _ _).trans ?_
  simpa only [sub_self, abs_zero, max_eq_left (abs_nonneg (x-y))]
    using abs_min_sub_min_le_max x n y n

private theorem eventually_clipped_eq (x : ℝ) : ∀ᶠ n : ℕ in atTop, clipped n x = x := by
  obtain ⟨N, hN⟩ := exists_nat_gt |x|
  filter_upwards [eventually_ge_atTop N] with n hn
  obtain ⟨hl, hu⟩ := abs_le.mp (hN.le.trans (Nat.cast_le.mpr hn))
  unfold clipped
  rw [min_eq_left hu, max_eq_left hl]

/-- If two real random variables have the same law and their difference is
integrable, its expectation is zero. The two variables may individually be
nonintegrable. This is the truncation step for `log f(X') - log f(X)`. -/
theorem integral_sub_eq_zero_of_identDistrib {Ω : Type*} [MeasurableSpace Ω]
    {μ : Measure Ω} [IsFiniteMeasure μ] {f g : Ω → ℝ}
    (h : IdentDistrib f g μ μ) (hd : Integrable (fun ω => f ω - g ω) μ) :
    ∫ ω, (f ω - g ω) ∂μ = 0 := by
  let F (n : ℕ) (ω : Ω) := clipped n (f ω) - clipped n (g ω)
  have hmf n := ((measurable_clipped n).comp_aemeasurable h.aemeasurable_fst).aestronglyMeasurable
  have hmg n := ((measurable_clipped n).comp_aemeasurable h.aemeasurable_snd).aestronglyMeasurable
  have hlimit : Tendsto (fun n => ∫ ω, F n ω ∂μ) atTop
      (𝓝 (∫ ω, (f ω - g ω) ∂μ)) := by
    apply tendsto_integral_of_dominated_convergence (fun ω => ‖f ω - g ω‖)
      (fun n => (hmf n).sub (hmg n)) hd.norm
    · intro n
      exact ae_of_all μ fun ω => by
        simpa only [Pi.sub_apply, Function.comp_apply, Real.norm_eq_abs] using
          clipped_abs_sub_le n (f ω) (g ω)
    · refine ae_of_all _ fun ω => ?_
      refine tendsto_const_nhds.congr' ?_
      filter_upwards [eventually_clipped_eq (f ω), eventually_clipped_eq (g ω)] with n hf hg
      simp [hf, hg]
  have hzero (n : ℕ) : (∫ ω, F n ω ∂μ) = 0 := by
    have hf := Integrable.of_bound (hmf n) (n : ℝ)
      (ae_of_all μ fun ω => by
        simpa only [Function.comp_apply, Real.norm_eq_abs] using clipped_abs_le n (f ω))
    have hg := Integrable.of_bound (hmg n) (n : ℝ)
      (ae_of_all μ fun ω => by
        simpa only [Function.comp_apply, Real.norm_eq_abs] using clipped_abs_le n (g ω))
    rw [show (∫ ω, F n ω ∂μ) = (∫ ω, clipped n (f ω) ∂μ) -
        (∫ ω, clipped n (g ω) ∂μ) from integral_sub hf hg]
    exact sub_eq_zero.mpr (h.comp (measurable_clipped n)).integral_eq
  simp only [hzero] at hlimit
  exact tendsto_nhds_unique hlimit tendsto_const_nhds

end RationalSelfSimilarMeasures
end upstream_Truncation_lean
section upstream_PrefixLaw_lean

/-! The finite probabilities used in the rates are those of the same IID process as `law`. -/

open scoped BigOperators ENNReal
open MeasureTheory

namespace RationalSelfSimilarMeasures.System

noncomputable section

variable (S : System)

/-- Projection from the infinite score sequence onto its first `n` entries. -/
def prefixWord (n : ℕ) (d : ℕ → S.scores) : Fin n → S.scores :=
  fun j => d j

theorem measurable_prefixWord (n : ℕ) : Measurable (S.prefixWord n) :=
  measurable_pi_iff.mpr fun j => measurable_pi_apply (j : ℕ)

theorem prefixWord_singleton (n : ℕ) (w : Fin n → S.scores) :
    S.scoreMeasure ((S.prefixWord n) ⁻¹' {w}) = ∏ j, S.weights (w j) := by
  classical
  let t (i : ℕ) : Set S.scores := if hi : i < n then {w ⟨i, hi⟩} else Set.univ
  have hcyl : (S.prefixWord n) ⁻¹' ({w} : Set (Fin n → S.scores)) =
      (↑(Finset.range n) : Set ℕ).pi t := by
    ext d
    simp only [Set.mem_preimage, Set.mem_singleton_iff, Set.mem_pi, Finset.mem_coe,
      Finset.mem_range]
    constructor
    · intro hd i hi
      have h := congrFun hd ⟨i, hi⟩
      simpa [t, hi, prefixWord] using h
    · intro hd
      funext j
      simpa [t, j.isLt, prefixWord] using hd j j.isLt
  rw [hcyl, scoreMeasure, Measure.infinitePi_pi _ (fun i _ => MeasurableSet.of_discrete)]
  rw [← Fin.prod_univ_eq_prod_range]
  refine Finset.prod_congr rfl fun j _ => ?_
  simp [t, j.isLt]

/-- The finite mass used in the entropy rates equals the probability of the
corresponding point under the finite partial sum of the infinite IID process. -/
theorem prefixMass_eq_probability (n : ℕ) (x : ℝ) :
    S.prefixMass n x =
      (S.scoreMeasure {d | S.prefixSum n (S.prefixWord n d) = x}).toReal := by
  classical
  let fiber := Finset.univ.filter (fun w : Fin n → S.scores => S.prefixSum n w = x)
  have hset : {d | S.prefixSum n (S.prefixWord n d) = x} = S.prefixWord n ⁻¹' ↑fiber := by
    ext d
    simp [fiber]
  rw [hset, ← sum_measure_preimage_singleton fiber (fun _ _ => (S.measurable_prefixWord n) (measurableSet_singleton _))]
  have hfinite (w : Fin n → S.scores) : S.scoreMeasure (S.prefixWord n ⁻¹' {w}) ≠ ⊤ := by
    rw [prefixWord_singleton]
    exact ENNReal.prod_ne_top (fun j _ => S.weights.apply_ne_top (w j))
  rw [ENNReal.toReal_sum (fun w _ => hfinite w)]
  unfold prefixMass
  refine Finset.sum_congr rfl fun w _ => ?_
  rw [S.prefixWord_singleton, ENNReal.toReal_prod]
  rfl

end
end RationalSelfSimilarMeasures.System
end upstream_PrefixLaw_lean
section upstream_SelfSimilarity_lean

/-! Independent prefix and tail, and the iterated self-similarity identity. -/

open scoped BigOperators ENNReal
open MeasureTheory ProbabilityTheory Finset

namespace RationalSelfSimilarMeasures.System

noncomputable section

variable (S : System)

instance : IsProbabilityMeasure S.scoreMeasure := by
  unfold scoreMeasure
  infer_instance

/-- Deleting the first `n` entries of the IID sequence. -/
def tail (n : ℕ) (d : ℕ → S.scores) : ℕ → S.scores := fun j => d (j + n)

theorem measurable_tail (n : ℕ) : Measurable (S.tail n) :=
  measurable_pi_iff.mpr fun j => measurable_pi_apply (j + n)

theorem map_tail (n : ℕ) : S.scoreMeasure.map (S.tail n) = S.scoreMeasure :=
  Measure.map_infinitePi_infinitePi_of_inj (fun _ _ h => Nat.add_right_cancel h)

theorem randomSum_split (n : ℕ) (d : ℕ → S.scores) :
    S.randomSum d = S.prefixSum n (S.prefixWord n d) + S.r ^ n * S.randomSum (S.tail n d) := by
  rw [randomSum, randomSum, ← (S.summable_randomSum d).sum_add_tsum_nat_add n,
    prefixSum, ← tsum_mul_left]
  simp only [prefixWord, tail]
  rw [Fin.sum_univ_eq_sum_range (fun j => S.r ^ j * ((d j : ℚ) : ℝ))]
  congr 1
  congr with j
  rw [pow_add]
  ring

/-- The initial word and the remaining sequence are independent. -/
theorem indepFun_prefixWord_tail (n : ℕ) :
    IndepFun (S.prefixWord n) (S.tail n) S.scoreMeasure := by
  let A (i : ℕ) := MeasurableSpace.comap (fun d : ℕ → S.scores => d i) inferInstance
  have hA (i) : A i ≤ (inferInstance : MeasurableSpace (ℕ → S.scores)) :=
    measurable_iff_comap_le.mp (measurable_pi_apply i)
  have hind : iIndep A S.scoreMeasure :=
    (iIndepFun_infinitePi (X := fun _ (x : S.scores) => x) (fun _ => measurable_id)).iIndep
  let L : Set ℕ := {i | i < n}
  let R : Set ℕ := {i | n ≤ i}
  have hLR : Disjoint L R := Set.disjoint_left.mpr fun _ hi hj => Nat.not_lt_of_ge hj hi
  have hIndep := indep_iSup_of_disjoint hA hind hLR
  rw [IndepFun_iff_Indep]
  apply indep_of_indep_of_le hIndep
  · change MeasurableSpace.comap (S.prefixWord n)
        (⨆ j : Fin n, MeasurableSpace.comap (fun w : Fin n → S.scores => w j) inferInstance) ≤ _
    rw [MeasurableSpace.comap_iSup]
    refine iSup_le fun j => ?_
    rw [MeasurableSpace.comap_comp]
    exact le_iSup_of_le j.val (le_iSup (fun _ : j.val ∈ L => A j.val) j.isLt)
  · change MeasurableSpace.comap (S.tail n)
        (⨆ j : ℕ, MeasurableSpace.comap (fun w : ℕ → S.scores => w j) inferInstance) ≤ _
    rw [MeasurableSpace.comap_iSup]
    refine iSup_le fun j => ?_
    rw [MeasurableSpace.comap_comp]
    exact le_iSup_of_le (j + n) (le_iSup (fun _ : j + n ∈ R => A (j + n)) (by dsimp [R]; omega))

private theorem ofReal_wordWeight (n : ℕ) (w : Fin n → S.scores) :
    ENNReal.ofReal (S.wordWeight n w) = ∏ j, S.weights (w j) := by
  rw [wordWeight, ENNReal.ofReal_prod_of_nonneg (fun _ _ => ENNReal.toReal_nonneg)]
  simp only [ENNReal.ofReal_toReal (S.weights.apply_ne_top _)]

private theorem prefixWord_map (n : ℕ) :
    S.scoreMeasure.map (S.prefixWord n) =
      Measure.sum (fun w => ENNReal.ofReal (S.wordWeight n w) • Measure.dirac w) := by
  classical
  apply Measure.ext_of_singleton
  intro w
  rw [Measure.map_apply (S.measurable_prefixWord n) (measurableSet_singleton _),
    S.prefixWord_singleton, Measure.sum_fintype, Measure.finsetSum_apply]
  simp [Measure.smul_apply, Measure.dirac_apply', S.ofReal_wordWeight, Set.indicator, eq_comm]

/-- Pushforward under `x ↦ s + r^n x`. -/
def affinePart (n : ℕ) (s : ℝ) (ν : Measure ℝ) : Measure ℝ :=
  ν.map (fun x => s + S.r ^ n * x)

theorem measurable_affine (n : ℕ) (s : ℝ) : Measurable (fun x => s + S.r ^ n * x) :=
  measurable_const.add (measurable_const.mul measurable_id)

theorem law_eq_word_mixture (n : ℕ) :
    S.law = ∑ w : Fin n → S.scores,
      ENNReal.ofReal (S.wordWeight n w) • S.affinePart n (S.prefixSum n w) S.law := by
  let f : (Fin n → S.scores) × (ℕ → S.scores) → ℝ :=
    fun z => S.prefixSum n z.1 + S.r ^ n * S.randomSum z.2
  have hf : Measurable f :=
    ((Measurable.of_discrete (f := S.prefixSum n)).comp measurable_fst).add
      (measurable_const.mul (S.measurable_randomSum.comp measurable_snd))
  have h := (S.indepFun_prefixWord_tail n).map_prod_eq_prod_map_map
    (S.measurable_prefixWord n).aemeasurable (S.measurable_tail n).aemeasurable
  have hsplit : S.randomSum = f ∘ fun d => (S.prefixWord n d, S.tail n d) :=
    funext (S.randomSum_split n)
  change S.scoreMeasure.map S.randomSum = _
  rw [hsplit, ← Measure.map_map hf ((S.measurable_prefixWord n).prodMk (S.measurable_tail n)),
    h, map_tail, prefixWord_map, Measure.prod_sum_left, Measure.sum_fintype,
    Measure.map_finset_sum hf.aemeasurable]
  refine sum_congr rfl fun w _ => ?_
  rw [Measure.prod_smul_left, Measure.dirac_prod, Measure.map_smul,
    Measure.map_map hf measurable_prodMk_left]
  simp only [affinePart, law, Measure.map_map (S.measurable_affine n _) S.measurable_randomSum]
  rfl

/-- The law is the mixture indexed by distinct prefix values, with coincident
words contributing to the same point mass. -/
theorem law_eq_prefix_mixture (n : ℕ) :
    S.law = ∑ s ∈ S.prefixValues n, ENNReal.ofReal (S.prefixMass n s) • S.affinePart n s S.law := by
  classical
  nth_rw 1 [S.law_eq_word_mixture n]
  conv_lhs => rw [← sum_fiberwise_of_maps_to (s := univ) (t := S.prefixValues n)
    (fun w hw => mem_image_of_mem (S.prefixSum n) hw)]
  refine sum_congr rfl fun s _ => ?_
  unfold prefixMass
  rw [ENNReal.ofReal_sum_of_nonneg (fun w _ => S.wordWeight_nonneg n w), Finset.sum_smul]
  exact sum_congr rfl fun w hw => by rw [(mem_filter.mp hw).2]

end
end RationalSelfSimilarMeasures.System
end upstream_SelfSimilarity_lean
section upstream_PureType_lean

/-! Pure type of the infinite-series law (Section 1). -/

open scoped BigOperators ENNReal NNReal
open MeasureTheory Filter Topology Finset Set

namespace RationalSelfSimilarMeasures.System

noncomputable section

variable (S : System)

/-- The affine change of coordinates for a cylinder of length `n`. -/
def affineEquiv (n : ℕ) (s : ℝ) : ℝ ≃ᵐ ℝ where
  toFun x := s + S.r ^ n * x
  invFun y := (y - s) / S.r ^ n
  left_inv x := by
    change (s + S.r ^ n * x - s) / S.r ^ n = x
    rw [add_sub_cancel_left, mul_comm, mul_div_cancel_right₀ _ (pow_pos S.r_pos n).ne']
  right_inv y := by
    change s + S.r ^ n * ((y - s) / S.r ^ n) = y
    rw [mul_comm, div_mul_cancel₀ _ (pow_pos S.r_pos n).ne']
    ring
  measurable_toFun := S.measurable_affine n s
  measurable_invFun := (measurable_id.sub measurable_const).div_const _

instance (n : ℕ) (s : ℝ) (ν : Measure ℝ) [IsFiniteMeasure ν] :
    IsFiniteMeasure (S.affinePart n s ν) := Measure.isFiniteMeasure_map ν _

private instance (n : ℕ) (s : ℝ) (ν : Measure ℝ) [IsFiniteMeasure ν] :
    IsFiniteMeasure (ENNReal.ofReal (S.prefixMass n s) • S.affinePart n s ν) :=
  ⟨by rw [Measure.smul_apply]; exact ENNReal.mul_lt_top ENNReal.ofReal_lt_top (measure_lt_top _ _)⟩

theorem affinePart_volume (n : ℕ) (s : ℝ) :
    S.affinePart n s volume = ((S.r ^ n)⁻¹.toNNReal : ℝ≥0) • (volume : Measure ℝ) := by
  have hp := pow_pos S.r_pos n
  have hf : (fun x : ℝ => s + S.r ^ n * x) = (fun x => s + x) ∘ (fun x => S.r ^ n * x) := rfl
  rw [affinePart, hf, ← Measure.map_map (g := fun x : ℝ => s + x) (f := fun x : ℝ => S.r ^ n * x)
    (by fun_prop) (by fun_prop), Real.map_volume_mul_left hp.ne',
    Measure.map_smul, map_add_left_eq_self, abs_of_pos (inv_pos.mpr hp)]
  rfl

private theorem singularPart_affinePart (n : ℕ) (s : ℝ) (ν : Measure ℝ) [IsFiniteMeasure ν] :
    (S.affinePart n s ν).singularPart volume = S.affinePart n s (ν.singularPart volume) := by
  have he := (S.affineEquiv n s).measurableEmbedding.singularPart_map ν volume
  change (S.affinePart n s ν).singularPart (S.affinePart n s volume) =
    S.affinePart n s (ν.singularPart volume) at he
  rwa [S.affinePart_volume, Measure.singularPart_smul_right _ _ _
    (Real.toNNReal_pos.mpr (inv_pos.mpr (pow_pos S.r_pos n))).ne'] at he

/-- The singular part obeys the same cylinder mixture as the law. -/
theorem singularPart_eq_prefix_mixture (n : ℕ) :
    S.law.singularPart volume =
      ∑ s ∈ S.prefixValues n, ENNReal.ofReal (S.prefixMass n s) •
        S.affinePart n s (S.law.singularPart volume) := by
  classical
  nth_rw 1 [S.law_eq_prefix_mixture n]
  have hsum (I : Finset ℝ) :
      (∑ s ∈ I, ENNReal.ofReal (S.prefixMass n s) • S.affinePart n s S.law).singularPart volume =
        ∑ s ∈ I, ENNReal.ofReal (S.prefixMass n s) •
          S.affinePart n s (S.law.singularPart volume) := by
    induction I using Finset.induction_on with
    | empty => simp
    | insert s I hs ih =>
      simp only [sum_insert hs]
      have : IsFiniteMeasure (∑ s ∈ I, ENNReal.ofReal (S.prefixMass n s) •
          S.affinePart n s S.law) := ⟨by
        rw [Measure.finsetSum_apply]
        exact ENNReal.sum_lt_top.mpr fun s _ => measure_lt_top _ _⟩
      rw [Measure.singularPart_add, ih]
      change ((Real.toNNReal (S.prefixMass n s)) • S.affinePart n s S.law).singularPart volume + _ =
        (Real.toNNReal (S.prefixMass n s)) • S.affinePart n s (S.law.singularPart volume) + _
      rw [Measure.singularPart_smul, S.singularPart_affinePart]
  exact hsum _

private def prefixChar (n : ℕ) (t : ℝ) : ℂ :=
  ∑ s ∈ S.prefixValues n, (S.prefixMass n s : ℂ) * Complex.exp (↑(s * t) * Complex.I)

private theorem norm_prefixChar_le (n : ℕ) (t : ℝ) : ‖S.prefixChar n t‖ ≤ 1 := by
  unfold prefixChar
  refine (norm_sum_le _ _).trans ?_
  simp only [norm_mul, Complex.norm_exp, Complex.mul_I_re, Complex.ofReal_im,
    neg_zero, Real.exp_zero, mul_one, Complex.norm_real, Real.norm_eq_abs]
  rw [← S.sum_prefixMass n]
  exact sum_le_sum fun s _ => (abs_of_nonneg (S.prefixMass_nonneg n s)).le

private theorem charFun_prefix_mixture (ν : Measure ℝ) [IsFiniteMeasure ν] (n : ℕ)
    (t : ℝ)
    (h : ν = ∑ s ∈ S.prefixValues n,
      ENNReal.ofReal (S.prefixMass n s) • S.affinePart n s ν) :
    charFun ν t = S.prefixChar n t * charFun ν (S.r ^ n * t) := by
  nth_rw 1 [h]
  rw [charFun_apply_real, integral_finsetSum_measure]
  · unfold prefixChar
    rw [sum_mul]
    refine sum_congr rfl fun s _ => ?_
    rw [integral_smul_measure, ENNReal.toReal_ofReal (S.prefixMass_nonneg n s)]
    rw [← charFun_apply_real]
    have hf : (fun x : ℝ => s + S.r ^ n * x) = (fun x => s + x) ∘ (fun x => S.r ^ n * x) := rfl
    rw [affinePart, hf, ← Measure.map_map (g := fun x : ℝ => s + x) (f := fun x : ℝ => S.r ^ n * x)
      (by fun_prop) (by fun_prop), charFun_map_const_add, charFun_map_mul]
    simp only [RCLike.real_smul_eq_coe_mul, RCLike.inner_apply, conj_trivial]
    change ((S.prefixMass n s : ℂ) *
      (charFun ν (S.r ^ n * t) * Complex.exp (↑(t * s) * Complex.I))) = _
    rw [mul_comm t s]
    ac_rfl
  · intro s _
    apply Integrable.of_bound (C := 1) (by fun_prop)
    exact ae_of_all _ fun x => by simp [Complex.norm_exp]

/-- The characteristic function of a single score, using Mathlib's
frequency convention. -/
def digitChar (t : ℝ) : ℂ := S.prefixChar 1 t

theorem continuous_digitChar : Continuous S.digitChar := by
  unfold digitChar prefixChar
  fun_prop

theorem norm_digitChar_le_one (t : ℝ) : ‖S.digitChar t‖ ≤ 1 :=
  S.norm_prefixChar_le 1 t

/-- The characteristic-function form of the first-digit self-similarity. -/
theorem charFun_law_eq_digitChar_mul (t : ℝ) :
    charFun S.law t = S.digitChar t * charFun S.law (S.r * t) := by
  simpa only [pow_one, digitChar] using S.charFun_prefix_mixture S.law 1 t
    (S.law_eq_prefix_mixture 1)

private theorem eq_of_prefix_mixtures {μ ν : Measure ℝ} [IsFiniteMeasure μ] [IsFiniteMeasure ν]
    (hμ : ∀ n, μ = ∑ s ∈ S.prefixValues n,
      ENNReal.ofReal (S.prefixMass n s) • S.affinePart n s μ)
    (hν : ∀ n, ν = ∑ s ∈ S.prefixValues n,
      ENNReal.ofReal (S.prefixMass n s) • S.affinePart n s ν)
    (hmass : μ Set.univ = ν Set.univ) : μ = ν := by
  apply Measure.ext_of_charFun
  funext t
  have hnorm (n : ℕ) : ‖charFun μ t - charFun ν t‖ ≤
      ‖charFun μ (S.r ^ n * t) - charFun ν (S.r ^ n * t)‖ := by
    rw [S.charFun_prefix_mixture μ n t (hμ n), S.charFun_prefix_mixture ν n t (hν n),
      ← mul_sub, norm_mul]
    exact mul_le_of_le_one_left (norm_nonneg _) (S.norm_prefixChar_le n t)
  have ht : Tendsto (fun n : ℕ => S.r ^ n * t) atTop (𝓝 0) := by
    simpa using (tendsto_pow_atTop_nhds_zero_of_lt_one S.r_pos.le S.r_lt_one).mul_const t
  have hzero : charFun μ 0 = charFun ν 0 := by
    simp [charFun_zero, Measure.real, hmass]
  have hlim : Tendsto (fun n : ℕ => ‖charFun μ (S.r ^ n * t) -
      charFun ν (S.r ^ n * t)‖) atTop (𝓝 0) := by
    simpa [hzero] using (((continuous_charFun (μ := μ)).tendsto 0).comp ht).sub
      (((continuous_charFun (μ := ν)).tendsto 0).comp ht) |>.norm
  exact sub_eq_zero.mp (norm_le_zero_iff.mp (le_of_tendsto_of_tendsto' tendsto_const_nhds hlim hnorm))

/-- The homogeneous self-similar law is either absolutely continuous or singular. -/
theorem law_pure_type : S.law ≪ volume ∨ S.law ⟂ₘ volume := by
  let ρ := S.law.singularPart volume
  let c : ℝ≥0∞ := ρ Set.univ
  have hc : c ≠ ⊤ := measure_ne_top ρ _
  by_cases hcz : c = 0
  · left
    exact (Measure.singularPart_eq_zero _ _).mp (Measure.measure_univ_eq_zero.mp hcz)
  · right
    have : IsFiniteMeasure (c • S.law) := ⟨by simp [Measure.smul_apply, hc.lt_top]⟩
    have hρ : ρ = c • S.law := by
      apply S.eq_of_prefix_mixtures S.singularPart_eq_prefix_mixture
      · intro n
        nth_rw 1 [S.law_eq_prefix_mixture n]
        simp only [affinePart, Measure.map_smul, smul_sum, smul_comm c]
      · change ρ Set.univ = _
        simp [c, Measure.smul_apply]
    have hs := S.law.mutuallySingular_singularPart volume
    change ρ ⟂ₘ volume at hs
    rw [hρ] at hs
    exact hs.mono_ac (Measure.absolutelyContinuous_smul hcz) Measure.AbsolutelyContinuous.rfl

end
end RationalSelfSimilarMeasures.System
end upstream_PureType_lean
section upstream_PrefixDensity_lean

/-! The posterior entropy given the infinite sum, and the density-log cancellation in
[Strict necessity and the noninteger boundary](../PROOF.md#strict-necessity-and-the-noninteger-boundary). -/

open scoped ENNReal NNReal
open MeasureTheory Finset ProbabilityTheory

namespace RationalSelfSimilarMeasures.System

noncomputable section

variable (S : System)

/-- A finite-valued version of the Radon–Nikodym density. -/
def density (x : ℝ) : ℝ≥0 := (S.law.rnDeriv volume x).toNNReal

theorem measurable_density : Measurable S.density :=
  (Measure.measurable_rnDeriv _ _).ennreal_toNNReal

theorem withDensity_density (h : S.law ≪ volume) :
    volume.withDensity (fun x => (S.density x : ℝ≥0∞)) = S.law := by
  unfold density
  rw [withDensity_congr_ae (coe_toNNReal_ae_eq (Measure.rnDeriv_lt_top _ _)),
    Measure.withDensity_rnDeriv_eq _ _ h]

theorem density_pos_ae (h : S.law ≪ volume) :
    ∀ᵐ x ∂S.law, 0 < S.density x := by
  rw [← S.withDensity_density h, ae_withDensity_iff S.measurable_density.coe_nnreal_ennreal]
  exact ae_of_all _ fun x hx => pos_iff_ne_zero.mpr (by simpa using hx)

private theorem affinePart_withDensity (n : ℕ) (s : ℝ) (f : ℝ → ℝ≥0) (hf : Measurable f) :
    S.affinePart n s (volume.withDensity (fun x => (f x : ℝ≥0∞))) =
      volume.withDensity (fun y =>
        (((S.r ^ n)⁻¹.toNNReal * f ((S.affineEquiv n s).symm y) : ℝ≥0) : ℝ≥0∞)) := by
  let e := S.affineEquiv n s
  have he : volume.map e = ((S.r ^ n)⁻¹.toNNReal : ℝ≥0) • (volume : Measure ℝ) :=
    S.affinePart_volume n s
  ext t ht
  change ((volume.withDensity (fun x => (f x : ℝ≥0∞))).map e) t = _
  rw [Measure.map_apply e.measurable ht,
    withDensity_apply _ (e.measurable ht), withDensity_apply _ ht]
  have hmap := setLIntegral_map (μ := volume) ht
    (hf.coe_nnreal_ennreal.comp e.symm.measurable) e.measurable
  simp only [Function.comp_apply, e.symm_apply_apply] at hmap
  rw [← hmap, he, Measure.restrict_smul, lintegral_smul_measure]
  simp only [ENNReal.coe_mul, smul_eq_mul, ENNReal.smul_def]
  rw [lintegral_const_mul' _ _ ENNReal.coe_ne_top]

/-- Density of the length-`n` affine copy centered at prefix value `s`. -/
def affineDensity (n : ℕ) (s : ℝ) (x : ℝ) : ℝ≥0 :=
  (S.r ^ n)⁻¹.toNNReal * S.density ((S.affineEquiv n s).symm x)

theorem measurable_affineDensity (n : ℕ) (s : ℝ) : Measurable (S.affineDensity n s) :=
  measurable_const.mul (S.measurable_density.comp (S.affineEquiv n s).symm.measurable)

theorem withDensity_affineDensity (h : S.law ≪ volume) (n : ℕ) (s : ℝ) :
    volume.withDensity (fun x => (S.affineDensity n s x : ℝ≥0∞)) =
      S.affinePart n s S.law := by
  rw [← S.withDensity_density h]
  exact (S.affinePart_withDensity n s _ S.measurable_density).symm

/-- Joint density for a prefix value and the infinite sum. -/
def jointDensity (n : ℕ) (s : ℝ) (x : ℝ) : ℝ≥0 :=
  (S.prefixMass n s).toNNReal * S.affineDensity n s x

theorem measurable_jointDensity (n : ℕ) (s : ℝ) : Measurable (S.jointDensity n s) :=
  measurable_const.mul (S.measurable_affineDensity n s)

theorem withDensity_jointDensity (h : S.law ≪ volume) (n : ℕ) (s : ℝ) :
    volume.withDensity (fun x => (S.jointDensity n s x : ℝ≥0∞)) =
      ENNReal.ofReal (S.prefixMass n s) • S.affinePart n s S.law := by
  simp only [jointDensity, ENNReal.coe_mul]
  rw [← S.withDensity_affineDensity h]
  exact withDensity_smul _ (S.measurable_affineDensity n s).coe_nnreal_ennreal

private theorem withDensity_sum_nnreal {ι : Type*} (I : Finset ι) (f : ι → ℝ → ℝ≥0)
    (hf : ∀ i, Measurable (f i)) :
    volume.withDensity (fun x => ((∑ i ∈ I, f i x : ℝ≥0) : ℝ≥0∞)) =
      ∑ i ∈ I, volume.withDensity (fun x => (f i x : ℝ≥0∞)) := by
  classical
  induction I using Finset.induction_on with
  | empty => simp
  | insert i I hi ih =>
    simp only [sum_insert hi, ENNReal.coe_add]
    change volume.withDensity ((fun x => (f i x : ℝ≥0∞)) +
      (fun x => ((∑ j ∈ I, f j x : ℝ≥0) : ℝ≥0∞))) = _
    rw [withDensity_add_left (hf i).coe_nnreal_ennreal, ih]

theorem ae_sum_jointDensity (h : S.law ≪ volume) (n : ℕ) :
    ∀ᵐ x ∂(volume : Measure ℝ), ∑ s ∈ S.prefixValues n, S.jointDensity n s x = S.density x := by
  have he : volume.withDensity (fun x => ((∑ s ∈ S.prefixValues n, S.jointDensity n s x : ℝ≥0) :
      ℝ≥0∞)) = volume.withDensity (fun x => (S.density x : ℝ≥0∞)) := by
    rw [withDensity_sum_nnreal _ _ (S.measurable_jointDensity n), S.withDensity_density h]
    simp_rw [S.withDensity_jointDensity h]
    exact (S.law_eq_prefix_mixture n).symm
  have hmeas : Measurable (fun x => ∑ s ∈ S.prefixValues n, S.jointDensity n s x) :=
    Finset.measurable_fun_sum _ (fun s _ => S.measurable_jointDensity n s)
  have hh := (withDensity_eq_iff_of_sigmaFinite hmeas.coe_nnreal_ennreal.aemeasurable
    S.measurable_density.coe_nnreal_ennreal.aemeasurable).mp he
  exact hh.mono fun _ hx => ENNReal.coe_inj.mp hx

theorem measurable_prefixMass (n : ℕ) : Measurable (S.prefixMass n) := by
  classical
  unfold prefixMass
  simp only [sum_filter]
  exact Finset.measurable_fun_sum _ fun _ _ =>
    Measurable.ite (measurableSet_eq_fun measurable_const measurable_id)
      measurable_const measurable_const

private def posteriorCost (n : ℕ) (s : ℝ) (x : ℝ) : ℝ :=
  Real.log ((S.density x : ℝ) / (S.jointDensity n s x : ℝ))

private theorem measurable_posteriorCost (n : ℕ) (s : ℝ) : Measurable (S.posteriorCost n s) :=
  (S.measurable_density.coe_nnreal_real.div (S.measurable_jointDensity n s).coe_nnreal_real).log

private theorem integrable_density (h : S.law ≪ volume) :
    Integrable (fun x => (S.density x : ℝ)) volume := by
  have h1 : Integrable (fun _ : ℝ => (1 : ℝ))
      (volume.withDensity fun x => (S.density x : ℝ≥0∞)) := by
    rw [S.withDensity_density h]
    exact integrable_const _
  have hi := (integrable_withDensity_iff_integrable_smul S.measurable_density).mp h1
  change Integrable (fun x => (S.density x : ℝ) * 1) volume at hi
  simpa only [mul_one] using hi

private theorem posterior_integrable (h : S.law ≪ volume) {n : ℕ} {s : ℝ}
    (hs : s ∈ S.prefixValues n) :
    Integrable (S.posteriorCost n s)
      (ENNReal.ofReal (S.prefixMass n s) • S.affinePart n s S.law) := by
  rw [← S.withDensity_jointDensity h]
  apply (integrable_withDensity_iff_integrable_smul (S.measurable_jointDensity n s)).mpr
  change Integrable (fun x => (S.jointDensity n s x : ℝ) * S.posteriorCost n s x) volume
  refine (S.integrable_density h).mono'
    (((S.measurable_jointDensity n s).coe_nnreal_real.mul
      (S.measurable_posteriorCost n s)).aestronglyMeasurable) ?_
  filter_upwards [S.ae_sum_jointDensity h n] with x hx
  simp only [posteriorCost, ← hx, NNReal.coe_sum]
  have hp (v : ℝ) (_ : v ∈ S.prefixValues n) : 0 ≤ (S.jointDensity n v x : ℝ) :=
    NNReal.coe_nonneg _
  have hnon : 0 ≤ (S.jointDensity n s x : ℝ) * Real.log
      ((∑ v ∈ S.prefixValues n, (S.jointDensity n v x : ℝ)) / (S.jointDensity n s x : ℝ)) := by
    by_cases h0 : (S.jointDensity n s x : ℝ) = 0
    · simp [h0]
    · have hpos := lt_of_le_of_ne (hp s hs) (Ne.symm h0)
      exact mul_nonneg hpos.le (Real.log_nonneg ((le_div_iff₀ hpos).mpr
        (by simpa using single_le_sum hp hs)))
  rw [Real.norm_eq_abs, abs_of_nonneg hnon]
  exact massEntropy_term_le _ _ hp hs

private def prefixTailMix (n : ℕ) : Measure (ℝ × ℝ) :=
  ∑ s ∈ S.prefixValues n, ENNReal.ofReal (S.prefixMass n s) •
    S.law.map (Prod.mk s)

private def observed (n : ℕ) (z : ℝ × ℝ) : ℝ := z.1 + S.r ^ n * z.2

private theorem measurable_observed (n : ℕ) : Measurable (S.observed n) :=
  measurable_fst.add (measurable_const.mul measurable_snd)

private theorem map_observed (n : ℕ) : (S.prefixTailMix n).map (S.observed n) = S.law := by
  calc
    _ = ∑ s ∈ S.prefixValues n, ENNReal.ofReal (S.prefixMass n s) •
        S.affinePart n s S.law := by
      unfold prefixTailMix
      rw [Measure.map_finset_sum (S.measurable_observed n).aemeasurable]
      refine sum_congr rfl fun s _ => ?_
      rw [Measure.map_smul, Measure.map_map (S.measurable_observed n) measurable_prodMk_left]
      rfl
    _ = _ := (S.law_eq_prefix_mixture n).symm

private theorem map_snd_mix (n : ℕ) : (S.prefixTailMix n).map Prod.snd = S.law := by
  unfold prefixTailMix
  rw [Measure.map_finset_sum measurable_snd.aemeasurable]
  simp_rw [Measure.map_smul, Measure.map_map measurable_snd measurable_prodMk_left,
    Prod.snd_comp_mk, Measure.map_id, ← Finset.sum_smul, ← ENNReal.ofReal_sum_of_nonneg
      (fun s _ => S.prefixMass_nonneg n s), S.sum_prefixMass, ENNReal.ofReal_one, one_smul]

private theorem log_density_difference_ae (h : S.law ≪ volume) (n : ℕ) :
    ∀ᵐ z ∂S.prefixTailMix n,
      Real.log (S.density (S.observed n z) : ℝ) - Real.log (S.density z.2 : ℝ) =
        S.posteriorCost n z.1 (S.observed n z) +
          Real.log (S.prefixMass n z.1) + (n : ℝ) * S.chi := by
  have hp1 : ∀ᵐ z ∂S.prefixTailMix n, 0 < (S.density (S.observed n z) : ℝ) := by
    have hp := S.density_pos_ae h
    rw [← S.map_observed n] at hp
    exact ((ae_map_iff (S.measurable_observed n).aemeasurable
      (measurableSet_lt measurable_const S.measurable_density)).mp hp).mono fun _ hz => by
        exact_mod_cast hz
  have hp2 : ∀ᵐ z ∂S.prefixTailMix n, 0 < (S.density z.2 : ℝ) := by
    have hp := S.density_pos_ae h
    rw [← S.map_snd_mix n] at hp
    exact ((ae_map_iff measurable_snd.aemeasurable
      (measurableSet_lt measurable_const S.measurable_density)).mp hp).mono fun _ hz => by
        exact_mod_cast hz
  have hp3 : ∀ᵐ z ∂S.prefixTailMix n, 0 < S.prefixMass n z.1 := by
    unfold prefixTailMix
    rw [ae_finsetSum_measure_iff]
    intro s _
    by_cases hs : S.prefixMass n s = 0
    · simp [hs]
    have hpos := lt_of_le_of_ne (S.prefixMass_nonneg n s) (Ne.symm hs)
    apply Measure.ae_smul_measure
    exact (ae_map_iff measurable_prodMk_left.aemeasurable
      (measurableSet_lt measurable_const
        ((S.measurable_prefixMass n).comp measurable_fst))).mpr
      (ae_of_all _ fun _ => hpos)
  filter_upwards [hp1, hp2, hp3] with z h1 h2 h3
  have he : (S.affineEquiv n z.1).symm (S.observed n z) = z.2 :=
    (S.affineEquiv n z.1).symm_apply_apply z.2
  have hinv := inv_pos.mpr (pow_pos S.r_pos n)
  have hmul : (S.jointDensity n z.1 (S.observed n z) : ℝ) =
      S.prefixMass n z.1 * ((S.r ^ n)⁻¹ * (S.density z.2 : ℝ)) := by
    simp only [jointDensity, affineDensity, he, NNReal.coe_mul,
      Real.coe_toNNReal _ h3.le, Real.coe_toNNReal _ hinv.le]
  rw [posteriorCost, hmul, Real.log_div h1.ne' (mul_pos h3 (mul_pos hinv h2)).ne',
    Real.log_mul h3.ne' (mul_pos hinv h2).ne', Real.log_mul hinv.ne' h2.ne',
    Real.log_inv, Real.log_pow, S.chi_eq_neg_log_r]
  ring

/-- The conditional Shannon entropy of the prefix value given the infinite sum. -/
def posteriorEntropy (n : ℕ) : ℝ :=
  ∫ x, massEntropy (S.prefixValues n) (fun s => (S.jointDensity n s x : ℝ)) ∂volume

theorem integrable_posteriorEntropy (h : S.law ≪ volume) (n : ℕ) :
    Integrable (fun x => massEntropy (S.prefixValues n)
      (fun s => (S.jointDensity n s x : ℝ))) volume := by
  have hi (s) (hs : s ∈ S.prefixValues n) :
      Integrable (fun x => (S.jointDensity n s x : ℝ) * S.posteriorCost n s x) volume := by
    have hpost := S.posterior_integrable h hs
    rw [← S.withDensity_jointDensity h] at hpost
    simpa only [NNReal.smul_def, smul_eq_mul] using
      (integrable_withDensity_iff_integrable_smul (S.measurable_jointDensity n s)).mp hpost
  refine (integrable_finsetSum _ hi).congr ?_
  filter_upwards [S.ae_sum_jointDensity h n] with x hx
  change (∑ s ∈ S.prefixValues n, (S.jointDensity n s x : ℝ) * S.posteriorCost n s x) = _
  unfold massEntropy posteriorCost
  rw [← hx]
  simp only [NNReal.coe_sum]

/-- Identity (2), expressed as prior entropy minus posterior entropy. -/
theorem prefixEntropy_sub_posteriorEntropy (h : S.law ≪ volume) (n : ℕ) :
    S.prefixEntropy n - S.posteriorEntropy n = (n : ℝ) * S.chi := by
  let μ := S.prefixTailMix n
  let cost (z : ℝ × ℝ) := S.posteriorCost n z.1 (S.observed n z)
  let prior (z : ℝ × ℝ) := Real.log (S.prefixMass n z.1)
  let observedLog (z : ℝ × ℝ) := Real.log (S.density (S.observed n z) : ℝ)
  let tailLog (z : ℝ × ℝ) := Real.log (S.density z.2 : ℝ)
  have hp := S.map_observed n
  have hq := S.map_snd_mix n
  have hm : Measurable (fun x => Real.log (S.density x : ℝ)) :=
    S.measurable_density.coe_nnreal_real.log
  have : IsFiniteMeasure ((S.prefixTailMix n).map (S.observed n)) := by rw [hp]; infer_instance
  have : IsFiniteMeasure μ := Measure.isFiniteMeasure_of_map (S.measurable_observed n).aemeasurable
  have hlaw : IdentDistrib observedLog tailLog μ μ :=
    ⟨(hm.comp (S.measurable_observed n)).aemeasurable,
      (hm.comp measurable_snd).aemeasurable, by
        change μ.map ((fun x => Real.log (S.density x : ℝ)) ∘ S.observed n) =
          μ.map ((fun x => Real.log (S.density x : ℝ)) ∘ Prod.snd)
        rw [← Measure.map_map hm (S.measurable_observed n), ← Measure.map_map hm measurable_snd,
          show μ.map _ = S.law from hp, show μ.map Prod.snd = S.law from hq]⟩
  have hJ : Measurable (fun z : ℝ × ℝ => S.jointDensity n z.1 (S.observed n z)) := by
    have he : (fun z : ℝ × ℝ => (S.affineEquiv n z.1).symm (S.observed n z)) = Prod.snd :=
      funext fun z => (S.affineEquiv n z.1).symm_apply_apply z.2
    unfold jointDensity affineDensity
    simp_rw [show ∀ z : ℝ × ℝ, (S.affineEquiv n z.1).symm (S.observed n z) = z.2
      from fun z => congrFun he z]
    exact ((S.measurable_prefixMass n).comp measurable_fst).real_toNNReal.mul
      (measurable_const.mul (S.measurable_density.comp measurable_snd))
  have hC : Measurable cost :=
    ((S.measurable_density.coe_nnreal_real.comp (S.measurable_observed n)).div hJ.coe_nnreal_real).log
  have hP : Measurable prior := ((S.measurable_prefixMass n).comp measurable_fst).log
  have hintC (s) (hs : s ∈ S.prefixValues n) :
      Integrable cost (ENNReal.ofReal (S.prefixMass n s) • S.law.map (Prod.mk s)) := by
    have hi := S.posterior_integrable h hs
    change Integrable (S.posteriorCost n s)
      (ENNReal.ofReal (S.prefixMass n s) • S.law.map
        (fun x => S.observed n (s, x))) at hi
    rw [← Measure.map_smul] at hi ⊢
    exact (integrable_map_measure hC.aestronglyMeasurable
      measurable_prodMk_left.aemeasurable).mpr
      ((integrable_map_measure (S.measurable_posteriorCost n s).aestronglyMeasurable
        ((S.measurable_observed n).comp measurable_prodMk_left).aemeasurable).mp hi)
  have hintP (s) (_ : s ∈ S.prefixValues n) :
      Integrable prior (ENNReal.ofReal (S.prefixMass n s) • S.law.map (Prod.mk s)) := by
    have : IsFiniteMeasure (S.law.map (Prod.mk s)) := Measure.isFiniteMeasure_map _ _
    rw [← Measure.map_smul]
    have hi : Integrable (fun _ : ℝ => Real.log (S.prefixMass n s))
        (ENNReal.ofReal (S.prefixMass n s) • S.law) :=
      (integrable_const _).smul_measure ENNReal.ofReal_ne_top
    exact (integrable_map_measure hP.aestronglyMeasurable
      measurable_prodMk_left.aemeasurable).mpr hi
  have hcInt : Integrable cost μ := integrable_finsetSum_measure.mpr hintC
  have hpInt : Integrable prior μ := integrable_finsetSum_measure.mpr hintP
  have hae : (fun z => observedLog z - tailLog z) =ᵐ[μ]
      (fun z => cost z + prior z + (n : ℝ) * S.chi) := S.log_density_difference_ae h n
  have hdiff := ((hcInt.add hpInt).add (integrable_const ((n : ℝ) * S.chi))).congr hae.symm
  have hzero := integral_sub_eq_zero_of_identDistrib hlaw hdiff
  rw [integral_congr_ae hae] at hzero
  have hadd : Integrable (fun z => cost z + prior z) μ := hcInt.add hpInt
  rw [integral_add hadd (integrable_const ((n : ℝ) * S.chi)),
    integral_add hcInt hpInt, integral_const] at hzero
  have hmass : μ Set.univ = 1 := by
    calc
      μ Set.univ = (μ.map (S.observed n)) Set.univ :=
        (Measure.map_apply (S.measurable_observed n) MeasurableSet.univ).symm
      _ = 1 := by rw [show μ.map (S.observed n) = S.law from hp, measure_univ]
  simp only [measureReal_def, hmass, ENNReal.toReal_one, one_smul] at hzero
  have hprior : (∫ z, prior z ∂μ) = -S.prefixEntropy n := by
    change (∫ z, prior z ∂(∑ s ∈ S.prefixValues n, ENNReal.ofReal (S.prefixMass n s) •
      S.law.map (Prod.mk s))) = _
    rw [integral_finsetSum_measure hintP, prefixEntropy, ← sum_neg_distrib]
    refine sum_congr rfl fun s _ => ?_
    rw [integral_smul_measure, ENNReal.toReal_ofReal (S.prefixMass_nonneg n s),
      integral_map measurable_prodMk_left.aemeasurable hP.aestronglyMeasurable]
    simp [prior, Real.negMulLog, smul_eq_mul]
  have hcost : (∫ z, cost z ∂μ) = S.posteriorEntropy n := by
    change (∫ z, cost z ∂(∑ s ∈ S.prefixValues n, ENNReal.ofReal (S.prefixMass n s) •
      S.law.map (Prod.mk s))) = _
    rw [integral_finsetSum_measure hintC, posteriorEntropy]
    have hint (s) (hs : s ∈ S.prefixValues n) :
        Integrable (fun x => (S.jointDensity n s x : ℝ) * S.posteriorCost n s x) volume := by
      have hp' := S.posterior_integrable h hs
      rw [← S.withDensity_jointDensity h] at hp'
      simpa only [NNReal.smul_def, smul_eq_mul] using
        (integrable_withDensity_iff_integrable_smul (S.measurable_jointDensity n s)).mp hp'
    rw [integral_congr_ae (f := fun x => massEntropy (S.prefixValues n)
        (fun s => (S.jointDensity n s x : ℝ))) (g := fun x =>
          ∑ s ∈ S.prefixValues n, (S.jointDensity n s x : ℝ) * S.posteriorCost n s x)
      (by
        filter_upwards [S.ae_sum_jointDensity h n] with x hx
        unfold massEntropy posteriorCost
        rw [← hx]
        simp only [NNReal.coe_sum]), integral_finsetSum _ hint]
    refine sum_congr rfl fun s _ => ?_
    change _ = ∫ x, S.jointDensity n s x • S.posteriorCost n s x ∂volume
    rw [← integral_withDensity_eq_integral_smul (S.measurable_jointDensity n s), S.withDensity_jointDensity h,
      integral_smul_measure, integral_smul_measure,
      integral_map measurable_prodMk_left.aemeasurable hC.aestronglyMeasurable,
      affinePart, integral_map (S.measurable_affine n s).aemeasurable
        (S.measurable_posteriorCost n s).aestronglyMeasurable]
    rfl
  linarith

/-- Shannon entropy of the entire initial word, before aggregating overlaps. -/
def prefixWordEntropy (n : ℕ) : ℝ :=
  ∑ w : Fin n → S.scores, Real.negMulLog (S.wordWeight n w)

/-- Conditional entropy of the initial word given the infinite sum. -/
def prefixWordPosteriorEntropy (n : ℕ) : ℝ :=
  ∫ x, massEntropy (univ : Finset (Fin n → S.scores))
    (fun w => S.wordWeight n w * (S.affineDensity n (S.prefixSum n w) x : ℝ)) ∂volume

private theorem affineDensity_integral_one (h : S.law ≪ volume) (n : ℕ) (s : ℝ) :
    Integrable (fun x => (S.affineDensity n s x : ℝ)) volume ∧
      (∫ x, (S.affineDensity n s x : ℝ) ∂volume) = 1 := by
  have h1 : Integrable (fun _ : ℝ => (1 : ℝ))
      (volume.withDensity fun x => (S.affineDensity n s x : ℝ≥0∞)) := by
    rw [S.withDensity_affineDensity h]
    exact integrable_const _
  have he := (integrable_withDensity_iff_integrable_smul (S.measurable_affineDensity n s)).mp h1
  have hI := integral_withDensity_eq_integral_smul (μ := volume)
    (S.measurable_affineDensity n s) (fun _ => (1 : ℝ))
  have : IsProbabilityMeasure (S.affinePart n s S.law) :=
    Measure.isProbabilityMeasure_map (S.measurable_affine n s).aemeasurable
  rw [S.withDensity_affineDensity h, integral_const] at hI
  simp only [measureReal_def, measure_univ, ENNReal.toReal_one,
    NNReal.smul_def, smul_eq_mul, mul_one] at hI
  simp only [NNReal.smul_def, smul_eq_mul, mul_one] at he
  exact ⟨he, hI.symm⟩

/-- Equation (2) for the original prefix word. Grouping by the prefix value
subtracts the same within-fiber entropy before and after observing the sum. -/
theorem prefixWord_mutualInformation_eq (h : S.law ≪ volume) (n : ℕ) :
    S.prefixWordEntropy n - S.prefixWordPosteriorEntropy n = (n : ℝ) * S.chi := by
  classical
  let I : Finset (Fin n → S.scores) := univ
  let J := S.prefixValues n
  let F := S.prefixSum n
  let p := S.wordWeight n
  let C (s : ℝ) := massEntropy (I.filter (fun w => F w = s)) p
  have hm (w : Fin n → S.scores) (_ : w ∈ I) : F w ∈ J := mem_image_of_mem _ (mem_univ _)
  have hp (w : Fin n → S.scores) (_ : w ∈ I) : 0 ≤ p w := S.wordWeight_nonneg n w
  have hp0 (s : ℝ) : (∑ w ∈ I.filter (fun w => F w = s), p w) = S.prefixMass n s := rfl
  have hprior : S.prefixWordEntropy n = S.prefixEntropy n + ∑ s ∈ J, C s := by
    have he := massEntropy_fibers I J F p hm hp
    have hsum : (∑ w ∈ I, p w) = 1 := S.sum_wordWeight n
    rw [massEntropy_eq_sub I p hp, hsum, Real.negMulLog_one, sub_zero] at he
    simp only [hp0] at he
    rw [massEntropy_eq_sub J (S.prefixMass n) (fun s _ => S.prefixMass_nonneg n s),
      show (∑ s ∈ J, S.prefixMass n s) = 1 from S.sum_prefixMass n,
      Real.negMulLog_one, sub_zero] at he
    exact he
  have hpoint (x : ℝ) :
      massEntropy I (fun w => p w * (S.affineDensity n (F w) x : ℝ)) =
        massEntropy J (fun s => (S.jointDensity n s x : ℝ)) +
          ∑ s ∈ J, C s * (S.affineDensity n s x : ℝ) := by
    have hh (s : ℝ) (w : Fin n → S.scores) (hw : w ∈ I.filter (fun w => F w = s)) :
        p w * (S.affineDensity n (F w) x : ℝ) = (S.affineDensity n s x : ℝ) * p w := by
      rw [(mem_filter.mp hw).2, mul_comm]
    have hc (s : ℝ) :
        (∑ w ∈ I.filter (fun w => F w = s), p w * (S.affineDensity n (F w) x : ℝ)) =
          (S.jointDensity n s x : ℝ) := by
      rw [sum_congr rfl (hh s), ← mul_sum, hp0, jointDensity, NNReal.coe_mul,
        Real.coe_toNNReal _ (S.prefixMass_nonneg n s), mul_comm]
    have he (s : ℝ) :
        massEntropy (I.filter (fun w => F w = s)) (fun w => p w * (S.affineDensity n (F w) x : ℝ)) =
          C s * (S.affineDensity n s x : ℝ) := by
      unfold massEntropy C
      have hs := sum_congr rfl (hh s)
      dsimp only
      rw [hs]
      calc
        _ = ∑ w ∈ I.filter (fun w => F w = s), (S.affineDensity n s x : ℝ) * p w *
            Real.log ((∑ v ∈ I.filter (fun w => F w = s), (S.affineDensity n s x : ℝ) * p v) /
              ((S.affineDensity n s x : ℝ) * p w)) := by
          refine sum_congr rfl fun w hw => ?_
          rw [hh s w hw]
        _ = _ := by
          change massEntropy (I.filter (fun w => F w = s))
            (fun w => (S.affineDensity n s x : ℝ) * p w) = _
          rw [massEntropy_scale, mul_comm]
    rw [massEntropy_fibers I J F _ hm (fun w hw => mul_nonneg (hp w hw) (NNReal.coe_nonneg _))]
    simp only [hc, he]
  have hpost : S.prefixWordPosteriorEntropy n = S.posteriorEntropy n + ∑ s ∈ J, C s := by
    have hint (s : ℝ) (_ : s ∈ J) :=
      (S.affineDensity_integral_one h n s).1.const_mul (C s)
    change (∫ x, massEntropy I (fun w => p w * (S.affineDensity n (F w) x : ℝ)) ∂volume) = _
    have hfun := funext hpoint
    rw [hfun, posteriorEntropy]
    rw [integral_add (S.integrable_posteriorEntropy h n) (integrable_finsetSum J hint),
      integral_finsetSum J hint]
    congr 1
    refine sum_congr rfl fun s _ => ?_
    rw [integral_const_mul, (S.affineDensity_integral_one h n s).2, mul_one]
  rw [hprior, hpost]
  linarith [S.prefixEntropy_sub_posteriorEntropy h n]

end
end RationalSelfSimilarMeasures.System
end upstream_PrefixDensity_lean
section upstream_FiberBound_lean

/-! Uniform bounded multiplicity of concatenation fibers for rational inputs (§3.1). -/

open Finset Filter Topology

namespace RationalSelfSimilarMeasures.System

noncomputable section

variable (S : System)

/-- Common denominator of the rational scores. -/
def scale : ℕ := ∏ q ∈ S.scores, q.den

theorem scale_pos : 0 < S.scale := Finset.prod_pos fun q _ => q.den_pos

theorem scaled_digit (q : S.scores) : ∃ z : ℤ, (S.scale : ℚ) * (q : ℚ) = z := by
  obtain ⟨k, hk⟩ := dvd_prod_of_mem Rat.den q.property
  have hd : (↑((q : ℚ).den) : ℚ) ≠ 0 := Nat.cast_ne_zero.mpr (q : ℚ).den_ne_zero
  refine ⟨(q : ℚ).num * k, ?_⟩
  change (↑(∏ q ∈ S.scores, q.den) : ℚ) * (q : ℚ) = _
  rw [hk]
  conv_lhs => enter [2]; rw [← Rat.num_div_den (q : ℚ)]
  push_cast
  field_simp

private theorem scaled_prefix {n : ℕ} {x : ℝ} (hx : x ∈ S.prefixValues n) :
    ∃ z : ℤ, (S.scale : ℝ) * x = ((↑z : ℚ) / (S.b : ℚ) ^ (n - 1) : ℚ) := by
  obtain ⟨word, _, rfl⟩ := mem_image.mp hx
  choose d hd using (fun j : Fin n => S.scaled_digit (word j))
  have hb : S.b ≠ 0 := (Nat.zero_lt_of_lt S.a_lt_b).ne'
  obtain ⟨z, hz⟩ := exists_prefix_numerator (a := S.a) hb d
  refine ⟨z, ?_⟩
  rw [← hz, prefixSum, mul_sum]
  push_cast
  apply sum_congr rfl
  intro j _
  have hj := congrArg (fun q : ℚ => (q : ℝ)) (hd j)
  push_cast at hj
  rw [← hj, r]
  ring

/-- Uniform bound on the absolute values of all partial sums. -/
def prefixBound : ℝ := (∑ q ∈ S.scores, |(q : ℝ)|) / (1 - S.r)

theorem prefix_abs_le {n : ℕ} {x : ℝ} (hx : x ∈ S.prefixValues n) :
    |x| ≤ S.prefixBound := by
  obtain ⟨word, _, rfl⟩ := mem_image.mp hx
  let B := ∑ q ∈ S.scores, |(q : ℝ)|
  calc
    _ ≤ ∑ j : Fin n, |S.r ^ j.val * ((word j : ℚ) : ℝ)| := abs_sum_le_sum_abs _ _
    _ ≤ ∑ j : Fin n, S.r ^ j.val * B := by
      refine sum_le_sum fun j _ => ?_
      rw [abs_mul, abs_of_nonneg (pow_nonneg S.r_pos.le _)]
      exact mul_le_mul_of_nonneg_left
        (single_le_sum (f := fun q : ℚ => |(q : ℝ)|)
          (fun _ _ => abs_nonneg _) (word j).property) (pow_nonneg S.r_pos.le _)
    _ ≤ _ := by
      rw [← sum_mul, Fin.sum_univ_eq_sum_range]
      have hgeom := (summable_geometric_of_lt_one S.r_pos.le S.r_lt_one).sum_le_tsum
        (range n) (fun (j : ℕ) _ => pow_nonneg S.r_pos.le j)
      rw [tsum_geometric_of_lt_one S.r_pos.le S.r_lt_one] at hgeom
      change (∑ i ∈ range n, S.r ^ i) * B ≤ B / (1 - S.r)
      rw [div_eq_mul_inv, mul_comm B]
      exact mul_le_mul_of_nonneg_right hgeom (sum_nonneg fun q _ => abs_nonneg (q : ℝ))

theorem scaled_tail_difference {n m : ℕ} {xy uv : ℝ × ℝ}
    (hxy : xy ∈ S.prefixValues n ×ˢ S.prefixValues m)
    (huv : uv ∈ S.prefixValues n ×ˢ S.prefixValues m)
    (he : S.combine n xy = S.combine n uv) :
    ∃ z : ℤ, (S.scale : ℝ) * (xy.2 - uv.2) = z := by
  obtain ⟨hx, hy⟩ := mem_product.mp hxy
  obtain ⟨hu, hv⟩ := mem_product.mp huv
  obtain ⟨x, hx'⟩ := S.scaled_prefix hx
  obtain ⟨y, hy'⟩ := S.scaled_prefix hy
  obtain ⟨u, hu'⟩ := S.scaled_prefix hu
  obtain ⟨v, hv'⟩ := S.scaled_prefix hv
  have he' := congrArg (fun t : ℝ => (S.scale : ℝ) * t) he
  change (S.scale : ℝ) * (xy.1 + S.r ^ n * xy.2) =
    (S.scale : ℝ) * (uv.1 + S.r ^ n * uv.2) at he'
  have hm (x : ℝ) : (S.scale : ℝ) * (S.r ^ n * x) = S.r ^ n * ((S.scale : ℝ) * x) := by ring
  rw [mul_add, mul_add, hm, hm, hx', hy', hu', hv', r] at he'
  have heQ : (x : ℚ) / (S.b : ℚ) ^ (n - 1) + ((S.a : ℚ) / S.b) ^ n *
      ((y : ℚ) / (S.b : ℚ) ^ (m - 1)) =
      (u : ℚ) / (S.b : ℚ) ^ (n - 1) + ((S.a : ℚ) / S.b) ^ n *
      ((v : ℚ) / (S.b : ℚ) ^ (m - 1)) := by
    apply (Rat.cast_injective (α := ℝ))
    push_cast at he' ⊢
    exact he'
  have ha := (Nat.zero_lt_of_lt S.one_lt_a).ne'
  have hb := (Nat.zero_lt_of_lt S.a_lt_b).ne'
  obtain ⟨k, hk⟩ := prefix_residue_of_equal_sums ha hb S.coprime
    ⟨m - 1, y, rfl⟩ ⟨m - 1, v, rfl⟩ heQ
  have hprod : ((S.a : ℚ) / S.b) ^ n * ((v : ℚ) / (S.b : ℚ) ^ (m - 1) -
      (y : ℚ) / (S.b : ℚ) ^ (m - 1)) = ((S.a : ℚ) / S.b) ^ n * (k : ℚ) := by
    rw [mul_sub]
    linear_combination hk - heQ
  have hk' := mul_left_cancel₀ (pow_ne_zero n (div_ne_zero
    (Nat.cast_ne_zero.mpr ha) (Nat.cast_ne_zero.mpr hb))) hprod
  have hr := congrArg (fun q : ℚ => (q : ℝ)) hk'
  rw [Rat.cast_sub, ← hv', ← hy', Rat.cast_intCast] at hr
  refine ⟨-k, ?_⟩
  rw [mul_sub, Int.cast_neg]
  linarith

/-- Count the possible suffix values from the least suffix in a fiber.
Their scaled differences are nonnegative integers bounded by the scaled interval width. -/
theorem boundedConcatenationFibers_of_interval {l u : ℝ} (hlu : l ≤ u)
    (hvalues : ∀ m t, t ∈ S.prefixValues m → t ∈ Set.Icc l u) :
    S.BoundedConcatenationFibers (⌊(S.scale : ℝ) * (u - l)⌋₊ + 1) := by
  intro n m z
  let I := ((S.prefixValues n) ×ˢ (S.prefixValues m)).filter (fun xy => S.combine n xy = z)
  let B : ℕ := ⌊(S.scale : ℝ) * (u - l)⌋₊
  change I.card ≤ B + 1
  by_cases hI : I.Nonempty
  · obtain ⟨uv, huv, hmin⟩ := I.exists_min_image Prod.snd hI
    let f (xy : ℝ × ℝ) : ℤ := ⌊(S.scale : ℝ) * (xy.2 - uv.2)⌋
    have hf (xy) (hxy : xy ∈ I) : (f xy : ℝ) = (S.scale : ℝ) * (xy.2 - uv.2) := by
      obtain ⟨k, hk⟩ := S.scaled_tail_difference (mem_filter.mp hxy).1 (mem_filter.mp huv).1
        ((mem_filter.mp hxy).2.trans (mem_filter.mp huv).2.symm)
      rw [hk]
      simp [f, hk]
    have hc : (Icc (0 : ℤ) (B : ℤ)).card = B + 1 := by
      rw [Int.card_Icc]
      omega
    rw [← hc]
    apply card_le_card_of_injOn f
    · intro xy hxy
      have hxy' := hvalues m xy.2 (mem_product.mp (mem_filter.mp hxy).1).2
      have huv' := hvalues m uv.2 (mem_product.mp (mem_filter.mp huv).1).2
      have hleft : (0 : ℝ) ≤ (S.scale : ℝ) * (xy.2 - uv.2) :=
        mul_nonneg (Nat.cast_nonneg _) (sub_nonneg.mpr (hmin xy hxy))
      have hright : (S.scale : ℝ) * (xy.2 - uv.2) ≤ (S.scale : ℝ) * (u - l) :=
        mul_le_mul_of_nonneg_left (sub_le_sub hxy'.2 huv'.1) (Nat.cast_nonneg _)
      refine mem_Icc.mpr ⟨Int.floor_nonneg.mpr hleft, ?_⟩
      change ⌊(S.scale : ℝ) * (xy.2 - uv.2)⌋ ≤ (B : ℤ)
      rw [show (B : ℤ) = ⌊(S.scale : ℝ) * (u - l)⌋ from
        Int.natCast_floor_eq_floor (mul_nonneg (Nat.cast_nonneg _) (sub_nonneg.mpr hlu))]
      exact Int.floor_mono hright
    · intro xy hxy st hst he
      have hsame : (S.scale : ℝ) * (xy.2 - uv.2) = (S.scale : ℝ) * (st.2 - uv.2) := by
        rw [← hf _ hxy, ← hf _ hst, he]
      have hsnd : xy.2 = st.2 := sub_left_inj.mp
        (mul_left_cancel₀ (Nat.cast_ne_zero.mpr S.scale_pos.ne') hsame)
      have hfst : xy.1 = st.1 := by
        have he' := (mem_filter.mp hxy).2.trans (mem_filter.mp hst).2.symm
        change xy.1 + S.r ^ n * xy.2 = st.1 + S.r ^ n * st.2 at he'
        rwa [hsnd, add_left_inj] at he'
      exact Prod.ext hfst hsnd
  · simp [not_nonempty_iff_eq_empty.mp hI]

/-- A uniform bound on concatenation fibers for every finite rational scoring system. -/
theorem exists_boundedConcatenationFibers :
    ∃ C : ℕ, 0 < C ∧ S.BoundedConcatenationFibers C := by
  have hB : 0 ≤ S.prefixBound := div_nonneg (sum_nonneg fun _ _ => abs_nonneg _)
    (sub_nonneg.mpr S.r_lt_one.le)
  refine ⟨_, Nat.succ_pos _, S.boundedConcatenationFibers_of_interval
    (neg_nonpos.mpr hB |>.trans hB) ?_⟩
  exact fun _ _ ht => abs_le.mp (S.prefix_abs_le ht)

/-- The original bound `⌊d/(1-r)⌋+1` for an alphabet of integers in `[0,d]`. -/
theorem boundedConcatenationFibers_of_integral_scores {d : ℝ} (hd : 0 ≤ d)
    (hscore : ∀ q ∈ S.scores, 0 ≤ (q : ℝ) ∧ (q : ℝ) ≤ d)
    (hint : ∀ q ∈ S.scores, ∃ k : ℤ, q = (k : ℚ)) :
    S.BoundedConcatenationFibers (⌊d / (1 - S.r)⌋₊ + 1) := by
  have hscale : S.scale = 1 := by
    apply prod_eq_one
    intro q hq
    obtain ⟨k, rfl⟩ := hint q hq
    exact Rat.den_intCast k
  have hdiv : 0 ≤ d / (1 - S.r) := div_nonneg hd (sub_nonneg.mpr S.r_lt_one.le)
  have hh := S.boundedConcatenationFibers_of_interval hdiv
    (show ∀ n x, x ∈ S.prefixValues n → x ∈ Set.Icc 0 (d / (1 - S.r)) from by
      intro n x hx
      obtain ⟨word, _, rfl⟩ := mem_image.mp hx
      have hscore' (j : Fin n) := hscore (word j) (word j).property
      constructor
      · exact sum_nonneg fun j _ => mul_nonneg (pow_nonneg S.r_pos.le _) (hscore' j).1
      · unfold prefixSum
        calc
          _ ≤ ∑ j : Fin n, S.r ^ j.val * d := sum_le_sum fun j _ =>
            mul_le_mul_of_nonneg_left (hscore' j).2 (pow_nonneg S.r_pos.le _)
          _ ≤ _ := by
            rw [← sum_mul, Fin.sum_univ_eq_sum_range]
            have hgeo := (summable_geometric_of_lt_one S.r_pos.le S.r_lt_one).sum_le_tsum
              (range n) (fun (j : ℕ) _ => pow_nonneg S.r_pos.le j)
            rw [tsum_geometric_of_lt_one S.r_pos.le S.r_lt_one] at hgeo
            rw [div_eq_mul_inv, mul_comm d]
            exact mul_le_mul_of_nonneg_right hgeo hd)
  simpa [hscale] using hh

private theorem rate_ge_of_almost_superadditive {u : ℕ → ℝ} {d L : ℝ}
    (hu : ∀ n m, u n + u m - d ≤ u (n + m))
    (ht : Tendsto (fun n : ℕ => u n / n) atTop (𝓝 L))
    {n : ℕ} (hn : 0 < n) : (u n - d) / n ≤ L := by
  have hd : Subadditive (fun j => d - u j) := fun m n => by dsimp; linarith [hu m n]
  have htd : Tendsto (fun j : ℕ => (d - u j) / j) atTop (𝓝 (-L)) := by
    simpa only [sub_div, zero_sub] using (tendsto_const_div_atTop_nhds_zero_nat d).sub ht
  have heq := tendsto_nhds_unique (hd.tendsto_lim htd.bddBelow_range) htd
  have hlo := hd.lim_le_div htd.bddBelow_range hn.ne'
  rw [heq] at hlo
  have hnR : 0 < (n : ℝ) := Nat.cast_pos.mpr hn
  apply (div_le_iff₀ hnR).2
  have hp := (le_div_iff₀ hnR).mp hlo
  linarith

/-- The rate bounds of (1) and §5 for any uniform concatenation fiber bound. -/
theorem entropy_rate_bounds {C : ℕ} (hC : 0 < C) (hF : S.BoundedConcatenationFibers C)
    {n : ℕ} (hn : 0 < n) :
    (S.prefixEntropy n - Real.log C) / n ≤ S.h ∧ S.h ≤ S.prefixEntropy n / n ∧
      (-Real.log (S.collisionProbability n) - Real.log C) / n ≤ S.h₂ ∧
        S.h₂ ≤ -Real.log (S.collisionProbability n) / n := by
  refine ⟨?_, ?_, ?_, ?_⟩
  · exact rate_ge_of_almost_superadditive (S.prefixEntropy_add_lower hF)
      S.tendsto_prefixEntropy_div hn
  · unfold h
    exact csInf_le
      (S.tendsto_prefixEntropy_div.bddBelow_range.mono (Set.image_subset_range _ _))
      ⟨n, hn, rfl⟩
  · refine rate_ge_of_almost_superadditive (d := Real.log (C : ℝ)) ?_
      S.tendsto_collisionEntropy_div hn
    intro i j
    have hlog := Real.log_le_log (S.collisionProbability_pos (i + j))
      (S.collisionProbability_add_upper hF i j)
    rw [Real.log_mul (Nat.cast_ne_zero.mpr hC.ne')
      (mul_ne_zero (S.collisionProbability_pos i).ne' (S.collisionProbability_pos j).ne'),
      Real.log_mul (S.collisionProbability_pos i).ne' (S.collisionProbability_pos j).ne'] at hlog
    linarith
  · unfold h₂
    exact csInf_le
      (S.tendsto_collisionEntropy_div.bddBelow_range.mono (Set.image_subset_range _ _))
      ⟨n, hn, rfl⟩

/-- Both rate bounds apply to every finite rational scoring alphabet. -/
theorem exists_entropy_rate_bounds :
    ∃ C : ℕ, 0 < C ∧ ∀ n : ℕ, 0 < n →
      (S.prefixEntropy n - Real.log C) / n ≤ S.h ∧ S.h ≤ S.prefixEntropy n / n ∧
      (-Real.log (S.collisionProbability n) - Real.log C) / n ≤ S.h₂ ∧
        S.h₂ ≤ -Real.log (S.collisionProbability n) / n := by
  obtain ⟨C, hC, hF⟩ := S.exists_boundedConcatenationFibers
  exact ⟨C, hC, fun _ hn => S.entropy_rate_bounds hC hF hn⟩

end
end RationalSelfSimilarMeasures.System
end upstream_FiberBound_lean
section upstream_Recurrence_lean

/-! The algebraic contradiction at the end of §3.5. -/

open Finset Polynomial

namespace RationalSelfSimilarMeasures

private theorem sum_shift_sub (v : ℕ → ℝ) (N i : ℕ) :
    (∑ j ∈ range N, (v (j + i) - v j)) = ∑ j ∈ range i, (v (j + N) - v j) := by
  simp only [sum_sub_distrib]
  have h := (sum_range_add v N i).symm.trans
    ((congrArg (fun k => ∑ j ∈ range k, v j) (Nat.add_comm N i)).trans
      (sum_range_add v i N))
  simp only [Nat.add_comm N, Nat.add_comm i] at h
  linarith

/-- A recurrence polynomial vanishes at the growth base if the sequence lies
between two positive multiples of a geometric sequence. This uses bounded
differences of shifted partial sums and does not require convergence of ratios. -/
theorem aeval_eq_zero_of_geometric_bounds (P : ℤ[X]) (N : ℕ → ℝ)
    {β c C : ℝ} (hb : 0 < β) (hc : 0 < c)
    (hlo : ∀ n, c * β ^ n ≤ N n) (hhi : ∀ n, N n ≤ C * β ^ n)
    (hrec : ∀ n, ∑ i ∈ range (P.natDegree + 1), (P.coeff i : ℝ) * N (n + i) = 0) :
    aeval β P = 0 := by
  let v (n : ℕ) := N n / β ^ n
  have hvlo (n : ℕ) : c ≤ v n := (le_div_iff₀ (pow_pos hb _)).2 (hlo n)
  have hvhi (n : ℕ) : v n ≤ C := (div_le_iff₀ (pow_pos hb _)).2 (hhi n)
  have hvabs (n : ℕ) : |v n| ≤ C := by
    rw [abs_of_pos (hc.trans_le (hvlo n))]
    exact hvhi n
  let a (i : ℕ) := (P.coeff i : ℝ) * β ^ i
  let J := range (P.natDegree + 1)
  have haeval : aeval β P = ∑ i ∈ J, a i := by
    simp only [aeval_eq_sum_range, zsmul_eq_mul, J, a]
  have hvrec (n : ℕ) : ∑ i ∈ J, a i * v (n + i) = 0 := by
    calc
      _ = (∑ i ∈ J, (P.coeff i : ℝ) * N (n + i)) / β ^ n := by
        rw [div_eq_mul_inv, sum_mul]
        refine sum_congr rfl fun i _ => ?_
        dsimp [a, v]
        rw [pow_add]
        field_simp [(pow_pos hb i).ne', (pow_pos hb n).ne']
      _ = 0 := by rw [hrec, zero_div]
  have hbound (m i : ℕ) : |∑ j ∈ range m, (v (j + i) - v j)| ≤ (i : ℝ) * (2 * C) := by
    rw [sum_shift_sub]
    calc
      _ ≤ ∑ j ∈ range i, |v (j + m) - v j| := abs_sum_le_sum_abs _ _
      _ ≤ ∑ _j ∈ range i, 2 * C :=
        sum_le_sum fun j _ => (abs_sub _ _).trans (by linarith [hvabs (j + m), hvabs j])
      _ = _ := by simp
  let B := ∑ i ∈ J, |a i| * ((i : ℝ) * (2 * C))
  have hcoef (m : ℕ) :
      -(∑ i ∈ J, a i) * (∑ j ∈ range m, v j) =
        ∑ i ∈ J, a i * ∑ j ∈ range m, (v (j + i) - v j) := by
    simp only [mul_sum, mul_sub, sum_sub_distrib]
    have hz :
        ∑ i ∈ J, ∑ j ∈ range m, a i * v (j + i) = 0 := by
      rw [sum_comm]
      simp_rw [hvrec, sum_const_zero]
    rw [hz, zero_sub, sum_comm (s := J) (t := range m)]
    simp only [neg_mul, sum_mul, sum_neg_distrib]
  by_contra hne
  rw [haeval] at hne
  let K := |∑ i ∈ J, a i| * c
  have hK : 0 < K := mul_pos (abs_pos.mpr hne) hc
  obtain ⟨m, hm⟩ := exists_nat_gt (B / K)
  have hupper : K * m ≤ B := by
    calc
      K * m = |∑ i ∈ J, a i| * ((m : ℝ) * c) := by dsimp [K]; ring
      _ ≤ |∑ i ∈ J, a i| * (∑ j ∈ range m, v j) := by
        apply mul_le_mul_of_nonneg_left _ (abs_nonneg _)
        simpa using (sum_le_sum (s := range m) (fun j _ => hvlo j))
      _ = |-(∑ i ∈ J, a i) * (∑ j ∈ range m, v j)| := by
        rw [abs_mul, abs_neg, abs_of_nonneg (sum_nonneg fun j _ => (hvlo j).trans' hc.le)]
      _ ≤ B := by
        rw [hcoef]
        refine (abs_sum_le_sum_abs _ _).trans (sum_le_sum fun i _ => ?_)
        rw [abs_mul]
        exact mul_le_mul_of_nonneg_left (hbound m i) (abs_nonneg _)
  exact (not_lt_of_ge hupper) (by simpa [mul_comm] using (div_lt_iff₀ hK).mp hm)

/-- The geometric two-sided bound in (5) is impossible for a sequence satisfying
a monic integer recurrence when the reduced growth base `b/a` is noninteger. -/
theorem no_monic_recurrence_at_noninteger_base {a b : ℕ} (ha : 1 < a) (hb : a < b)
    (hab : a.Coprime b) (P : ℤ[X]) (hm : P.Monic) (N : ℕ → ℝ) {c C : ℝ} (hc : 0 < c)
    (hlo : ∀ n, c * ((b : ℝ) / a) ^ n ≤ N n)
    (hhi : ∀ n, N n ≤ C * ((b : ℝ) / a) ^ n)
    (hrec : ∀ n, ∑ i ∈ range (P.natDegree + 1), (P.coeff i : ℝ) * N (n + i) = 0) :
    False := by
  have ha0 : 0 < a := Nat.zero_lt_of_lt ha
  have hb0 : 0 < b := ha0.trans hb
  have hp := aeval_eq_zero_of_geometric_bounds P N
    (div_pos (Nat.cast_pos.mpr hb0) (Nat.cast_pos.mpr ha0)) hc hlo hhi hrec
  have hrat : aeval ((b : ℚ) / a) P = 0 := by
    rw [aeval_eq_sum_range] at hp ⊢
    simp only [zsmul_eq_mul] at hp ⊢
    have hcast : ((∑ i ∈ range (P.natDegree + 1),
        (P.coeff i : ℚ) * ((b : ℚ) / a) ^ i : ℚ) : ℝ) = 0 := by
      push_cast
      exact hp
    exact_mod_cast hcast
  obtain ⟨k, hk, _⟩ := exists_integer_of_is_root_of_monic hm hrat
  have hk' : (b : ℚ) / a = (k : ℚ) := hk
  have heq : (b : ℤ) = k * (a : ℤ) := by
    exact_mod_cast (div_eq_iff (Nat.cast_ne_zero.mpr ha0.ne')).mp hk'
  have had : (a : ℤ) ∣ (b : ℤ) := heq.symm ▸ dvd_mul_left _ _
  have haa : a ∣ b := Int.natCast_dvd_natCast.mp had
  have h1 : a = 1 := Nat.dvd_one.mp (hab ▸ Nat.dvd_gcd (dvd_refl a) haa)
  omega

/-- The contradiction applies to any integer linear functional of the powers
of an integer matrix, in particular the start-to-accept path count of a DFA. -/
theorem no_matrix_power_counts_at_noninteger_base {σ : Type*} [Fintype σ] [DecidableEq σ]
    {a b : ℕ} (ha : 1 < a) (hb : a < b) (hab : a.Coprime b)
    (M : Matrix σ σ ℤ) (count : Matrix σ σ ℤ →ₗ[ℤ] ℤ)
    {c C : ℝ} (hc : 0 < c)
    (hlo : ∀ n : ℕ, c * ((b : ℝ) / a) ^ n ≤ (count (M ^ n) : ℝ))
    (hhi : ∀ n : ℕ, (count (M ^ n) : ℝ) ≤ C * ((b : ℝ) / a) ^ n) :
    False := by
  refine no_monic_recurrence_at_noninteger_base ha hb hab M.charpoly M.charpoly_monic
    (fun n => (count (M ^ n) : ℝ)) hc hlo hhi fun n => ?_
  have hM := M.aeval_self_charpoly
  rw [aeval_eq_sum_range] at hM
  have hrec := congrArg (fun X : Matrix σ σ ℤ => count (M ^ n * X)) hM
  simp only [mul_sum, Matrix.mul_smul, map_sum, map_smul,
    ← pow_add, mul_zero, map_zero] at hrec
  simp only [zsmul_eq_mul] at hrec
  exact_mod_cast hrec

end RationalSelfSimilarMeasures
end upstream_Recurrence_lean
section upstream_EqualWords_lean

/-! The finite carry automaton of §3.5. -/

open Finset

namespace RationalSelfSimilarMeasures

noncomputable section

private theorem digitSum_inversePowers {α : Type*} {a b : ℕ} (hb : b ≠ 0)
    (digit : α → ℤ) (w : List α) :
    InversePowers b (blockSum ((a : ℚ) / b) (w.map fun z => (digit z : ℚ))) := by
  have hbQ : (b : ℚ) ≠ 0 := Nat.cast_ne_zero.mpr hb
  induction w with
  | nil => exact ⟨0, 0, by simp [blockSum]⟩
  | cons z w ih =>
    obtain ⟨m, u, hu⟩ := ih
    refine ⟨m + 1, digit z * (b : ℤ) ^ (m + 1) + (a : ℤ) * u, ?_⟩
    change (digit z : ℚ) + ((a : ℚ) / b) * blockSum ((a : ℚ) / b)
      (w.map fun z => (digit z : ℚ)) = _
    rw [hu]
    push_cast
    rw [pow_succ]
    field_simp

private theorem blockSum_abs_le {r B : ℚ} (hr : 0 ≤ r) (hB : 0 ≤ B) (w : List ℚ)
    (hw : ∀ x ∈ w, |x| ≤ (1 - r) * B) : |blockSum r w| ≤ B := by
  induction w with
  | nil => simpa [blockSum] using hB
  | cons x w ih =>
    simp only [blockSum]
    calc
      _ ≤ |x| + |r * blockSum r w| := abs_add_le _ _
      _ ≤ (1 - r) * B + r * B := by
        rw [abs_mul, abs_of_nonneg hr]
        exact add_le_add (hw _ (by simp))
          (mul_le_mul_of_nonneg_left (ih fun y hy => hw y (List.mem_cons_of_mem _ hy)) hr)
      _ = _ := by ring

private theorem blockSum_pair_difference {α : Type*} (r : ℚ) (score : α → ℚ)
    (w : List (α × α)) :
    blockSum r (w.map (fun p => score p.1 - score p.2)) =
      blockSum r (w.map (fun p => score p.1)) - blockSum r (w.map (fun p => score p.2)) := by
  induction w with
  | nil => simp [blockSum]
  | cons p w ih =>
    simp only [List.map_cons, blockSum, ih]
    ring

/-- Finite integral carries, with a dedicated failure state. -/
abbrev CarryState (K : ℕ) := Option ↥(Icc (-(K : ℤ)) (K : ℤ))

private def zeroCarry (K : ℕ) : ↥(Icc (-(K : ℤ)) (K : ℤ)) :=
  ⟨0, mem_Icc.mpr ⟨by omega, by omega⟩⟩

private def acceptedCarry (K : ℕ) (z : ℚ) : CarryState K :=
  if hz : ⌊z⌋ ∈ Icc (-(K : ℤ)) (K : ℤ) ∧ (⌊z⌋ : ℚ) = z then
    some ⟨⌊z⌋, hz.1⟩ else none

private theorem acceptedCarry_eq_some {K : ℕ} {z : ℚ}
    {c : ↥(Icc (-(K : ℤ)) (K : ℤ))} :
    acceptedCarry K z = some c ↔ (c.val : ℚ) = z := by
  constructor
  · unfold acceptedCarry
    split_ifs with hc
    · intro h
      simpa [← Option.some.inj h] using hc.2
    · simp
  · intro h
    have hf : ⌊z⌋ = c.val := by rw [← h, Int.floor_intCast]
    unfold acceptedCarry
    rw [dif_pos ⟨by rw [hf]; exact c.property, by rw [hf, h]⟩]
    exact congrArg some (Subtype.ext hf)

private def carryDFA {α : Type*} (a b K : ℕ) (score : α → ℤ) :
    DFA (α × α) (CarryState K) where
  start := some (zeroCarry K)
  accept := {some (zeroCarry K)}
  step
    | none, _ => none
    | some c, p => acceptedCarry K (((c.val : ℚ) + ((score p.1 - score p.2 : ℤ) : ℚ)) *
        ((b : ℚ) / a))

private theorem carryDFA_eval_none {α : Type*} (a b K : ℕ) (score : α → ℤ)
    (w : List (α × α)) :
    (carryDFA a b K score).evalFrom none w = none := by
  induction w with
  | nil => rfl
  | cons p w ih => simpa only [DFA.evalFrom_cons, carryDFA] using ih

private theorem carryDFA_eval_eq_zero {α : Type*} {a b K : ℕ} (ha : 0 < a)
    (hb : 0 < b) (hab : a.Coprime b) (score : α → ℤ)
    (hsize : ∀ x y, |((score x - score y : ℤ) : ℚ)| ≤
        (1 - (a : ℚ) / b) * K)
    (c : ↥(Icc (-(K : ℤ)) (K : ℤ))) (w : List (α × α)) :
    (carryDFA a b K score).evalFrom (some c) w = some (zeroCarry K) ↔
      (c.val : ℚ) + blockSum ((a : ℚ) / b) (w.map fun p => ((score p.1 - score p.2 : ℤ) : ℚ)) = 0 := by
  let r := (a : ℚ) / b
  have haQ : 0 < (a : ℚ) := Nat.cast_pos.mpr ha
  have hbQ : 0 < (b : ℚ) := Nat.cast_pos.mpr hb
  have hr : 0 < r := div_pos haQ hbQ
  induction w generalizing c with
  | nil =>
    simp only [DFA.evalFrom_nil, Option.some.injEq, List.map_nil, blockSum, add_zero]
    constructor
    · rintro rfl
      rfl
    · intro h
      exact Subtype.ext (show c.val = 0 by exact_mod_cast h)
  | cons p w ih =>
    let tailValue := blockSum r (w.map fun p => ((score p.1 - score p.2 : ℤ) : ℚ))
    let next := ((c.val : ℚ) + ((score p.1 - score p.2 : ℤ) : ℚ)) * ((b : ℚ) / a)
    have hq : next * r = (c.val : ℚ) + ((score p.1 - score p.2 : ℤ) : ℚ) := by
      dsimp [next, r]
      field_simp
    have he : ((c.val : ℚ) + (((score p.1 - score p.2 : ℤ) : ℚ) + r * tailValue)) = 0 ↔
        next + tailValue = 0 := by
      have he' : r * (next + tailValue) =
          (c.val : ℚ) + (((score p.1 - score p.2 : ℤ) : ℚ) + r * tailValue) := by
        rw [mul_add, mul_comm r next, hq]
        ring
      rw [← he', mul_eq_zero, or_iff_right hr.ne']
    change (carryDFA a b K score).evalFrom (some c) (p :: w) = some (zeroCarry K) ↔
      (c.val : ℚ) + (((score p.1 - score p.2 : ℤ) : ℚ) + r * tailValue) = 0
    rw [he, DFA.evalFrom_cons]
    change (carryDFA a b K score).evalFrom (acceptedCarry K next) w =
      some (zeroCarry K) ↔ next + tailValue = 0
    constructor
    · intro h
      cases hn : acceptedCarry K next with
      | none => simp [hn, carryDFA_eval_none] at h
      | some k =>
        have hk := acceptedCarry_eq_some.mp hn
        rw [hn] at h
        simpa [tailValue, hk] using (ih k).mp h
    · intro h
      have hnext : next = -tailValue := eq_neg_of_add_eq_zero_left h
      have haloc : InversePowers a next := ⟨1, (c.val + (score p.1 - score p.2)) * b, by
        dsimp [next]
        push_cast
        rw [pow_one, ← mul_div_assoc]⟩
      have hbloc : InversePowers b next := by
        obtain ⟨m, k, hk⟩ := digitSum_inversePowers (a := a) hb.ne'
          (fun p => score p.1 - score p.2) w
        exact ⟨m, -k, by rw [hnext, show tailValue = _ from hk, Int.cast_neg, neg_div]⟩
      obtain ⟨k, hk⟩ := exists_int_of_inversePowers_of_coprime ha.ne' hb.ne' hab haloc hbloc
      have ht : |tailValue| ≤ (K : ℚ) :=
        blockSum_abs_le hr.le (Nat.cast_nonneg _) _ (by
          intro y hy
          obtain ⟨p, _, rfl⟩ := List.mem_map.mp hy
          exact hsize p.1 p.2)
      have hkb : |(k : ℚ)| ≤ (K : ℚ) := by rwa [← hk, hnext, abs_neg]
      have hkm : k ∈ Icc (-(K : ℤ)) (K : ℤ) := by
        obtain ⟨hl, hh⟩ := abs_le.mp hkb
        exact mem_Icc.mpr ⟨by exact_mod_cast hl, by exact_mod_cast hh⟩
      let c' : ↥(Icc (-(K : ℤ)) (K : ℤ)) := ⟨k, hkm⟩
      rw [(acceptedCarry_eq_some (c := c')).mpr hk.symm]
      apply (ih c').mpr
      change (k : ℚ) + tailValue = 0
      rw [← hk, h]

/-- Words with equal sums form a regular language on the paired alphabet. -/
theorem equal_blockSum_isRegular {α : Type*} {a b K : ℕ} (ha : 0 < a) (hb : 0 < b)
    (hab : a.Coprime b) (score : α → ℤ)
    (hsize : ∀ x y, |((score x - score y : ℤ) : ℚ)| ≤
      (1 - (a : ℚ) / b) * K) :
    Language.IsRegular {w : List (α × α) |
      blockSum ((a : ℚ) / b) (w.map fun p => (score p.1 : ℚ)) =
      blockSum ((a : ℚ) / b) (w.map fun p => (score p.2 : ℚ))} := by
  refine ⟨CarryState K, inferInstance, carryDFA a b K score, ?_⟩
  ext w
  change (carryDFA a b K score).evalFrom (some (zeroCarry K)) w = some (zeroCarry K) ↔ _
  rw [carryDFA_eval_eq_zero ha hb hab score hsize]
  change 0 + blockSum ((a : ℚ) / b)
      (w.map fun p => ((score p.1 - score p.2 : ℤ) : ℚ)) = 0 ↔ _
  rw [zero_add]
  simp only [Int.cast_sub]
  rw [blockSum_pair_difference _ (fun x => (score x : ℚ)), sub_eq_zero]
  rfl

end
end RationalSelfSimilarMeasures
end upstream_EqualWords_lean
section upstream_RepresentativeWords_lean

/-! Least representatives of the prefix values form a regular language. -/

open Finset Set

namespace RationalSelfSimilarMeasures

noncomputable section

private def projectFirst {α σ : Type*} (M : DFA (α × α) σ) : NFA α σ where
  start := {M.start}
  accept := M.accept
  step s x := {t | ∃ y, t = M.step s (x, y)}

private theorem mem_projectFirst_from {α σ : Type*} (M : DFA (α × α) σ)
    (u : List α) (s t : σ) :
    t ∈ (projectFirst M).evalFrom {s} u ↔
      ∃ v : List α, v.length = u.length ∧ t = M.evalFrom s (u.zip v) := by
  induction u generalizing s with
  | nil =>
    constructor
    · intro h
      exact ⟨[], rfl, h⟩
    · rintro ⟨v, hv, ht⟩
      simpa using ht
  | cons x u ih =>
    rw [NFA.evalFrom_cons, NFA.stepSet_singleton, NFA.mem_evalFrom_iff_exists]
    constructor
    · rintro ⟨s', ⟨y, rfl⟩, h⟩
      obtain ⟨v, hv, ht⟩ := (ih _).mp h
      exact ⟨y :: v, by simp [hv], by simpa only [List.zip_cons_cons, DFA.evalFrom_cons] using ht⟩
    · rintro ⟨v, hv, ht⟩
      cases v with
      | nil => simp at hv
      | cons y v =>
        refine ⟨M.step s (x, y), ⟨y, rfl⟩, (ih _).mpr ⟨v, by simpa using hv, ?_⟩⟩
        simpa only [List.zip_cons_cons, DFA.evalFrom_cons] using ht

private theorem mem_projectFirst {α σ : Type*} (M : DFA (α × α) σ) (u : List α) :
    u ∈ (projectFirst M).accepts ↔
      ∃ v : List α, v.length = u.length ∧ u.zip v ∈ M.accepts := by
  rw [NFA.mem_accepts]
  constructor
  · rintro ⟨t, ht, he⟩
    obtain ⟨v, hv, rfl⟩ := (mem_projectFirst_from M u M.start t).mp he
    exact ⟨v, hv, ht⟩
  · rintro ⟨v, hv, ht⟩
    exact ⟨_, ht, (mem_projectFirst_from M u M.start _).mpr ⟨v, hv, rfl⟩⟩

private def lexDFA (α : Type*) [LinearOrder α] : DFA (α × α) Ordering where
  start := .eq
  accept := {.lt}
  step
    | .eq, (x, y) => if y < x then .lt else if x < y then .gt else .eq
    | .lt, _ => .lt
    | .gt, _ => .gt

private theorem lexDFA_evalFrom_lt {α : Type*} [LinearOrder α] (w : List (α × α)) :
    (lexDFA α).evalFrom .lt w = .lt := by
  induction w with
  | nil => rfl
  | cons x w ih => exact ih

private theorem lexDFA_evalFrom_gt {α : Type*} [LinearOrder α] (w : List (α × α)) :
    (lexDFA α).evalFrom .gt w = .gt := by
  induction w with
  | nil => rfl
  | cons x w ih => exact ih

private theorem lexDFA_accepts_zip {α : Type*} [LinearOrder α] (u v : List α)
    (h : v.length = u.length) :
    u.zip v ∈ (lexDFA α).accepts ↔ v < u := by
  change (lexDFA α).evalFrom .eq (u.zip v) = .lt ↔ v < u
  induction u generalizing v with
  | nil =>
    have hv : v = [] := List.length_eq_zero_iff.mp h
    simp [hv]
  | cons x u ih =>
    cases v with
    | nil => simp at h
    | cons y v =>
      have hl : v.length = u.length := by simpa using h
      rw [List.zip_cons_cons, DFA.evalFrom_cons]
      change (lexDFA α).evalFrom (if y < x then .lt else if x < y then .gt else .eq)
        (u.zip v) = .lt ↔ y :: v < x :: u
      rcases lt_trichotomy y x with hy | rfl | hx
      · simp only [if_pos hy, lexDFA_evalFrom_lt, true_iff]
        exact List.Lex.rel hy
      · rw [if_neg (lt_irrefl _), if_neg (lt_irrefl _), ih _ hl]
        exact List.lex_cons_iff.symm
      · rw [if_neg (not_lt_of_gt hx), if_pos hx, lexDFA_evalFrom_gt]
        constructor
        · intro h
          cases h
        · intro hh
          exact (hx.not_ge (List.head_le_of_lt hh)).elim

private theorem fst_zip_of_length {α : Type*} (u v : List α) (h : v.length = u.length) :
    (u.zip v).map Prod.fst = u := by
  induction u generalizing v with
  | nil => rfl
  | cons x u ih =>
    cases v with
    | nil => simp at h
    | cons y v =>
      simp only [List.zip_cons_cons, List.map_cons, List.cons.injEq, true_and]
      exact ih v (by simpa using h)

private theorem snd_zip_of_length {α : Type*} (u v : List α) (h : v.length = u.length) :
    (u.zip v).map Prod.snd = v := by
  induction u generalizing v with
  | nil =>
    have hv : v = [] := List.length_eq_zero_iff.mp h
    simp [hv]
  | cons x u ih =>
    cases v with
    | nil => simp at h
    | cons y v =>
      simp only [List.zip_cons_cons, List.map_cons, List.cons.injEq, true_and]
      exact ih v (by simpa using h)

/-- The lexicographically least word among the equal-length words of the
same scalar value. -/
def leastWords {α : Type*} [LinearOrder α] (value : List α → ℚ) : Language α :=
  {u | ¬ ∃ v : List α, v.length = u.length ∧ value v = value u ∧ v < u}

/-- Equality testing, lexicographic comparison, projection and complement
give a finite automaton for the representative language. -/
theorem leastWords_isRegular {α : Type*} [LinearOrder α] {a b K : ℕ} (ha : 0 < a)
    (hb : 0 < b) (hab : a.Coprime b) (score : α → ℤ)
    (hsize : ∀ x y, |((score x - score y : ℤ) : ℚ)| ≤ (1 - (a : ℚ) / b) * K) :
    Language.IsRegular (leastWords (fun w => blockSum ((a : ℚ) / b) (w.map fun x => (score x : ℚ)))) := by
  classical
  obtain ⟨σ, _, M, hM⟩ := equal_blockSum_isRegular ha hb hab score hsize
  let N := projectFirst (M.inter (lexDFA α))
  have hregular : Language.IsRegular N.accepts := ⟨_, inferInstance, N.toDFA, NFA.toDFA_correct⟩
  have heq : N.acceptsᶜ = leastWords (fun w => blockSum ((a : ℚ) / b)
      (w.map fun x => (score x : ℚ))) := by
    ext u
    change (¬ u ∈ (projectFirst (M.inter (lexDFA α))).accepts) ↔
      ¬ ∃ v : List α, v.length = u.length ∧
        blockSum ((a : ℚ) / b) (v.map fun x => (score x : ℚ)) =
          blockSum ((a : ℚ) / b) (u.map fun x => (score x : ℚ)) ∧ v < u
    rw [mem_projectFirst, DFA.accepts_inter]
    apply not_congr
    apply exists_congr
    intro v
    apply and_congr_right
    intro hl
    change (u.zip v ∈ M.accepts ∧ u.zip v ∈ (lexDFA α).accepts) ↔ _
    rw [hM, lexDFA_accepts_zip u v hl]
    change ((blockSum ((a : ℚ) / b) ((u.zip v).map fun p => (score p.1 : ℚ)) =
      blockSum ((a : ℚ) / b) ((u.zip v).map fun p => (score p.2 : ℚ))) ∧ v < u) ↔ _
    have hf := congrArg (List.map fun x : α => (score x : ℚ)) (fst_zip_of_length u v hl)
    have hs := congrArg (List.map fun x : α => (score x : ℚ)) (snd_zip_of_length u v hl)
    simp only [List.map_map, Function.comp_def] at hf hs
    rw [hf, hs, eq_comm]
  exact heq ▸ hregular.compl

end
end RationalSelfSimilarMeasures
end upstream_RepresentativeWords_lean
section upstream_WordCount_lean

/-! Counting length-`n` representatives by integer matrix powers. -/

open Finset Matrix

namespace RationalSelfSimilarMeasures

noncomputable section

open Classical

private def acceptedWords {α σ : Type*} [Fintype α] (M : DFA α σ) (s : σ) (n : ℕ) :
    Finset (Fin n → α) := univ.filter fun w => M.evalFrom s (List.ofFn w) ∈ M.accept

private def adjacency {α σ : Type*} [Fintype α] (M : DFA α σ) : Matrix σ σ ℤ :=
  fun s t => ((univ.filter fun x => M.step s x = t).card : ℤ)

private def acceptVector {α σ : Type*} (M : DFA α σ) : σ → ℤ :=
  fun s => if s ∈ M.accept then 1 else 0

private def countFunctional {α σ : Type*} [Fintype σ] (M : DFA α σ) : Matrix σ σ ℤ →ₗ[ℤ] ℤ where
  toFun A := (A *ᵥ acceptVector M) M.start
  map_add' A B := by rw [Matrix.add_mulVec, Pi.add_apply]
  map_smul' c A := by rw [Matrix.smul_mulVec]; rfl

private theorem card_acceptedWords {α σ : Type*} [Fintype α] [Fintype σ]
    (M : DFA α σ) (n : ℕ) (s : σ) :
    ((acceptedWords M s n).card : ℤ) = (adjacency M ^ n *ᵥ acceptVector M) s := by
  classical
  have hcard {n} (s) :
      ((acceptedWords M s n).card : ℤ) =
      ∑ w : Fin n → α, if M.evalFrom s (List.ofFn w) ∈ M.accept then 1 else 0 := by
    simp [acceptedWords]
  induction n generalizing s with
  | zero =>
    rw [pow_zero, one_mulVec, hcard]
    simp [acceptVector]
  | succ n ih =>
    rw [pow_succ', ← Matrix.mulVec_mulVec, hcard]
    let e : (α × (Fin n → α)) ≃ (Fin (n + 1) → α) :=
      (Fin.consEquiv (fun _ : Fin (n + 1) => α))
    rw [← e.sum_comp]
    change (∑ aw : α × (Fin n → α), if M.evalFrom s (List.ofFn (Fin.cons aw.1 aw.2)) ∈
      M.accept then (1 : ℤ) else 0) = _
    simp only [List.ofFn_cons, DFA.evalFrom_cons, Fintype.sum_prod_type, ← hcard, ih]
    let z := adjacency M ^ n *ᵥ acceptVector M
    change (∑ x, z (M.step s x)) = (adjacency M *ᵥ z) s
    simp only [Matrix.mulVec, dotProduct, adjacency]
    rw [← sum_fiberwise_of_maps_to (fun x _ => mem_univ (M.step s x))]
    refine sum_congr rfl fun t _ => ?_
    rw [← nsmul_eq_mul, ← sum_const]
    refine sum_congr (by ext x; simp) fun x hx => ?_
    rw [(mem_filter.mp hx).2]

private theorem card_leastWords_eq_image {α : Type*} [Fintype α] [LinearOrder α]
    (value : List α → ℚ) (n : ℕ) :
    ((univ.filter fun w : Fin n → α => List.ofFn w ∈ leastWords value).card) =
      (univ.image fun w : Fin n → α => value (List.ofFn w)).card := by
  classical
  let I := univ.filter fun w : Fin n → α => List.ofFn w ∈ leastWords value
  let f (w : Fin n → α) := value (List.ofFn w)
  have hinj : Set.InjOn f I := by
    intro u hu v hv he
    have hu' := (mem_filter.mp hu).2
    have hv' := (mem_filter.mp hv).2
    change (¬ ∃ v, v.length = (List.ofFn u).length ∧ value v = f u ∧ v < List.ofFn u) at hu'
    change (¬ ∃ u, u.length = (List.ofFn v).length ∧ value u = f v ∧ u < List.ofFn v) at hv'
    rcases lt_trichotomy (List.ofFn u) (List.ofFn v) with h | h | h
    · exact (hv' ⟨_, by simp, he, h⟩).elim
    · exact List.ofFn_inj.mp h
    · exact (hu' ⟨_, by simp, he.symm, h⟩).elim
  have himage : I.image f = univ.image f := by
    refine le_antisymm (image_subset_image (filter_subset _ _)) ?_
    intro s hs
    obtain ⟨w, _, rfl⟩ := mem_image.mp hs
    let J := (univ.filter (fun u : Fin n → α => f u = f w)).image List.ofFn
    have hJ : J.Nonempty := ⟨List.ofFn w, mem_image_of_mem _ (mem_filter.mpr ⟨mem_univ _, rfl⟩)⟩
    obtain ⟨u, hu, hmin⟩ := J.exists_min_image id hJ
    obtain ⟨u', hu', rfl⟩ := mem_image.mp hu
    apply mem_image.mpr
    refine ⟨u', mem_filter.mpr ⟨mem_univ _, ?_⟩, (mem_filter.mp hu').2⟩
    rintro ⟨v, hv, he, hlt⟩
    have hlen : v.length = n := by simpa using hv
    let v' (i : Fin n) := v[i.val]'(hlen ▸ i.isLt)
    have hv' : List.ofFn v' = v := by
      apply List.ext_getElem
      · simp [hlen]
      · intro i hi _
        simp [v']
    have hmem : v ∈ J := by
      refine mem_image.mpr ⟨v', mem_filter.mpr ⟨mem_univ _, ?_⟩, hv'⟩
      unfold f
      rw [hv', he]
      exact (mem_filter.mp hu').2
    exact (not_lt_of_ge (hmin _ hmem)) hlt
  calc
    I.card = (I.image f).card := (card_image_of_injOn hinj).symm
    _ = _ := congrArg card himage

/-- The number of different length-`n` sums is given by integer matrix powers. -/
theorem card_blockSum_matrix {α : Type*} [Fintype α] [LinearOrder α] {a b K : ℕ}
    (ha : 0 < a) (hb : 0 < b) (hab : a.Coprime b) (score : α → ℤ)
    (hsize : ∀ x y, |((score x - score y : ℤ) : ℚ)| ≤ (1 - (a : ℚ) / b) * K) :
    ∃ (σ : Type) (_ : Fintype σ) (_ : DecidableEq σ) (M : Matrix σ σ ℤ)
      (L : Matrix σ σ ℤ →ₗ[ℤ] ℤ),
      ∀ n : ℕ, L (M ^ n) = ((univ.image (fun w : Fin n → α =>
        blockSum ((a : ℚ) / b) ((List.ofFn w).map fun x => (score x : ℚ)))).card : ℤ) := by
  classical
  obtain ⟨σ, hσ, M, hM⟩ := leastWords_isRegular ha hb hab score hsize
  refine ⟨σ, hσ, Classical.decEq σ, adjacency M, countFunctional M, fun n => ?_⟩
  change (adjacency M ^ n *ᵥ acceptVector M) M.start = _
  rw [← card_acceptedWords, acceptedWords]
  change ((univ.filter fun w : Fin n → α => List.ofFn w ∈ M.accepts).card : ℤ) = _
  rw [hM, card_leastWords_eq_image]

private theorem blockSum_ofFn {n : ℕ} (r : ℚ) (w : Fin n → ℚ) :
    blockSum r (List.ofFn w) = ∑ j : Fin n, r ^ j.val * w j := by
  induction n with
  | zero => simp [blockSum]
  | succ n ih =>
    rw [List.ofFn_succ, blockSum, ih, Fin.sum_univ_succ]
    simp only [Fin.val_zero, pow_zero, one_mul, Fin.val_succ, pow_succ, mul_sum]
    congr 1
    exact sum_congr rfl fun _ _ => by ring

namespace System

variable (S : System)

private abbrev PositiveScore := {q : S.scores // 0 < (S.weights q).toReal}

private instance : Fintype S.PositiveScore := Fintype.ofFinite _

private theorem prefixSupport_eq_image (n : ℕ) :
    S.prefixSupport n =
      univ.image (fun w : Fin n → S.PositiveScore => S.prefixSum n fun j => (w j).val) := by
  classical
  ext s
  constructor
  · intro hs
    have hpos := (mem_filter.mp hs).2
    obtain ⟨w, hw, hwpos⟩ : ∃ w ∈ univ.filter (fun w => S.prefixSum n w = s),
        0 < S.wordWeight n w := by
      by_contra! h
      exact hpos.not_ge (sum_nonpos h)
    have hp (j : Fin n) : 0 < (S.weights (w j)).toReal := by
      by_contra! hz
      have he := le_antisymm hz ENNReal.toReal_nonneg
      have hfalse : S.wordWeight n w = 0 :=
        prod_eq_zero (f := fun k : Fin n => (S.weights (w k)).toReal) (mem_univ j) he
      exact hwpos.ne' hfalse
    exact mem_image.mpr ⟨fun j => ⟨w j, hp j⟩, mem_univ _, (mem_filter.mp hw).2⟩
  · intro hs
    obtain ⟨w, _, rfl⟩ := mem_image.mp hs
    refine mem_filter.mpr ⟨mem_image_of_mem _ (mem_univ _), ?_⟩
    apply lt_of_lt_of_le (b := S.wordWeight n fun j => (w j).val)
    · exact prod_pos (fun j _ => (w j).property)
    · apply single_le_sum (fun u _ => S.wordWeight_nonneg n u)
      exact mem_filter.mpr ⟨mem_univ _, rfl⟩

/-- The support cardinalities of the actual positive masses come from the
representative language, even when the input lists some zero-weight scores. -/
theorem prefixSupport_card_matrix :
    ∃ (σ : Type) (_ : Fintype σ) (_ : DecidableEq σ) (M : Matrix σ σ ℤ)
      (L : Matrix σ σ ℤ →ₗ[ℤ] ℤ),
      ∀ n : ℕ, L (M ^ n) = ((S.prefixSupport n).card : ℤ) := by
  classical
  let score (q : S.PositiveScore) := (S.scaled_digit q.val).choose
  let r := (S.a : ℚ) / S.b
  have ha := Nat.zero_lt_of_lt S.one_lt_a
  have hb := ha.trans S.a_lt_b
  have hr : r < 1 := (div_lt_one (Nat.cast_pos.mpr hb)).mpr (Nat.cast_lt.mpr S.a_lt_b)
  let I : Finset (S.PositiveScore × S.PositiveScore) := univ
  let d (p : S.PositiveScore × S.PositiveScore) : ℚ := |((score p.1 - score p.2 : ℤ) : ℚ)|
  let A : ℚ := ∑ p ∈ I, d p
  obtain ⟨K, hK⟩ := exists_nat_gt (A / (1 - r))
  have hK' : A < (K : ℚ) * (1 - r) := (div_lt_iff₀ (sub_pos.mpr hr)).mp hK
  have hh (x y : S.PositiveScore) : |((score x - score y : ℤ) : ℚ)| ≤ (1 - r) * (K : ℚ) := by
    have hd (p : S.PositiveScore × S.PositiveScore) : 0 ≤ d p := abs_nonneg _
    change d (x, y) ≤ _
    calc
      d (x, y) ≤ A := single_le_sum (s := I) (f := d) (fun j _ => hd j)
        (show (x, y) ∈ I from mem_univ _)
      _ ≤ _ := by rw [mul_comm (1 - r)]; exact hK'.le
  obtain ⟨σ, hσ, hd, M, L, hL⟩ := card_blockSum_matrix ha hb S.coprime score hh
  refine ⟨σ, hσ, hd, M, L, fun n => ?_⟩
  rw [hL]
  congr 1
  let scaleBack (q : ℚ) : ℝ := (q : ℝ) / (S.scale : ℝ)
  let f (w : Fin n → S.PositiveScore) : ℚ := blockSum r ((List.ofFn w).map fun q => (score q : ℚ))
  have hf (w : Fin n → S.PositiveScore) : scaleBack (f w) =
      S.prefixSum n (fun j => (w j).val) := by
    have hs : (S.scale : ℝ) ≠ 0 := Nat.cast_ne_zero.mpr S.scale_pos.ne'
    change ((blockSum r ((List.ofFn w).map fun q => (score q : ℚ)) : ℚ) : ℝ) / S.scale = _
    rw [List.map_ofFn, blockSum_ofFn, Rat.cast_sum, div_eq_iff hs, prefixSum, sum_mul]
    refine sum_congr rfl fun j _ => ?_
    have hdigit := congrArg (fun q : ℚ => (q : ℝ)) (S.scaled_digit (w j).val).choose_spec
    push_cast at hdigit ⊢
    have hrCast : (r : ℝ) = S.r := by simp [r, System.r]
    simp only [hrCast, Function.comp_apply, Rat.cast_intCast]
    change (S.scale : ℝ) * (((w j).val : ℚ) : ℝ) = (score (w j) : ℝ) at hdigit
    rw [← hdigit]
    ring
  have hI : (univ.image f).image scaleBack = S.prefixSupport n := by
    rw [S.prefixSupport_eq_image, image_image]
    exact image_congr (fun w _ => hf w)
  have hi : Function.Injective scaleBack := fun x y hxy =>
    Rat.cast_injective ((div_left_inj' (Nat.cast_ne_zero.mpr S.scale_pos.ne')).mp hxy)
  rw [← hI, card_image_of_injective (univ.image f) hi]

end System
end
end RationalSelfSimilarMeasures
end upstream_WordCount_lean
section upstream_ResidueEntropy_lean

/-! The persistent residue of a prefix, and the entropy inequality (3). -/

open scoped NNReal ENNReal
open MeasureTheory Finset Filter Topology

namespace RationalSelfSimilarMeasures.System

noncomputable section

variable (S : System)

/-- Two prefix values belong to the same residue class after integerization. -/
def SamePrefixResidue (n : ℕ) (s t : ℝ) : Prop :=
  ∃ k : ℤ, (S.scale : ℝ) * (s - t) = S.r ^ n * (k : ℝ)

theorem samePrefixResidue_refl (n : ℕ) (s : ℝ) : S.SamePrefixResidue n s s :=
  ⟨0, by simp⟩

theorem samePrefixResidue_symm {n : ℕ} {s t : ℝ}
    (h : S.SamePrefixResidue n s t) : S.SamePrefixResidue n t s := by
  obtain ⟨k, hk⟩ := h
  refine ⟨-k, ?_⟩
  rw [Int.cast_neg, mul_neg, ← hk, ← mul_neg, neg_sub]

theorem samePrefixResidue_trans {n : ℕ} {s t u : ℝ}
    (h₁ : S.SamePrefixResidue n s t) (h₂ : S.SamePrefixResidue n t u) :
    S.SamePrefixResidue n s u := by
  obtain ⟨j, hj⟩ := h₁
  obtain ⟨k, hk⟩ := h₂
  refine ⟨j + k, ?_⟩
  rw [Int.cast_add, mul_add, ← hj, ← hk]
  ring

/-- The longer finite sum determines the residue of every shorter prefix. -/
theorem samePrefixResidue_of_combine_eq {n m : ℕ} {s t u v : ℝ}
    (hs : s ∈ S.prefixValues n) (ht : t ∈ S.prefixValues m)
    (hu : u ∈ S.prefixValues n) (hv : v ∈ S.prefixValues m)
    (he : S.combine n (s, t) = S.combine n (u, v)) : S.SamePrefixResidue n s u := by
  obtain ⟨k, hk⟩ := S.scaled_tail_difference (mem_product.mpr ⟨hs, ht⟩)
    (mem_product.mpr ⟨hu, hv⟩) he
  refine ⟨-k, ?_⟩
  simp only [Int.cast_neg, ← hk, combine] at he ⊢
  linear_combination (S.scale : ℝ) * he

variable {τ : Type} [Fintype τ] [DecidableEq τ]

omit [Fintype τ] [DecidableEq τ] in
/-- A function of the prefix residue can also be read from a longer
partial sum. -/
theorem exists_label_of_combine {n m : ℕ} (a : ℝ → τ)
    (ha : ∀ s u, S.SamePrefixResidue n s u → a s = a u) :
    ∃ b : ℝ → τ, ∀ s ∈ S.prefixValues n, ∀ t ∈ S.prefixValues m,
      a s = b (S.combine n (s, t)) := by
  classical
  let pred (v : ℝ) (s : ℝ) :=
    s ∈ S.prefixValues n ∧ ∃ t ∈ S.prefixValues m, S.combine n (s, t) = v
  let b (v : ℝ) : τ := if h : ∃ s, pred v s then a h.choose else a 0
  refine ⟨b, fun s hs t ht => ?_⟩
  have he : ∃ u, pred (S.combine n (s, t)) u := ⟨s, hs, t, ht, rfl⟩
  rw [show b (S.combine n (s, t)) = _ from dif_pos he]
  obtain ⟨hu, v, hv, hv'⟩ := he.choose_spec
  exact ha s he.choose (S.samePrefixResidue_of_combine_eq hs ht hu hv hv'.symm)

/-- The joint density of a finite label of the prefix and the infinite sum. -/
def labelDensity (n : ℕ) (a : ℝ → τ) (j : τ) (x : ℝ) : ℝ :=
  ∑ s ∈ (S.prefixValues n).filter (fun s => a s = j), (S.jointDensity n s x : ℝ)

/-- Conditional entropy of the finite residue label given the infinite sum. -/
def labelEntropy (n : ℕ) (a : ℝ → τ) : ℝ :=
  ∫ x, massEntropy (univ : Finset τ) (fun j => S.labelDensity n a j x) ∂volume

omit [Fintype τ] in
theorem labelDensity_nonneg (n : ℕ) (a : ℝ → τ) (j : τ) (x : ℝ) :
    0 ≤ S.labelDensity n a j x := sum_nonneg fun _ _ => NNReal.coe_nonneg _

theorem measurable_labelEntropy_integrand (n : ℕ) (a : ℝ → τ) :
    Measurable (fun x => massEntropy (univ : Finset τ) (fun j => S.labelDensity n a j x)) := by
  have hh (j : τ) : Measurable (S.labelDensity n a j) :=
    measurable_fun_sum _ (fun s _ => (S.measurable_jointDensity n s).coe_nnreal_real)
  exact measurable_fun_sum _ fun j _ => (hh j).mul
    (((measurable_fun_sum _ (fun k _ => hh k)).div (hh j)).log)

theorem integrable_labelEntropy (h : S.law ≪ volume) (n : ℕ) (a : ℝ → τ) :
    Integrable (fun x => massEntropy (univ : Finset τ) (fun j => S.labelDensity n a j x))
      volume := by
  refine (S.integrable_posteriorEntropy h n).mono'
    (S.measurable_labelEntropy_integrand n a).aestronglyMeasurable ?_
  refine ae_of_all _ fun x => ?_
  have hp (s : ℝ) (_ : s ∈ S.prefixValues n) : 0 ≤ (S.jointDensity n s x : ℝ) :=
    NNReal.coe_nonneg _
  rw [Real.norm_eq_abs, abs_of_nonneg
    (massEntropy_nonneg _ _ fun j _ => S.labelDensity_nonneg n a j x),
    massEntropy_fibers _ (univ : Finset τ) a _ (fun _ _ => mem_univ _) hp]
  exact le_add_of_nonneg_right (sum_nonneg fun j _ =>
    massEntropy_nonneg _ _ fun s hs => hp s (mem_filter.mp hs).1)

private def row (n m : ℕ) (x s v : ℝ) : ℝ :=
  ∑ t ∈ (S.prefixValues m).filter (fun t => S.combine n (s, t) = v),
    S.prefixMass n s * (S.r ^ n)⁻¹ * (S.jointDensity m t ((S.affineEquiv n s).symm x) : ℝ)

private theorem row_nonneg (n m : ℕ) (x s v : ℝ) : 0 ≤ S.row n m x s v :=
  sum_nonneg fun _ _ => mul_nonneg (mul_nonneg (S.prefixMass_nonneg n s)
    (inv_nonneg.mpr (pow_nonneg S.r_pos.le _))) (NNReal.coe_nonneg _)

private theorem coe_jointDensity (n : ℕ) (s x : ℝ) :
    (S.jointDensity n s x : ℝ) =
      S.prefixMass n s * ((S.r ^ n)⁻¹ * (S.density ((S.affineEquiv n s).symm x) : ℝ)) := by
  simp only [jointDensity, affineDensity, NNReal.coe_mul, Real.coe_toNNReal _ (S.prefixMass_nonneg n s),
    Real.coe_toNNReal _ (inv_pos.mpr (pow_pos S.r_pos n)).le]

private theorem affineEquiv_symm_combine (n m : ℕ) (s t x : ℝ) :
    (S.affineEquiv m t).symm ((S.affineEquiv n s).symm x) =
      (S.affineEquiv (n + m) (S.combine n (s, t))).symm x := by
  change ((x - s) / S.r ^ n - t) / S.r ^ m = (x - (s + S.r ^ n * t)) / S.r ^ (n + m)
  rw [pow_add]
  field_simp [(pow_pos S.r_pos n).ne', (pow_pos S.r_pos m).ne']
  ring

private theorem sum_row_column (n m : ℕ) (x v : ℝ) :
    ∑ s ∈ S.prefixValues n, S.row n m x s v = S.jointDensity (n + m) v x := by
  classical
  let U := S.prefixValues n
  let V := S.prefixValues m
  have hterm (s t : ℝ) (ht : S.combine n (s, t) = v) :
      S.prefixMass n s * (S.r ^ n)⁻¹ * (S.jointDensity m t ((S.affineEquiv n s).symm x) : ℝ) =
        S.prefixMass n s * S.prefixMass m t *
          ((S.r ^ (n + m))⁻¹ * (S.density ((S.affineEquiv (n + m) v).symm x) : ℝ)) := by
    rw [S.coe_jointDensity, S.affineEquiv_symm_combine, ht, pow_add]
    field_simp [(pow_pos S.r_pos n).ne', (pow_pos S.r_pos m).ne']
  unfold row
  simp_rw [sum_congr rfl (fun t ht => hterm _ t (mem_filter.mp ht).2)]
  simp_rw [← sum_mul]
  rw [S.coe_jointDensity, S.prefixMass_add]
  congr 1
  simp only [sum_filter, sum_product]

private theorem map_symm_affine_volume (n : ℕ) (s : ℝ) :
    (volume : Measure ℝ).map (S.affineEquiv n s).symm =
      ENNReal.ofReal (S.r ^ n) • (volume : Measure ℝ) := by
  let e := S.affineEquiv n s
  have hs : (volume : Measure ℝ).map e = ENNReal.ofReal (S.r ^ n)⁻¹ • (volume : Measure ℝ) :=
    S.affinePart_volume n s
  have he := congrArg (fun ν : Measure ℝ => ν.map e.symm) hs
  rw [Measure.map_map e.symm.measurable e.measurable, e.symm_comp_self, Measure.map_id,
    Measure.map_smul] at he
  have hr := pow_pos S.r_pos n
  nth_rw 2 [he]
  rw [smul_smul, ← ENNReal.ofReal_mul hr.le, mul_inv_cancel₀ hr.ne',
    ENNReal.ofReal_one, one_smul]

private theorem row_total (h : S.law ≪ volume) (n m : ℕ) (s : ℝ)
    (hs : s ∈ S.prefixValues n) :
    ∀ᵐ x ∂(volume : Measure ℝ),
      ∑ v ∈ S.prefixValues (n + m), S.row n m x s v = (S.jointDensity n s x : ℝ) := by
  have hm := S.ae_sum_jointDensity h m
  have hmap : (volume : Measure ℝ).map (S.affineEquiv n s).symm ≪ volume := by
    rw [S.map_symm_affine_volume]
    exact Measure.smul_absolutelyContinuous
  have hm' := hmap.ae_le hm
  have hB : MeasurableSet {y | ∑ t ∈ S.prefixValues m, S.jointDensity m t y = S.density y} :=
    measurableSet_eq_fun (measurable_fun_sum _ fun t _ => S.measurable_jointDensity m t)
      S.measurable_density
  filter_upwards [(ae_map_iff (S.affineEquiv n s).symm.measurable.aemeasurable hB).mp hm']
    with x hx
  unfold row
  rw [sum_fiberwise_of_maps_to (fun t ht =>
    by rw [S.prefixValues_add]; exact mem_image_of_mem _ (mem_product.mpr ⟨hs, ht⟩))]
  rw [← mul_sum, S.coe_jointDensity]
  have he := congrArg (fun q : ℝ≥0 => (q : ℝ)) hx
  push_cast at he
  rw [he, mul_assoc]

private theorem row_entropy (n m : ℕ) (x s : ℝ) (hs : s ∈ S.prefixValues n) :
    massEntropy (S.prefixValues (n + m)) (S.row n m x s) =
      S.prefixMass n s * (S.r ^ n)⁻¹ *
        massEntropy (S.prefixValues m) (fun t => (S.jointDensity m t ((S.affineEquiv n s).symm x) : ℝ)) := by
  unfold row
  rw [massEntropy_injective_image _ _ (fun t => S.combine n (s, t)) _
    (fun t ht => by rw [S.prefixValues_add]; exact mem_image_of_mem _ (mem_product.mpr ⟨hs, ht⟩))
    (fun t _ u _ he => by
      have hr := (pow_pos S.r_pos n).ne'
      exact mul_left_cancel₀ hr ((add_right_inj (a := s)).mp he))
    (fun _ _ => mul_nonneg (mul_nonneg (S.prefixMass_nonneg n s) (inv_nonneg.mpr
      (pow_nonneg S.r_pos.le _))) (NNReal.coe_nonneg _))]
  exact massEntropy_scale _ _ _

private theorem row_entropy_integral (h : S.law ≪ volume) (n m : ℕ) {s : ℝ}
    (hs : s ∈ S.prefixValues n) :
    Integrable (fun x => massEntropy (S.prefixValues (n + m)) (S.row n m x s)) volume ∧
      (∫ x, massEntropy (S.prefixValues (n + m)) (S.row n m x s) ∂volume) =
        S.prefixMass n s * S.posteriorEntropy m := by
  let E (x : ℝ) := massEntropy (S.prefixValues m) (fun t => (S.jointDensity m t x : ℝ))
  have hE : Measurable E := by
    unfold E massEntropy
    exact measurable_fun_sum _ fun t _ => (S.measurable_jointDensity m t).coe_nnreal_real.mul
      (((measurable_fun_sum _ fun u _ => (S.measurable_jointDensity m u).coe_nnreal_real).div
        (S.measurable_jointDensity m t).coe_nnreal_real).log)
  let e := S.affineEquiv n s
  have hpos := pow_pos S.r_pos n
  have hint : Integrable E (volume.map e.symm) := by
    rw [show volume.map e.symm = _ from S.map_symm_affine_volume n s]
    exact (S.integrable_posteriorEntropy h m).smul_measure ENNReal.ofReal_ne_top
  have hint' := (integrable_map_measure hE.aestronglyMeasurable e.symm.measurable.aemeasurable).mp hint
  simp_rw [S.row_entropy n m _ _ hs]
  constructor
  · exact hint'.const_mul _
  · rw [integral_const_mul]
    change S.prefixMass n s * (S.r ^ n)⁻¹ * (∫ x, E (e.symm x) ∂volume) = _
    rw [← integral_map e.symm.measurable.aemeasurable hE.aestronglyMeasurable,
      show volume.map e.symm = _ from S.map_symm_affine_volume n s,
      integral_smul_measure, ENNReal.toReal_ofReal hpos.le, smul_eq_mul, ← mul_assoc,
      mul_assoc (S.prefixMass n s), inv_mul_cancel₀ hpos.ne', mul_one]
    rfl

/-- Adding a block after a prefix increases the posterior entropy by at least
the conditional entropy of any finite label determined by its persistent residue. -/
theorem posteriorEntropy_increment (h : S.law ≪ volume) (n m : ℕ) (a : ℝ → τ)
    (ha : ∀ s u, S.SamePrefixResidue n s u → a s = a u) :
    S.labelEntropy n a + S.posteriorEntropy m ≤ S.posteriorEntropy (n + m) := by
  classical
  obtain ⟨b, hb⟩ := S.exists_label_of_combine (m := m) a ha
  let I := S.prefixValues n
  let J := S.prefixValues (n + m)
  let F (x : ℝ) := ∑ s ∈ I, massEntropy J (S.row n m x s)
  have hf (s : ℝ) (hs : s ∈ I) :=
    S.row_entropy_integral h n m hs
  have hrow_ae : ∀ᵐ x ∂(volume : Measure ℝ), ∀ s ∈ I,
      ∑ v ∈ J, S.row n m x s v = (S.jointDensity n s x : ℝ) := by
    have hh : ∀ᵐ x ∂(volume : Measure ℝ), ∀ (s : I),
        ∑ v ∈ J, S.row n m x s.val v = (S.jointDensity n s.val x : ℝ) :=
      ae_all_iff.mpr fun s => S.row_total h n m s.val s.property
    exact hh.mono fun _ hx s hs => hx ⟨s, hs⟩
  have hz (x s v : ℝ) (hs : s ∈ I) (_ : v ∈ J) (he : a s ≠ b v) : S.row n m x s v = 0 :=
    sum_eq_zero fun t ht => (he ((hb s hs t (mem_filter.mp ht).1).trans
      (congrArg b (mem_filter.mp ht).2))).elim
  have hineq : ∀ᵐ x ∂(volume : Measure ℝ),
      massEntropy univ (fun j => S.labelDensity n a j x) + F x ≤
        massEntropy J (fun v => (S.jointDensity (n + m) v x : ℝ)) := by
    filter_upwards [hrow_ae] with x hx
    have he := massEntropy_shared_label I J (univ : Finset τ) (S.row n m x) a b
      (fun _ _ => mem_univ _) (fun _ _ => mem_univ _) (fun s _ v _ => S.row_nonneg n m x s v)
      (fun s hs v hv hv' => hz x s v hs hv hv')
    have hrows (j : τ) : (∑ s ∈ I.filter (fun s => a s = j), ∑ v ∈ J, S.row n m x s v) =
        S.labelDensity n a j x :=
      sum_congr rfl fun s hs => hx s (mem_filter.mp hs).1
    have hcol (v : ℝ) : (∑ s ∈ I, S.row n m x s v) = (S.jointDensity (n + m) v x : ℝ) :=
      S.sum_row_column n m x v
    simp only [hrows, hcol] at he
    exact he
  have hF : Integrable F volume := integrable_finsetSum _ fun s hs => (hf s hs).1
  have hi := integral_mono_ae ((S.integrable_labelEntropy h n a).add hF)
    (S.integrable_posteriorEntropy h (n + m)) hineq
  change (∫ x, massEntropy univ (fun j => S.labelDensity n a j x) + F x ∂volume) ≤
    S.posteriorEntropy (n + m) at hi
  rw [integral_add (S.integrable_labelEntropy h n a) hF] at hi
  unfold F at hi
  rw [integral_finsetSum _ (fun s hs => (hf s hs).1)] at hi
  have hsum : (∑ s ∈ I, ∫ x, massEntropy J (S.row n m x s) ∂volume) =
      ∑ s ∈ I, S.prefixMass n s * S.posteriorEntropy m :=
    sum_congr rfl fun s hs => (hf s hs).2
  rw [hsum, ← sum_mul, S.sum_prefixMass, one_mul] at hi
  exact hi

theorem labelEntropy_nonneg (n : ℕ) (a : ℝ → τ) : 0 ≤ S.labelEntropy n a :=
  integral_nonneg fun x => massEntropy_nonneg _ _ fun j _ => S.labelDensity_nonneg n a j x

theorem posteriorEntropy_nonneg (n : ℕ) : 0 ≤ S.posteriorEntropy n :=
  integral_nonneg fun _ => massEntropy_nonneg _ _ fun _ _ => NNReal.coe_nonneg _

/-- Equation (3), tested on any finite-valued function of the persistent residue. -/
theorem labelEntropy_le_rate (h : S.law ≪ volume) {n : ℕ} (hn : 0 < n) (a : ℝ → τ)
    (ha : ∀ s u, S.SamePrefixResidue n s u → a s = a u) :
    S.labelEntropy n a ≤ (n : ℝ) * (S.h - S.chi) := by
  have hiter (k : ℕ) : (k : ℝ) * S.labelEntropy n a ≤ S.posteriorEntropy (k * n) := by
    induction k with
    | zero => simpa using S.posteriorEntropy_nonneg 0
    | succ k ih =>
      rw [Nat.succ_mul, Nat.cast_succ, add_mul, one_mul]
      have he := S.posteriorEntropy_increment h n (k * n) a ha
      rw [Nat.add_comm n (k * n)] at he
      have hihi := add_le_add (le_refl (S.labelEntropy n a)) ih
      linarith
  have he (k : ℕ) : S.posteriorEntropy (k * n) =
      S.prefixEntropy (k * n) - ((k * n : ℕ) : ℝ) * S.chi := by
    linarith [S.prefixEntropy_sub_posteriorEntropy h (k * n)]
  have hseq : Tendsto (fun k : ℕ => k * n) atTop atTop :=
    tendsto_atTop_mono (fun k => by simpa using Nat.mul_le_mul_left k hn) tendsto_id
  have hlim := S.tendsto_prefixEntropy_div.comp hseq
  have hle : S.labelEntropy n a / (n : ℝ) + S.chi ≤ S.h := by
    apply le_of_tendsto_of_tendsto tendsto_const_nhds hlim
    filter_upwards [eventually_ge_atTop (1 : ℕ)] with k hk
    have hkR : 0 < (k : ℝ) := Nat.cast_pos.mpr (Nat.zero_lt_of_lt hk)
    have hnR : 0 < (n : ℝ) := Nat.cast_pos.mpr hn
    have hkN : 0 < ((k * n : ℕ) : ℝ) := Nat.cast_pos.mpr (Nat.mul_pos (Nat.zero_lt_of_lt hk) hn)
    apply (le_div_iff₀ hkN).mpr
    have hh := hiter k
    rw [he] at hh
    push_cast at hh ⊢
    calc
      _ = (k : ℝ) * S.labelEntropy n a + ((k : ℝ) * n) * S.chi := by
        field_simp [hnR.ne']
      _ ≤ _ := by linarith
  have hnp : 0 < (n : ℝ) := Nat.cast_pos.mpr hn
  simpa [mul_comm] using (div_le_iff₀ hnp).mp (le_sub_iff_add_le.mpr hle)

private def prefixResidueSetoid (n : ℕ) : Setoid (S.prefixValues n) where
  r s t := S.SamePrefixResidue n s.val t.val
  iseqv := ⟨fun s => S.samePrefixResidue_refl n s.val,
    fun h => S.samePrefixResidue_symm h, fun h₁ h₂ => S.samePrefixResidue_trans h₁ h₂⟩

/-- The classes represented among the finitely many length-`n` partial sums. -/
def PrefixResidues (n : ℕ) := Quotient (S.prefixResidueSetoid n)

instance (n : ℕ) : Fintype (S.PrefixResidues n) :=
  Fintype.ofFinite (Quotient (S.prefixResidueSetoid n))

instance (n : ℕ) : DecidableEq (S.PrefixResidues n) := Classical.decEq _

/-- Class of the scaled real value modulo the prefix contraction scale.
The extra value extends the map off the represented classes. -/
def prefixResidue (n : ℕ) (s : ℝ) : Option (S.PrefixResidues n) :=
  open Classical in
  if h : ∃ t : S.prefixValues n, S.SamePrefixResidue n s t.val then
    some (Quotient.mk (S.prefixResidueSetoid n) h.choose)
  else none

theorem prefixResidue_eq_of_same {n : ℕ} {s u : ℝ}
    (he : S.SamePrefixResidue n s u) : S.prefixResidue n s = S.prefixResidue n u := by
  classical
  by_cases hs : ∃ t : S.prefixValues n, S.SamePrefixResidue n s t.val
  · have hu : ∃ t : S.prefixValues n, S.SamePrefixResidue n u t.val :=
      ⟨hs.choose, S.samePrefixResidue_trans (S.samePrefixResidue_symm he) hs.choose_spec⟩
    unfold prefixResidue
    rw [dif_pos hs, dif_pos hu]
    apply congrArg some
    apply Quotient.sound
    exact S.samePrefixResidue_trans (S.samePrefixResidue_symm hs.choose_spec)
      (S.samePrefixResidue_trans he hu.choose_spec)
  · have hu : ¬ ∃ t : S.prefixValues n, S.SamePrefixResidue n u t.val := by
      rintro ⟨t, ht⟩
      exact hs ⟨t, S.samePrefixResidue_trans he ht⟩
    unfold prefixResidue
    rw [dif_neg hs, dif_neg hu]

theorem samePrefixResidue_iff_prefixResidue_eq {n : ℕ} {s u : ℝ}
    (hs : s ∈ S.prefixValues n) (hu : u ∈ S.prefixValues n) :
    S.SamePrefixResidue n s u ↔ S.prefixResidue n s = S.prefixResidue n u := by
  classical
  refine ⟨S.prefixResidue_eq_of_same, ?_⟩
  have hs' : ∃ t : S.prefixValues n, S.SamePrefixResidue n s t.val :=
    ⟨⟨s, hs⟩, S.samePrefixResidue_refl n s⟩
  have hu' : ∃ t : S.prefixValues n, S.SamePrefixResidue n u t.val :=
    ⟨⟨u, hu⟩, S.samePrefixResidue_refl n u⟩
  unfold prefixResidue
  rw [dif_pos hs', dif_pos hu']
  intro he
  have hh : S.SamePrefixResidue n hs'.choose.val hu'.choose.val :=
    Quotient.exact (Option.some.inj he)
  exact S.samePrefixResidue_trans hs'.choose_spec
    (S.samePrefixResidue_trans hh (S.samePrefixResidue_symm hu'.choose_spec))

/-- Equation (3) for the entire persistent residue class. -/
theorem prefixResidue_entropy_le_rate (h : S.law ≪ volume) {n : ℕ} (hn : 0 < n) :
    S.labelEntropy n (S.prefixResidue n) ≤ (n : ℝ) * (S.h - S.chi) :=
  S.labelEntropy_le_rate h hn (S.prefixResidue n)
    (fun _ _ => S.prefixResidue_eq_of_same)

theorem chi_le_h_of_absolutelyContinuous (h : S.law ≪ volume) : S.chi ≤ S.h := by
  have he := S.labelEntropy_le_rate h (n := 1) Nat.zero_lt_one (fun _ => false) (fun _ _ _ => rfl)
  have hn := S.labelEntropy_nonneg 1 (fun _ => false)
  norm_num at he
  linarith

end
end RationalSelfSimilarMeasures.System
end upstream_ResidueEntropy_lean
section upstream_Necessary_lean

/-! Strict necessity and critical singularity (Section 3). -/

open scoped ENNReal Pointwise
open MeasureTheory Finset Filter Topology

namespace RationalSelfSimilarMeasures.System

noncomputable section

variable (S : System)

private theorem exists_density_overlap (h : S.law ≪ volume) :
    ∃ η : ℝ, 0 < η ∧ ∀ d : ℝ, |d| < η →
      0 < volume {y : ℝ | 0 < S.density y ∧ 0 < S.density (y + d)} := by
  let E := {y : ℝ | 0 < S.density y}
  have hE : MeasurableSet E := measurableSet_lt measurable_const S.measurable_density
  have hEpos : 0 < (volume : Measure ℝ) E := by
    by_contra! hz
    have hzero := h (nonpos_iff_eq_zero.mp hz)
    have hone : S.law E = 1 := by
      have hh : ∀ᵐ y ∂S.law, y ∈ E := S.density_pos_ae h
      have hc : S.law Eᶜ = 0 := ae_iff.mp hh
      simpa only [hc, add_zero, measure_univ] using measure_add_measure_compl (μ := S.law) hE
    exact zero_ne_one (hzero.symm.trans hone)
  obtain ⟨K, hKE, hK, hKpos⟩ := hE.exists_lt_isCompact hEpos
  have he := eventually_nhds_zero_measure_vadd_sdiff_lt (μ := (volume : Measure ℝ))
    hK hK.isClosed hKpos.ne'
  obtain ⟨η, hη, hnear⟩ := Metric.eventually_nhds_iff.mp he
  refine ⟨η, hη, fun d hd => ?_⟩
  have hdiff := hnear (y := -d) (by simpa [Real.dist_eq] using hd)
  have hinter : 0 < volume (((-d) +ᵥ K) ∩ K) := by
    have hh := measure_inter_add_sdiff (μ := (volume : Measure ℝ)) ((-d) +ᵥ K) hK.measurableSet
    by_contra! hz
    rw [nonpos_iff_eq_zero.mp hz, zero_add, measure_vadd] at hh
    exact (ne_of_lt hdiff) hh
  exact hinter.trans_le (measure_mono fun y hy => by
    obtain ⟨z, hz, heq⟩ := hy.1
    have he : y + d = z := by
      change -d + z = y at heq
      linarith
    exact ⟨hKE hy.2, he ▸ hKE hz⟩)

private theorem labelEntropy_pos_of_close (h : S.law ≪ volume) {n : ℕ} {s t : ℝ}
    (hs : s ∈ S.prefixSupport n) (ht : t ∈ S.prefixSupport n) (a : ℝ → Bool)
    (ha : a s ≠ a t)
    (hoverlap : 0 < volume {y : ℝ | 0 < S.density y ∧
        0 < S.density (y + (s - t) / S.r ^ n)}) :
    0 < S.labelEntropy n a := by
  let e := S.affineEquiv n s
  let G (x : ℝ) := massEntropy (univ : Finset Bool) (fun j => S.labelDensity n a j x)
  have hp y : 0 ≤ G y := massEntropy_nonneg _ _ fun j _ => S.labelDensity_nonneg n a j y
  have hsupport : MeasurableSet (Function.support G) := by
    change MeasurableSet {x | G x ≠ 0}
    exact (measurableSet_eq_fun (S.measurable_labelEntropy_integrand n a) measurable_const).compl
  have himage : {y : ℝ | 0 < S.density y ∧ 0 < S.density (y + (s - t) / S.r ^ n)} ⊆
      e ⁻¹' Function.support G := by
    intro y hy
    have he : (S.affineEquiv n t).symm (e y) = y + (s - t) / S.r ^ n := by
      change (s + S.r ^ n * y - t) / S.r ^ n = _
      field_simp [(pow_pos S.r_pos n).ne']
      ring
    have hjs : 0 < S.jointDensity n s (e y) := by
      unfold jointDensity affineDensity
      rw [e.symm_apply_apply]
      exact mul_pos (Real.toNNReal_pos.mpr (mem_filter.mp hs).2)
        (mul_pos (Real.toNNReal_pos.mpr (inv_pos.mpr (pow_pos S.r_pos n))) hy.1)
    have hjt : 0 < S.jointDensity n t (e y) := by
      unfold jointDensity affineDensity
      rw [he]
      exact mul_pos (Real.toNNReal_pos.mpr (mem_filter.mp ht).2)
        (mul_pos (Real.toNNReal_pos.mpr (inv_pos.mpr (pow_pos S.r_pos n))) hy.2)
    have hd (u : ℝ) (hu : u ∈ S.prefixSupport n)
        (hh : 0 < S.jointDensity n u (e y)) : 0 < S.labelDensity n a (a u) (e y) := by
      exact (NNReal.coe_pos.mpr hh).trans_le (single_le_sum
        (f := fun v => (S.jointDensity n v (e y) : ℝ)) (fun _ _ => NNReal.coe_nonneg _)
        (mem_filter.mpr ⟨(mem_filter.mp hu).1, rfl⟩))
    exact (massEntropy_pos_of_two_pos univ _ (fun j _ => S.labelDensity_nonneg n a j (e y))
      (mem_univ (a s)) (mem_univ (a t)) ha (hd s hs hjs) (hd t ht hjt)).ne'
  have hpre := hoverlap.trans_le (measure_mono himage)
  have hpos : 0 < volume (Function.support G) := by
    by_contra! hz
    rw [← Measure.map_apply e.measurable hsupport] at hpre
    change 0 < S.affinePart n s volume (Function.support G) at hpre
    rw [S.affinePart_volume, Measure.smul_apply, nonpos_iff_eq_zero.mp hz, smul_zero] at hpre
    exact (lt_irrefl _ hpre)
  exact (integral_pos_iff_support_of_nonneg_ae (ae_of_all _ hp)
    (S.integrable_labelEntropy h n a)).mpr hpos

/-- Under absolute continuity at the critical entropy, the positive-mass prefix
values are uniformly separated at the scale `r^n`. -/
theorem critical_prefix_separation (h : S.law ≪ volume) (hc : S.h = S.chi) :
    ∃ η : ℝ, 0 < η ∧ ∀ n s t, s ∈ S.prefixSupport n → t ∈ S.prefixSupport n →
      s ≠ t → η * S.r ^ n ≤ |s - t| := by
  classical
  obtain ⟨δ, hδ, hd⟩ := S.exists_density_overlap h
  have hscale : 0 < (S.scale : ℝ) := Nat.cast_pos.mpr S.scale_pos
  let η := min δ (S.scale : ℝ)⁻¹
  refine ⟨η, lt_min hδ (inv_pos.mpr hscale), fun n s t hs ht hne => ?_⟩
  by_contra! hnear
  have hr := pow_pos S.r_pos n
  have hdist : |(s - t) / S.r ^ n| < η := by
    rw [abs_div, abs_of_pos hr, div_lt_iff₀ hr]
    simpa [mul_comm] using hnear
  have hnot : ¬ S.SamePrefixResidue n s t := by
    rintro ⟨k, hk⟩
    have hnorm := congrArg abs hk
    rw [abs_mul, abs_mul, abs_of_pos hscale, abs_of_pos hr] at hnorm
    have hsmall := hdist.trans_le (min_le_right _ _)
    rw [abs_div, abs_of_pos hr, div_lt_iff₀ hr] at hsmall
    have hkk : k ≠ 0 := by
      intro h0
      rw [h0, Int.cast_zero, mul_zero, mul_eq_zero] at hk
      exact hne (sub_eq_zero.mp (hk.resolve_left hscale.ne'))
    have hk1 : (1 : ℝ) ≤ |(k : ℝ)| := by
      rw [← Int.cast_abs]
      exact_mod_cast abs_pos.mpr hkk
    have hh := mul_lt_mul_of_pos_left hsmall hscale
    have hRight : (S.scale : ℝ) * ((S.scale : ℝ)⁻¹ * S.r ^ n) = S.r ^ n := by
      rw [← mul_assoc, mul_inv_cancel₀ hscale.ne', one_mul]
    rw [hnorm, hRight] at hh
    exact (not_lt_of_ge (show S.r ^ n ≤ S.r ^ n * |(k : ℝ)| from
      by simpa using mul_le_mul_of_nonneg_left hk1 hr.le)) hh
  let a (u : ℝ) : Bool := decide (S.SamePrefixResidue n u s)
  have ha (u v : ℝ) (huv : S.SamePrefixResidue n u v) : a u = a v := by
    apply congrArg (fun p : Prop => @decide p (Classical.propDecidable p))
    exact propext ⟨fun h' => S.samePrefixResidue_trans (S.samePrefixResidue_symm huv) h',
      S.samePrefixResidue_trans huv⟩
  have has : a s = true := decide_eq_true (S.samePrefixResidue_refl n s)
  have hat : a t = false := decide_eq_false fun hh => hnot (S.samePrefixResidue_symm hh)
  have hh := S.labelEntropy_pos_of_close h hs ht a (by rw [has, hat]; decide)
    (hd _ (hdist.trans_le (min_le_left _ _)))
  have hn : 0 < n := by
    by_contra! hn
    have h0 : n = 0 := Nat.eq_zero_of_le_zero hn
    subst n
    have hval (x) (hx : x ∈ S.prefixSupport 0) : x = 0 := by
      obtain ⟨w, _, rfl⟩ := mem_image.mp (mem_filter.mp hx).1
      simp [prefixSum]
    exact hne ((hval s hs).trans (hval t ht).symm)
  have hle := S.labelEntropy_le_rate h hn a ha
  simp [hc] at hle
  exact (not_lt_of_ge hle) hh

private theorem card_le_of_separated (I : Finset ℝ) {B d : ℝ} (hB : 0 ≤ B) (hd : 0 < d)
    (hI : ∀ s ∈ I, |s| ≤ B) (hsep : ∀ x ∈ I, ∀ y ∈ I, x ≠ y → d ≤ |x - y|) :
    (I.card : ℝ) ≤ 1 + 2 * B / d := by
  let f (x : ℝ) : ℤ := ⌊(x + B) / d⌋
  let H : ℤ := ⌊2 * B / d⌋
  have hmap : ∀ x ∈ I, f x ∈ Icc (0 : ℤ) H := by
    intro x hx
    have hh := abs_le.mp (hI x hx)
    exact mem_Icc.mpr ⟨Int.floor_nonneg.mpr (div_nonneg (by linarith) hd.le),
      Int.floor_mono (div_le_div_of_nonneg_right (by linarith) hd.le)⟩
  have hinj : Set.InjOn f I := by
    intro x hx y hy he
    by_contra hn
    have hxx := Int.lt_floor_add_one ((x + B) / d)
    have hyy := Int.lt_floor_add_one ((y + B) / d)
    have hlx := Int.floor_le ((x + B) / d)
    have hly := Int.floor_le ((y + B) / d)
    change (x + B) / d < (f x : ℝ) + 1 at hxx
    change (y + B) / d < (f y : ℝ) + 1 at hyy
    change (f x : ℝ) ≤ (x + B) / d at hlx
    change (f y : ℝ) ≤ (y + B) / d at hly
    have hlt : |(x - y) / d| < 1 := by
      rw [show (x - y) / d = (x + B) / d - (y + B) / d by rw [← sub_div]; ring]
      apply abs_lt.mpr
      rw [he] at hxx hlx
      exact ⟨by linarith, by linarith⟩
    rw [abs_div, abs_of_pos hd, div_lt_one hd] at hlt
    exact (not_lt_of_ge (hsep x hx y hy hn)) hlt
  by_cases hne : I.Nonempty
  · obtain ⟨x, hx⟩ := hne
    have hH : 0 ≤ H := (mem_Icc.mp (hmap x hx)).1.trans (mem_Icc.mp (hmap x hx)).2
    have hb := card_le_card_of_injOn f hmap hinj
    rw [Int.card_Icc, sub_zero] at hb
    have hb' : (I.card : ℤ) ≤ H + 1 := by omega
    have hh : (I.card : ℝ) ≤ (H : ℝ) + 1 := by exact_mod_cast hb'
    exact hh.trans (by linarith [Int.floor_le (2 * B / d)])
  · have hh := div_nonneg (mul_nonneg (by norm_num : (0 : ℝ) ≤ 2) hB) hd.le
    rw [not_nonempty_iff_eq_empty.mp hne, card_empty, Nat.cast_zero]
    linarith

/-- Section 3, equation (6). Absolute continuity forces strict Shannon entropy
above the expansion exponent. -/
theorem chi_lt_h_of_absolutelyContinuous (h : S.law ≪ volume) : S.chi < S.h := by
  by_contra! hle
  have hc := le_antisymm hle (S.chi_le_h_of_absolutelyContinuous h)
  obtain ⟨η, hη, hsep⟩ := S.critical_prefix_separation h hc
  let β := (S.b : ℝ) / S.a
  have hβ : S.r⁻¹ = β := by simp [r, β, inv_div]
  have hβone : 1 ≤ β := by
    rw [← hβ, le_inv_comm₀ zero_lt_one S.r_pos, inv_one]
    exact S.r_lt_one.le
  have hβpos : 0 < β := zero_lt_one.trans_le hβone
  have hB : 0 ≤ S.prefixBound := div_nonneg (sum_nonneg fun _ _ => abs_nonneg _)
    (sub_nonneg.mpr S.r_lt_one.le)
  have hlow (n : ℕ) : β ^ n ≤ ((S.prefixSupport n).card : ℝ) := by
    have hE : (n : ℝ) * S.chi ≤ S.prefixEntropy n := by
      by_cases hn : 0 < n
      · obtain ⟨_, _, hb⟩ := S.exists_entropy_rate_bounds
        have h' := (le_div_iff₀ (Nat.cast_pos.mpr hn)).mp (hb n hn).2.1
        rw [hc] at h'
        simpa [mul_comm] using h'
      · have h0 : n = 0 := by omega
        simpa [h0] using S.prefixEntropy_nonneg 0
    have hex : β ^ n = Real.exp ((n : ℝ) * S.chi) := by
      change β ^ n = Real.exp ((n : ℝ) * Real.log β)
      rw [← Real.log_pow, Real.exp_log (pow_pos hβpos n)]
    have hh := (Real.exp_le_exp.mpr (hE.trans (S.prefixEntropy_le_log_card_support n)))
    rw [← hex, Real.exp_log (Nat.cast_pos.mpr (card_pos.mpr ?_))] at hh
    · exact hh
    · by_contra hzero
      have he := not_nonempty_iff_eq_empty.mp hzero
      have hsum := S.sum_mass_support n
      rw [he, sum_empty] at hsum
      exact zero_ne_one hsum
  have hupp (n : ℕ) :
      ((S.prefixSupport n).card : ℝ) ≤ (1 + 2 * S.prefixBound / η) * β ^ n := by
    have hr := pow_pos S.r_pos n
    refine (card_le_of_separated (S.prefixSupport n) hB (mul_pos hη hr)
      (fun s hs => S.prefix_abs_le (mem_filter.mp hs).1) (fun s hs t ht => hsep n s t hs ht)).trans ?_
    have hpow : (S.r ^ n)⁻¹ = β ^ n := by rw [← inv_pow, hβ]
    have hratio : 2 * S.prefixBound / (η * S.r ^ n) =
        (2 * S.prefixBound / η) * β ^ n := by
      rw [← hpow]
      field_simp [hr.ne', hη.ne']
    rw [hratio, add_mul, one_mul]
    exact add_le_add (one_le_pow₀ hβone) (le_refl _)
  obtain ⟨σ, hσ, hd, M, L, hL⟩ := S.prefixSupport_card_matrix
  have hlo (n : ℕ) : (1 : ℝ) * β ^ n ≤ (L (M ^ n) : ℝ) := by
    rw [one_mul, hL, Int.cast_natCast]
    exact hlow n
  have hhi (n : ℕ) : (L (M ^ n) : ℝ) ≤ (1 + 2 * S.prefixBound / η) * β ^ n := by
    rw [hL, Int.cast_natCast]
    exact hupp n
  exact no_matrix_power_counts_at_noninteger_base S.one_lt_a S.a_lt_b S.coprime
    M L zero_lt_one hlo hhi


end
end RationalSelfSimilarMeasures.System
end upstream_Necessary_lean

open MeasureTheory
variable (S : RationalSelfSimilarMeasures.System)

theorem RationalSelfSimilarMeasures.System.law_singular_of_h_eq_chi (h : S.h = S.chi) : S.law ⟂ₘ volume  := by
  rcases S.law_pure_type with hac | hsing
  · exact (ne_of_gt (S.chi_lt_h_of_absolutelyContinuous hac) h).elim
  · exact hsing
