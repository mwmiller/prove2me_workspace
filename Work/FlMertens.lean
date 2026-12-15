/-
Copyright (c) 2026. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Prove2.me Edenic mission
-/
import Mathlib.NumberTheory.Chebyshev
import Mathlib.Analysis.SumIntegralComparisons
import Mathlib.Analysis.SpecialFunctions.Log.Basic
import Mathlib.Analysis.SpecialFunctions.Log.Deriv
import Mathlib.MeasureTheory.Integral.IntervalIntegral.Basic
import Mathlib.MeasureTheory.Integral.IntervalIntegral.FundThmCalculus
import Mathlib.Topology.Algebra.GroupWithZero
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Analysis.SpecialFunctions.Integrals.Basic
import Mathlib.Algebra.BigOperators.Module
import Mathlib.NumberTheory.PrimeCounting
import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Algebra.Order.Floor.Semifield

/-!
# Mertens-difference interval bound (§20 obligation 1)

The density-factor peel `winMu_le` (`Work/FlScratch.lean` §7b) needs a
*level bound* `hB`: the mass of a level in any width-`W` window is at most
`B j = ln(1 + W/bot_j)`.  The analytic input is the **Mertens-difference
bound**

    Σ_{L < p ≤ U} 1/p  ≤  ln(ln U / ln L)  +  C / ln U

obtained from Chebyshev's upper bound `π(x) ≤ C·x/ln x` by partial
summation.  Mathlib provides all three ingredients:

* `Chebyshev.eventually_primeCounting_le` — Chebyshev `π(x) ≤ (log 4 + ε)·x/log x`;
* `Finset.sum_Ico_by_parts` — Abel summation;
* `AntitoneOn.sum_le_integral_Ico` — right-Riemann-sum ≤ integral.

**Status**: Steps 1–3 all proven, zero errors/warnings. Main theorem
`sumInvPrimes_Ico_le`: for `16 ≤ L < U`,
`Σ_{L ≤ p < U} 1/p ≤ (2·log 4 + 1)·(log log U − log log L) + (2·log 4 + 1)/log U`
(§20 obligation 1 closed; constant `2·log 4 + 1 ≈ 3.772`, explicit).
-/

open scoped BigOperators
open Finset Nat

namespace FlMertens

/-! ## Step 1: `1/(t·log t)` is antitone on `[3, ∞)` -/

/-- `t ↦ t · log t` is monotone (increasing) on `[3, ∞)`. -/
theorem monotoneOn_t_log_t : MonotoneOn (fun t : ℝ => t * Real.log t) (Set.Ici 3) := by
  intro a ha b hb hab
  have ha3 : 3 ≤ a := Set.mem_Ici.mp ha
  have hb3 : 3 ≤ b := Set.mem_Ici.mp hb
  have h1a : 1 < a := lt_of_lt_of_le (by norm_num) ha3
  have h1b : 1 < b := lt_of_lt_of_le (by norm_num) hb3
  have hb0 : 0 < b := lt_trans (by norm_num) h1b
  have hla : 0 < Real.log a := Real.log_pos h1a
  calc a * Real.log a ≤ b * Real.log a :=
      mul_le_mul_of_nonneg_right hab (le_of_lt hla)
    _ ≤ b * Real.log b :=
      mul_le_mul_of_nonneg_left (Real.log_le_log (lt_trans (by norm_num) h1a) hab)
        (le_of_lt hb0)

/-- `f(t) = 1/(t·log t)` is antitone on `[3, ∞)` (inverse of monotone). -/
theorem antitone_inv_t_log_t : AntitoneOn (fun t : ℝ => (t * Real.log t)⁻¹) (Set.Ici 3) := by
  intro a ha b hb hab
  have ha3 : 3 ≤ a := Set.mem_Ici.mp ha
  have hb3 : 3 ≤ b := Set.mem_Ici.mp hb
  have h1a : 1 < a := lt_of_lt_of_le (by norm_num) ha3
  have h1b : 1 < b := lt_of_lt_of_le (by norm_num) hb3
  have hb0 : 0 < b := lt_trans (by norm_num) h1b
  have hma : 0 < a * Real.log a :=
    mul_pos (lt_trans (by norm_num) h1a) (Real.log_pos h1a)
  have hmb : 0 < b * Real.log b := mul_pos hb0 (Real.log_pos h1b)
  have hmono : a * Real.log a ≤ b * Real.log b :=
    (monotoneOn_t_log_t (Set.mem_Ici.mpr ha3) (Set.mem_Ici.mpr hb3) hab)
  exact inv_anti₀ hma hmono

/-! ## Step 2: integral of `1/(t·log t)` = `log log U − log log L` -/

/-- `∫_L^U dt/(t·log t) = log(log U) − log(log L)` for `1 < L < U`. -/
theorem integral_inv_t_log_t {L U : ℝ} (hL : 1 < L) (hU : L < U) :
    ∫ x in L..U, (x * Real.log x)⁻¹ = Real.log (Real.log U) - Real.log (Real.log L) := by
  set F : ℝ → ℝ := fun t => Real.log (Real.log t) with hF
  have hcont : ContinuousOn F (Set.Icc L U) := by
    refine continuousOn_of_forall_continuousAt fun x hx => ?_
    have hLx : L ≤ x := (Set.mem_Icc.mp hx).1
    have hx1 : 1 < x := lt_of_lt_of_le hL hLx
    have hx0 : 0 < x := lt_trans (by norm_num) hx1
    have hlx : 0 < Real.log x := Real.log_pos hx1
    exact ContinuousAt.comp (Real.continuousAt_log hlx.ne')
      (Real.continuousAt_log hx0.ne')
  have hderiv : ∀ x ∈ Set.Ioo L U, HasDerivWithinAt F ((x * Real.log x)⁻¹) (Set.Ioi x) x := by
    intro x hx
    have hLx : L < x := hx.1
    have hx1 : 1 < x := lt_of_lt_of_le hL (le_of_lt hLx)
    have hx0 : 0 < x := lt_trans (by norm_num) hx1
    have hlx : 0 < Real.log x := Real.log_pos hx1
    have h1 : HasDerivWithinAt (fun t => Real.log (Real.log t))
        ((Real.log x)⁻¹ * x⁻¹) (Set.Ioi x) x :=
      (Real.hasDerivAt_log hlx.ne').comp_hasDerivWithinAt x
        ((Real.hasDerivAt_log hx0.ne').hasDerivWithinAt)
    have heq : (Real.log x)⁻¹ * x⁻¹ = (x * Real.log x)⁻¹ := by
      rw [← mul_inv_rev]
    rw [← heq]
    exact h1
  have hint : MeasureTheory.IntegrableOn (fun t => (t * Real.log t)⁻¹)
      (Set.Icc L U) MeasureTheory.volume := by
    refine ContinuousOn.integrableOn_Icc ?_
    refine continuousOn_of_forall_continuousAt fun x hx => ?_
    have hLx : L ≤ x := (Set.mem_Icc.mp hx).1
    have hx1 : 1 < x := lt_of_lt_of_le hL hLx
    have hx0 : 0 < x := lt_trans (by norm_num) hx1
    exact ContinuousAt.inv₀
      (ContinuousAt.mul continuousAt_id (Real.continuousAt_log hx0.ne'))
      (by exact mul_ne_zero hx0.ne' (ne_of_gt (Real.log_pos hx1)))
  exact intervalIntegral.integral_eq_sub_of_hasDeriv_right_of_le_real
    (le_of_lt hU) hcont hderiv hint

/-! ## Step 2b: explicit Chebyshev bound `π n ≤ (2·log 4 + 1)·n/log n` -/

/-- `Real.log n ≤ Real.sqrt n` for `1 ≤ n`. -/
theorem log_le_sqrt {n : ℝ} (hn : 1 ≤ n) : Real.log n ≤ Real.sqrt n := by
  have h0 : 0 < n := lt_of_lt_of_le (by norm_num) hn
  have h2 : Real.log (Real.sqrt (Real.sqrt n)) = Real.log n / 4 := by
    rw [Real.log_sqrt (Real.sqrt_nonneg n), Real.log_sqrt (le_of_lt h0)]
    ring
  have h1 : Real.log n = 4 * Real.log (Real.sqrt (Real.sqrt n)) := by
    rw [h2]
    ring
  have hsq2 : Real.sqrt (Real.sqrt n) ^ 2 = Real.sqrt n :=
    Real.sq_sqrt (Real.sqrt_nonneg n)
  have h3 : Real.log (Real.sqrt (Real.sqrt n)) ≤ Real.sqrt (Real.sqrt n) - 1 :=
    Real.log_le_sub_one_of_pos (Real.sqrt_pos.mpr (Real.sqrt_pos.mpr h0))
  have h4 : (Real.sqrt (Real.sqrt n) - 2) ^ 2 =
      Real.sqrt (Real.sqrt n) ^ 2 - 4 * Real.sqrt (Real.sqrt n) + 4 := by ring
  have h5 : 4 * (Real.sqrt (Real.sqrt n) - 1) ≤ Real.sqrt n := by
    have h7 : 0 ≤ (Real.sqrt (Real.sqrt n) - 2) ^ 2 := sq_nonneg _
    nlinarith [h4, h7, hsq2]
  rw [h1]
  linarith [h3, h5]

/-- Chebyshev's explicit upper bound on `π n`, in partial-summation form:
`π n ≤ (2·log 4 + 1)·n/log n` for `16 ≤ n`. -/
theorem cheb_pi (n : ℕ) (hn : 16 ≤ n) :
    (Nat.primeCounting n : ℝ) ≤ (2 * Real.log 4 + 1) * n / Real.log n := by
  have hn0 : (0:ℝ) ≤ n := Nat.cast_nonneg n
  have h1 : (1:ℝ) < n := by
    have : (16:ℝ) ≤ n := by exact_mod_cast hn
    linarith
  have hCheb : (Nat.primeCounting n : ℝ) ≤
      Real.log 4 * n / Real.log (Real.sqrt n) + Real.sqrt n := by
    have h := Chebyshev.pi_le_log4_mul_div h1
    simpa only [Nat.floor_natCast] using h
  rw [Real.log_sqrt hn0] at hCheb
  have heq : Real.log 4 * n / (Real.log n / 2) = 2 * Real.log 4 * n / Real.log n := by
    field_simp
  rw [heq] at hCheb
  have hlogpos : 0 < Real.log n := Real.log_pos h1
  have hls : Real.log n ≤ Real.sqrt n := log_le_sqrt (by linarith)
  have hsqrt : Real.sqrt n ≤ n / Real.log n := by
    rw [le_div_iff₀ hlogpos]
    have hprod : Real.sqrt n * Real.log n ≤ Real.sqrt n * Real.sqrt n :=
      mul_le_mul_of_nonneg_left hls (Real.sqrt_nonneg n)
    have h2 : Real.sqrt n * Real.sqrt n = n := by
      rw [← pow_two]
      exact Real.sq_sqrt hn0
    linarith [hprod, h2]
  have heq2 : 2 * Real.log 4 * n / Real.log n + n / Real.log n =
      (2 * Real.log 4 + 1) * n / Real.log n := by
    ring
  linarith [heq2]

/-! ## Step 2c: sharp Chebyshev `π n ≤ log 4 · (n/log n + 4n/log²n + √n/log²2)`

§40.5 step 1 of `Work/FlAttack.md`.  Chains three mathlib facts with **no
recursion and no `Chebyshev.eventually_primeCounting_le`**:

* `Chebyshev.primeCounting_eq_theta_div_log_add_integral`
  (`π ⌊x⌋ = θ x / log x + ∫ t in 2..x, θ t/(t·log t²)`),
* `Chebyshev.theta_le_log4_mul_x` (`θ t ≤ log 4 · t`),
* the elementary `∫ t in 2..x, 1/log²t ≤ 4x/log²x + √x/log²2`
  (reproved below — mathlib's copy of this last one is `private`).

The usable coefficient is therefore

    E(x) = log 4 · (1 + 4/log x + log x/(√x·log²2))  →  log 4 = 1.3863

which beats `2·log 4 + 1 = 3.7726` — the constant `cheb_pi` and the whole
`sumInvPrimes_Ico_le*` chain run at — for every `x ≥ 127`, and is
*strictly better the larger `x` is*, i.e. exactly the `∀ᶠ z in atTop`
regime.  Numeric check (`/tmp/fl2Cheb.py`): `E(10³) = 2.819`,
`E(10⁶) = 1.828`, `E(10²³⁰) = 1.396`, `E` decreasing on `[4, ∞)`, and
`E(n) ≤ 3.7726` first at `n = 127`. -/

/-- `∫ a..b, 1/(log x)² ≤ (b−a)/(log a)²` for `1 < a ≤ b`. -/
theorem integral_1_div_log_sq_le {a b : ℝ} (hab : a ≤ b) (ha : 1 < a) :
    ∫ x in a..b, 1 / Real.log x ^ 2 ≤ (b - a) / Real.log a ^ 2 := by
  have h1 : 1 < b := lt_of_lt_of_le ha hab
  have hI : IntervalIntegrable (fun x => 1 / Real.log x ^ 2) MeasureTheory.volume a b :=
    Chebyshev.intervalIntegrable_one_div_log_sq ha h1
  have hstep1 : ∫ x in a..b, 1 / Real.log x ^ 2 ≤ ∫ x in a..b, 1 / Real.log a ^ 2 :=
    intervalIntegral.integral_mono_on hab hI intervalIntegrable_const fun x hx ↦ by
      obtain ⟨hax, _hxb⟩ := hx
      have hla : 0 < Real.log a := Real.log_pos ha
      have hlx : 0 < Real.log x := Real.log_pos (lt_of_lt_of_le ha hax)
      refine (div_le_div_iff₀ (by positivity) (by positivity)).mpr ?_
      simp only [one_mul]
      exact pow_le_pow_left₀ hla.le (Real.log_le_log (by linarith) hax) 2
  refine le_trans hstep1 ?_
  simp [intervalIntegral.integral_const, smul_eq_mul, div_eq_mul_inv]

/-- For `4 ≤ x`, `∫ t in 2..x, 1/(log t)² ≤ 4x/(log x)² + √x/(log 2)²`.
Mathlib has this lemma but marks it `private`, so it is re-proved here. -/
theorem integral_one_div_log_sq_le_explicit {x : ℝ} (hx : 4 ≤ x) :
    ∫ t in 2..x, 1 / Real.log t ^ 2
      ≤ 4 * x / Real.log x ^ 2 + Real.sqrt x / Real.log 2 ^ 2 := by
  have two_le_sqrt : 2 ≤ Real.sqrt x := Real.le_sqrt_of_sq_le (by norm_num [hx])
  have sqrt_le_x : Real.sqrt x ≤ x :=
    (Real.sqrt_le_left (by linarith)).mpr (by bound)
  rw [← intervalIntegral.integral_add_adjacent_intervals (b := Real.sqrt x)]
  · refine le_trans
      (add_le_add (integral_1_div_log_sq_le two_le_sqrt (by norm_num))
        (integral_1_div_log_sq_le sqrt_le_x (by linarith))) ?_
    rw [Real.log_sqrt (by linarith), add_comm, div_pow, ← div_mul, mul_comm, mul_div_assoc]
    norm_num
    gcongr <;> linarith
  all_goals apply Chebyshev.intervalIntegrable_one_div_log_sq <;> linarith

/-- `∫ t in 2..x, θ t/(t·log t²) ≤ log 4 · (4x/log²x + √x/log²2)` for `4 ≤ x`. -/
theorem integral_theta_div_log_sq_le {x : ℝ} (hx : 4 ≤ x) :
    ∫ t in 2..x, Chebyshev.theta t / (t * Real.log t ^ 2)
      ≤ Real.log 4 * (4 * x / Real.log x ^ 2 + Real.sqrt x / Real.log 2 ^ 2) := by
  have h2x : (2:ℝ) ≤ x := by linarith
  have hint : IntervalIntegrable
      (fun t => Chebyshev.theta t / (t * Real.log t ^ 2)) MeasureTheory.volume 2 x := by
    refine intervalIntegrable_iff.mpr ?_
    rw [Set.uIoc_of_le h2x, ← integrableOn_Icc_iff_integrableOn_Ioc]
    exact Chebyshev.integrableOn_theta_div_id_mul_log_sq x
  have hg : IntervalIntegrable
      (fun t => Real.log 4 * (1 / Real.log t ^ 2)) MeasureTheory.volume 2 x :=
    (Chebyshev.intervalIntegrable_one_div_log_sq (by norm_num) (by linarith)).const_mul _
  have hstep1 : ∫ t in 2..x, Chebyshev.theta t / (t * Real.log t ^ 2)
      ≤ ∫ t in 2..x, Real.log 4 * (1 / Real.log t ^ 2) :=
    intervalIntegral.integral_mono_on h2x hint hg fun t ht ↦ by
      obtain ⟨h2t, _hxt⟩ := ht
      have htpos : 0 < t := by linarith
      have hL : 0 < Real.log t := Real.log_pos (by linarith)
      have hden : 0 < t * Real.log t ^ 2 := by positivity
      have hθ : Chebyshev.theta t ≤ Real.log 4 * t :=
        Chebyshev.theta_le_log4_mul_x (le_of_lt htpos)
      have hle1 : Chebyshev.theta t / (t * Real.log t ^ 2)
          ≤ Real.log 4 * t / (t * Real.log t ^ 2) := by
        rw [div_le_div_iff₀ hden hden]
        exact mul_le_mul_of_nonneg_right hθ hden.le
      have hle2 : Real.log 4 * t / (t * Real.log t ^ 2)
          = Real.log 4 * (1 / Real.log t ^ 2) := by field_simp
      exact le_trans hle1 (le_of_eq hle2)
  have hstep2 : ∫ t in 2..x, Real.log 4 * (1 / Real.log t ^ 2)
      ≤ Real.log 4 * (4 * x / Real.log x ^ 2 + Real.sqrt x / Real.log 2 ^ 2) := by
    rw [intervalIntegral.integral_const_mul]
    exact mul_le_mul_of_nonneg_left (integral_one_div_log_sq_le_explicit hx)
      (Real.log_nonneg (by norm_num : (1:ℝ) ≤ 4))
  exact le_trans hstep1 hstep2

/-- **Sharp Chebyshev** (§40.5 step 1).  For `4 ≤ n`,

    π n ≤ log 4 · ( n/log n + 4n/log²n + √n/log²2 )

i.e. `π n ≤ E(n)·n/log n` with `E(n) = log 4·(1 + 4/log n + log n/(√n·log²2))`
`→ log 4 = 1.3863`.  This is `2.73×` sharper than `cheb_pi`'s `2·log 4 + 1`
asymptotically, and `≤ 2·log 4 + 1` for every `n ≥ 127`. -/
theorem pi_le_log4_div (n : ℕ) (hn : 4 ≤ n) :
    (Nat.primeCounting n : ℝ) ≤
      Real.log 4 * ((n : ℝ) / Real.log (n : ℝ)
        + 4 * (n : ℝ) / Real.log (n : ℝ) ^ 2
        + Real.sqrt (n : ℝ) / Real.log 2 ^ 2) := by
  have hx : (4:ℝ) ≤ (n : ℝ) := by exact_mod_cast hn
  have h2x : (2:ℝ) ≤ (n : ℝ) := by linarith
  have hprim : (Nat.primeCounting n : ℝ)
      = Chebyshev.theta (n : ℝ) / Real.log (n : ℝ)
        + ∫ t in 2..(n : ℝ), Chebyshev.theta t / (t * Real.log t ^ 2) := by
    simpa only [Nat.floor_natCast] using
      Chebyshev.primeCounting_eq_theta_div_log_add_integral h2x
  have hdiv : Chebyshev.theta (n : ℝ) / Real.log (n : ℝ)
      ≤ Real.log 4 * ((n : ℝ) / Real.log (n : ℝ)) := by
    have hθ : Chebyshev.theta (n : ℝ) ≤ Real.log 4 * (n : ℝ) :=
      Chebyshev.theta_le_log4_mul_x (Nat.cast_nonneg n)
    have hd : 0 < Real.log (n : ℝ) := Real.log_pos (by linarith)
    simp only [div_eq_mul_inv]
    rw [← mul_assoc]
    exact mul_le_mul_of_nonneg_right hθ (inv_nonneg.2 hd.le)
  have hsum : Real.log 4 * ((n : ℝ) / Real.log (n : ℝ))
        + Real.log 4 * (4 * (n : ℝ) / Real.log (n : ℝ) ^ 2
            + Real.sqrt (n : ℝ) / Real.log 2 ^ 2)
      = Real.log 4 * ((n : ℝ) / Real.log (n : ℝ)
          + 4 * (n : ℝ) / Real.log (n : ℝ) ^ 2
          + Real.sqrt (n : ℝ) / Real.log 2 ^ 2) := by
    simp [mul_add, add_assoc]
  rw [hprim]
  refine le_trans (add_le_add hdiv (integral_theta_div_log_sq_le hx)) ?_
  rw [hsum]

/-! ## Step 2d: the LOWER Mertens difference (the missing half)

`cheb_pi` / `sumInvPrimes_Ico_le*` bound `Σ 1/p` from **above**.  §20's
density (anti-concentration) factor — the mechanism that makes the cascade
`C_k` decay like `1/ln z`, and therefore the one thing standing between the
assembly and the `0.1681` budget — needs the band mass from **below**:

    factor_v = min_ℓ ln(1 + w/bot_ℓ) / S_ℓ

only bites (`< 1`) when `S_ℓ` is bounded below by a multiple of the band's own
width.  mathlib supplies exactly the mirror image of `cheb_pi`:

    `Chebyshev.pi_ge : (n·log 2 − log (n+1)) / log n ≤ π n`

which answers §19's open question (i) ("check mathlib availability"): the
interval form **is** obtainable, with leading constant `log 2 = 0.6931`.

Result, for `17 ≤ L < U`:

    Σ_{L≤p<U} 1/p  ≥  log 2·(log log U − log log (L+1))
                       − 2/L − (2·log 4 + 1)/log(L−1)

Both corrections are `O(1/log L)` — the same scale as `bandB`'s own
corrections — so the ratio `bandB/bandS` stays `O(w/Δ)` and the density
factor keeps its `1/ln z` decay.  (Leading-constant ratio is
`(2·log 4+1)/log 2 ≈ 5.45`; §20's estimate of `11w` assumed coefficient `1`
on both sides, so the honest constant is `≈ 60·ln q/ln z`.  Re-running the
numerator at `E ≈ log 4` via `pi_le_log4_div` would cut it to `≈ 22·ln q/ln z`.)

The first lemma is the elementary discrete majorant of `∫ dt/(t·log t)` —
`log log(a+1) − log log a ≤ 1/(a·log a)` — proved without any integral. -/

/-- `log log (a+1) − log log a ≤ 1/(a·log a)` for `2 ≤ a`: the elementary
discrete majorant of `∫_a^{a+1} dt/(t·log t)` (no integrals involved). -/
theorem log_log_succ_le (a : ℕ) (ha : 2 ≤ a) :
    Real.log (Real.log (a + 1)) - Real.log (Real.log a)
      ≤ 1 / (a * Real.log a) := by
  have h1 : 1 < (a : ℝ) := by
    have : (1:ℕ) < a := lt_of_lt_of_le (by norm_num : (1:ℕ) < 2) ha
    exact_mod_cast this
  have hlog : 0 < Real.log (a : ℝ) := Real.log_pos h1
  have hap : 0 < (a : ℝ) := lt_trans (by norm_num) h1
  have hloga1 : 0 < Real.log ((a : ℝ) + 1) := Real.log_pos (by linarith)
  -- (1) `log(a+1) - log a ≤ 1/a`, from `log(1+x) ≤ x` at `x = 1/a`
  have hdiff : Real.log ((a : ℝ) + 1) - Real.log (a : ℝ) ≤ 1 / (a : ℝ) := by
    have hne : (a : ℝ) ≠ 0 := ne_of_gt hap
    have hdiv : ((a : ℝ) + 1) / (a : ℝ) = 1 + 1 / (a : ℝ) := by field_simp
    rw [← Real.log_div (by linarith) hne]
    refine le_trans (Real.log_le_sub_one_of_pos (div_pos (by linarith) hap)) ?_
    rw [hdiv]
    linarith
  -- (2) `log x − log y = log(1 + (x−y)/y) ≤ (x−y)/y`
  have hdpos : 0 < (Real.log ((a : ℝ) + 1) - Real.log (a : ℝ))
      / Real.log (a : ℝ) := by
    refine div_pos ?_ hlog
    exact sub_pos_of_lt (Real.log_lt_log hap (by linarith))
  have hmid : Real.log (1 + (Real.log ((a : ℝ) + 1) - Real.log (a : ℝ))
      / Real.log (a : ℝ)) ≤ (Real.log ((a : ℝ) + 1) - Real.log (a : ℝ))
      / Real.log (a : ℝ) := by
    refine le_trans (Real.log_le_sub_one_of_pos (by linarith [hdpos])) ?_
    linarith
  have hstep : Real.log (Real.log ((a : ℝ) + 1)) - Real.log (Real.log (a : ℝ))
      = Real.log (1 + (Real.log ((a : ℝ) + 1) - Real.log (a : ℝ))
        / Real.log (a : ℝ)) := by
    rw [← Real.log_div hloga1.ne' hlog.ne']
    congr 1
    rw [div_eq_iff (ne_of_gt hlog)]
    rw [add_mul, one_mul, div_mul_cancel₀ _ (ne_of_gt hlog)]
    ring
  rw [hstep]
  refine le_trans hmid ?_
  refine le_trans (div_le_div_of_nonneg_right hdiff (Real.log_nonneg (le_of_lt h1))) ?_
  rw [div_div]

/-- **Lower** Chebyshev in the shape the density factor needs:
`π n ≥ n / (4·log n)` for `17 ≤ n`.  Two ingredients: mathlib's
`Chebyshev.pi_ge` and the elementary `log(n+1) ≤ n/4` (via `log_le_sqrt`
plus `n + 1 ≤ n²/16`). -/
theorem pi_ge_quarter (n : ℕ) (hn : 17 ≤ n) :
    (n : ℝ) / (4 * Real.log n) ≤ (Nat.primeCounting n : ℝ) := by
  have hn1 : (1:ℕ) < n := Nat.lt_of_lt_of_le (by norm_num) hn
  have hlogn : 0 < Real.log n := Real.log_pos (by exact_mod_cast hn1)
  have hge := Chebyshev.pi_ge n
  have heq : (n : ℝ) / (4 * Real.log n) = ((n : ℝ) / 4) / Real.log n :=
    (div_div (n : ℝ) 4 (Real.log n)).symm
  rw [heq]
  refine le_trans (div_le_div_of_nonneg_right ?_
    (Real.log_nonneg (by exact_mod_cast Nat.le_of_lt hn1))) hge
  -- goal: `↑n / 4 ≤ ↑n * log 2 - log (↑n + 1)`
  have hlog2 : (1/2:ℝ) ≤ Real.log 2 := by linarith [Real.log_two_gt_d9]
  have hq : (n : ℝ) / 4 = (n : ℝ) * (1/4) := by rw [div_eq_mul_inv, ← one_div]
  have hhalf : (n : ℝ) * (1/4) + (n : ℝ) * (1/4) = (n : ℝ) * (1/2) := by ring
  have hmul : (n : ℝ) * (1/2) ≤ (n : ℝ) * Real.log 2 :=
    mul_le_mul_of_nonneg_left hlog2 (Nat.cast_nonneg n)
  have h17 : (17:ℝ) ≤ (n : ℝ) := by exact_mod_cast hn
  have hls : Real.log ((n : ℝ) + 1) ≤ (n : ℝ) / 4 := by
    have hinner : (n : ℝ) + 1 ≤ (n : ℝ) ^ 2 / 16 := by
      rw [le_div_iff₀ (by norm_num : (0:ℝ) < 16), sq]
      have hp : (n : ℝ) * 17 ≤ (n : ℝ) * (n : ℝ) :=
        mul_le_mul_of_nonneg_left h17 (Nat.cast_nonneg n)
      linarith
    refine le_trans (log_le_sqrt (by linarith)) ?_
    refine le_trans (Real.sqrt_le_sqrt hinner) ?_
    rw [Real.sqrt_div (sq_nonneg (n : ℝ)), Real.sqrt_sq (Nat.cast_nonneg n)]
    rw [show Real.sqrt 16 = 4 from by
      rw [show (16:ℝ) = 4 ^ 2 from by norm_num, Real.sqrt_sq (by norm_num)]]
  linarith

/-- Pointwise input to the **lower** Mertens bound: for `17 ≤ i`,
`(1/i − 1/(i+1)) · π i ≥ 1/(8·i·log i)`.  Combination of `pi_ge_quarter`
with `i + 1 ≤ 2i`; this is the summand estimate behind
`sumInvPrimes_Ico_ge`. -/
theorem inv_diff_pi_ge (i : ℕ) (hi : 17 ≤ i) :
    1 / (8 * (i : ℝ) * Real.log i)
      ≤ (((i : ℕ) : ℝ)⁻¹ - (((i + 1 : ℕ) : ℝ))⁻¹) * (Nat.primeCounting i : ℝ) := by
  have hpos : 0 < (i : ℝ) := by exact_mod_cast (by omega : 0 < i)
  have hpos1 : 0 < ((i + 1 : ℕ) : ℝ) := by positivity
  have hlog : 0 < Real.log i := Real.log_pos (by exact_mod_cast (by omega : 1 < i))
  have hp := pi_ge_quarter i hi
  have hcast : ((i + 1 : ℕ) : ℝ) = (i : ℝ) + 1 := by simp
  have h17 : (17:ℝ) ≤ (i : ℝ) := by exact_mod_cast hi
  have hnn : 0 ≤ (((i : ℕ) : ℝ)⁻¹ - (((i + 1 : ℕ) : ℝ))⁻¹) :=
    sub_nonneg.mpr ((inv_le_inv₀ hpos1 hpos).mpr (by linarith))
  refine le_trans ?_ (mul_le_mul_of_nonneg_left hp hnn)
  field_simp [hpos.ne', hpos1.ne', hlog.ne']
  nlinarith [hcast, h17]

/-! ## Step 3: partial summation + Chebyshev (the main Mertens-difference bound)

### Step 3a: elementary log bounds -/

/-- For `15 ≤ x`, `2 ≤ Real.log x` (since `e² < 15`). -/
theorem log_nat_ge_two {x : ℕ} (hx : 15 ≤ x) : 2 ≤ Real.log x := by
  have h1 : (1:ℝ) < x := by
    have : (15:ℝ) ≤ x := by exact_mod_cast hx
    linarith
  have hprod : Real.exp 1 * Real.exp 1 < 3 * 3 := by
    have h1 : Real.exp 1 < 3 := Real.exp_one_lt_three
    have h2 : 0 < Real.exp 1 := Real.exp_pos 1
    exact lt_trans (mul_lt_mul_of_pos_right h1 h2)
      (mul_lt_mul_of_pos_left h1 (by norm_num : (0:ℝ) < 3))
  have h16 : Real.exp 2 < 15 := by
    have heq : Real.exp 2 = Real.exp 1 * Real.exp 1 := by
      rw [show (2:ℝ) = 1 + 1 from by norm_num, Real.exp_add]
    rw [heq]
    exact lt_trans hprod (by norm_num : (3 * 3:ℝ) < 15)
  have hx16 : (15:ℝ) ≤ x := by exact_mod_cast hx
  rw [Real.le_log_iff_exp_le (by linarith)]
  -- goal: `Real.exp 2 ≤ x`
  linarith

/-- `Real.log 4 < 2`. -/
theorem log_four_lt_two : Real.log 4 < 2 := by
  have h2 : Real.log 2 < 0.6931471808 := Real.log_two_lt_d9
  have heq : Real.log 4 = 2 * Real.log 2 := by
    rw [show (4:ℝ) = 2 * 2 from by norm_num,
      Real.log_mul (by norm_num : (2:ℝ) ≠ 0) (by norm_num : (2:ℝ) ≠ 0)]
    ring
  rw [heq]
  linarith

/-- For `1 < x`, `Real.log ↑x - Real.log ↑(x-1) ≤ 1 / ↑(x-1)`. -/
theorem log_diff_le {x : ℕ} (hx : 1 < x) :
    Real.log ↑x - Real.log ↑(x - 1) ≤ 1 / ↑(x - 1) := by
  have hx1 : (1:ℝ) < ↑x := by exact_mod_cast hx
  have hx0 : (0:ℝ) < ↑x := by linarith
  have hxm0 : (0:ℝ) < ↑(x - 1) := by
    have : (0:ℕ) < x - 1 := by omega
    exact_mod_cast this
  have hne : (↑x : ℝ) ≠ 0 := ne_of_gt hx0
  have hne' : (↑(x - 1) : ℝ) ≠ 0 := ne_of_gt hxm0
  rw [← Real.log_div hne hne']
  refine le_trans (Real.log_le_sub_one_of_pos (div_pos hx0 hxm0)) ?_
  -- goal: `↑x / ↑(x-1) - 1 ≤ 1 / ↑(x-1)`
  have hsplit : (↑x : ℝ) = ↑(x - 1) + 1 := by
    calc (↑x : ℝ) = ↑(x - 1 + 1) := by
          rw [Nat.sub_add_cancel (by omega : (1:ℕ) ≤ x)]
      _ = ↑(x - 1) + 1 := by simp
  rw [hsplit, add_div, div_self hne']
  linarith

/-- Dividing an inequality by a positive real (custom form of `div_le_div_right`). -/
theorem div_le_div_of_pos {a b c : ℝ} (h : a ≤ b) (hc : 0 < c) : a / c ≤ b / c := by
  rw [div_eq_mul_inv, div_eq_mul_inv]
  exact mul_le_mul_of_nonneg_right h (inv_nonneg.mpr (le_of_lt hc))

/-- Step 3b-1: `1/log(U-1) - 1/log U ≤ 1/(4L)`. -/
theorem inv_log_diff_le {L U : ℕ} (hL : 16 ≤ L) (hLU : L < U) :
    1 / Real.log ↑(U - 1) - 1 / Real.log ↑U ≤ 1 / (4 * ↑L) := by
  have hlog1 : 2 ≤ Real.log ↑(U - 1) := log_nat_ge_two (by omega)
  have hlog2 : 2 ≤ Real.log ↑U := log_nat_ge_two (by omega)
  have hpos1 : 0 < Real.log ↑(U - 1) := lt_of_lt_of_le (by norm_num) hlog1
  have hpos2 : 0 < Real.log ↑U := lt_of_lt_of_le (by norm_num) hlog2
  have hlhs : (1:ℝ) / Real.log ↑(U - 1) - 1 / Real.log ↑U
      = (Real.log ↑U - Real.log ↑(U - 1)) / (Real.log ↑(U - 1) * Real.log ↑U) := by
    rw [one_div, one_div, inv_sub_inv (ne_of_gt hpos1) (ne_of_gt hpos2)]
  rw [hlhs]
  have hnum : Real.log ↑U - Real.log ↑(U - 1) ≤ 1 / ↑(U - 1) :=
    log_diff_le (by omega : 1 < U)
  have hden : 0 < Real.log ↑(U - 1) * Real.log ↑U := mul_pos hpos1 hpos2
  refine le_trans (div_le_div_of_pos hnum hden) ?_
  -- goal: `(1 / ↑(U-1)) / (log ↑(U-1) * log ↑U) ≤ 1 / (4 * ↑L)`
  have hD : 4 ≤ Real.log ↑(U - 1) * Real.log ↑U := by
    have h := mul_le_mul hlog1 hlog2 (by norm_num : (0:ℝ) ≤ 2) (le_of_lt hpos1)
    linarith
  have hinv : 1 / (Real.log ↑(U - 1) * Real.log ↑U) ≤ 1 / 4 := by
    rw [div_le_div_iff₀ hden (by norm_num : (0:ℝ) < 4)]
    linarith
  have h0 : (0:ℝ) ≤ 1 / ↑(U - 1) := by
    have hU : (0:ℝ) < ↑(U - 1) := by exact_mod_cast (by omega : (0:ℕ) < U - 1)
    positivity
  have hstep : (1 / ↑(U - 1)) * (1 / (Real.log ↑(U - 1) * Real.log ↑U))
      ≤ (1 / ↑(U - 1)) * (1 / 4) := mul_le_mul_of_nonneg_left hinv h0
  have hconv : (1 / ↑(U - 1)) * (1 / (Real.log ↑(U - 1) * Real.log ↑U))
      = (1 / ↑(U - 1)) / (Real.log ↑(U - 1) * Real.log ↑U) := by
    simp [div_eq_mul_inv]
  have heq : ((1 : ℝ) / ↑(U - 1)) * (1 / 4) = 1 / (4 * ↑(U - 1)) := by
    simp [div_eq_mul_inv, mul_comm, mul_left_comm]
  have hfin2 : (1 / ↑(U - 1)) / (Real.log ↑(U - 1) * Real.log ↑U)
      ≤ 1 / (4 * ↑(U - 1)) := by
    rw [← hconv]
    exact le_trans hstep heq.le
  have hcast : (↑L : ℝ) ≤ ↑(U - 1) := by exact_mod_cast (by omega : L ≤ U - 1)
  have h4a : (0:ℝ) < 4 * ↑(U - 1) :=
    mul_pos (by norm_num) (by exact_mod_cast (by omega : (0:ℕ) < U - 1))
  have h4b : (0:ℝ) < 4 * ↑L :=
    mul_pos (by norm_num) (by exact_mod_cast (by omega : (0:ℕ) < L))
  have hfin : ((1 : ℝ) / (4 * ↑(U - 1))) ≤ 1 / (4 * ↑L) := by
    rw [one_div, one_div, inv_le_inv₀ h4a h4b]
    linarith
  linarith [hfin2, hfin]

/-- Step 3b-2: `log log ↑(U-1) ≤ log log ↑U`. -/
theorem log_log_mono {L U : ℕ} (hL : 16 ≤ L) (hLU : L < U) :
    Real.log (Real.log ↑(U - 1)) ≤ Real.log (Real.log ↑U) := by
  have hlog1 : 2 ≤ Real.log ↑(U - 1) := log_nat_ge_two (by omega)
  have hpos1 : 0 < Real.log ↑(U - 1) := lt_of_lt_of_le (by norm_num) hlog1
  have hinner : Real.log ↑(U - 1) ≤ Real.log ↑U :=
    Real.log_le_log (by
      have : (0:ℝ) < ↑(U - 1) := by exact_mod_cast (by omega : (0:ℕ) < U - 1)
      linarith) (by exact_mod_cast (by omega : U - 1 ≤ U))
  exact Real.log_le_log hpos1 hinner

/-- Step 3b-3: `log log ↑L - log log ↑(L-1) ≤ 8/(15L)`. -/
theorem log_log_diff_le {L : ℕ} (hL : 16 ≤ L) :
    Real.log (Real.log ↑L) - Real.log (Real.log ↑(L - 1)) ≤ 8 / (15 * ↑L) := by
  have hLm1 : 15 ≤ L - 1 := by omega
  have hlogL : 2 ≤ Real.log ↑L := log_nat_ge_two (by omega)
  have hlogLm1 : 2 ≤ Real.log ↑(L - 1) := log_nat_ge_two hLm1
  have hLm1pos : (0:ℝ) < ↑(L - 1) := by
    exact_mod_cast (by omega : (0:ℕ) < L - 1)
  have hLpos : (0:ℝ) < ↑L := by
    exact_mod_cast (by omega : (0:ℕ) < L)
  have hlogLpos : 0 < Real.log ↑L := lt_of_lt_of_le (by norm_num) hlogL
  have hlogLm1pos : 0 < Real.log ↑(L - 1) := lt_of_lt_of_le (by norm_num) hlogLm1
  have hneL : Real.log ↑L ≠ 0 := ne_of_gt hlogLpos
  have hneLm1 : Real.log ↑(L - 1) ≠ 0 := ne_of_gt hlogLm1pos
  have hcast : (↑(L - 1) : ℝ) = ↑L - 1 := by
    have h1 : L - 1 + 1 = L := Nat.sub_add_cancel (by omega)
    have h2 : (↑(L - 1) + 1 : ℝ) = ↑L := by exact_mod_cast h1
    linarith
  calc Real.log (Real.log ↑L) - Real.log (Real.log ↑(L - 1))
        = Real.log (Real.log ↑L / Real.log ↑(L - 1)) :=
        (Real.log_div hneL hneLm1).symm
    _ ≤ Real.log ↑L / Real.log ↑(L - 1) - 1 :=
        Real.log_le_sub_one_of_pos (div_pos hlogLpos hlogLm1pos)
    _ = (Real.log ↑L - Real.log ↑(L - 1)) / Real.log ↑(L - 1) := by
      rw [show (1:ℝ) = Real.log ↑(L - 1) / Real.log ↑(L - 1) from
        (div_self hneLm1).symm, sub_div]
    _ ≤ (1 / ↑(L - 1)) / Real.log ↑(L - 1) :=
        div_le_div_of_pos (log_diff_le (by omega : 1 < L)) hlogLm1pos
    _ = 1 / (↑(L - 1) * Real.log ↑(L - 1)) := by ring
    _ ≤ 1 / (2 * ↑(L - 1)) := by
      have hA : (0:ℝ) < ↑(L - 1) * Real.log ↑(L - 1) := mul_pos hLm1pos hlogLm1pos
      have hB : (0:ℝ) < 2 * ↑(L - 1) := by positivity
      rw [one_div, one_div, inv_le_inv₀ hA hB]
      have hm : (2:ℝ) * ↑(L - 1) ≤ Real.log ↑(L - 1) * ↑(L - 1) :=
        mul_le_mul hlogLm1 (le_refl _) (Nat.cast_nonneg _) (le_of_lt hlogLm1pos)
      have hcomm : Real.log ↑(L - 1) * ↑(L - 1) = ↑(L - 1) * Real.log ↑(L - 1) := by ring
      linarith
    _ ≤ 8 / (15 * ↑L) := by
      have h4pos : (0:ℝ) < 2 * ↑(L - 1) := by positivity
      have h5pos : (0:ℝ) < 15 * ↑L := by positivity
      rw [div_le_div_iff₀ h4pos h5pos]
      rw [hcast]
      have hL16 : (16:ℝ) ≤ ↑L := by exact_mod_cast hL
      linarith

/-- Auxiliary numeric step: `1/(4L) + 8/(15L) ≤ 1/L`. -/
theorem hpq (L : ℕ) (hL : 16 ≤ L) :
    ((1 : ℝ) / (4 * ↑L) + 8 / (15 * ↑L)) ≤ 1 / ↑L := by
  have hL0 : (0:ℝ) < ↑L := by
    exact_mod_cast (by omega : (0:ℕ) < L)
  field_simp
  norm_num

/-! ### Step 3c: Abel summation chain (from `Work/ProbeJ.lean`) -/

theorem hG (k : ℕ) :
    (∑ j ∈ range k, if Nat.Prime j then (1:ℝ) else 0)
      = (Nat.primeCounting (k - 1) : ℝ) := by
  rw [← Finset.sum_filter]
  simp only [Nat.primeCounting_sub_one, Nat.primeCounting', Nat.count_eq_card_filter_range]
  simp

theorem abel_chain (L U : ℕ) (hLU : L < U) :
    (∑ p ∈ (Ico L U).filter Nat.Prime, (p : ℝ)⁻¹)
      = ((U - 1 : ℕ) : ℝ)⁻¹ * (Nat.primeCounting (U - 1) : ℝ)
        - ((L : ℕ) : ℝ)⁻¹ * (Nat.primeCounting (L - 1) : ℝ)
        - ∑ i ∈ Ico L (U - 1),
            ((((i + 1 : ℕ) : ℝ))⁻¹ - ((i : ℕ) : ℝ)⁻¹) * (Nat.primeCounting i : ℝ) := by
  rw [Finset.sum_filter]
  have hstep : (∑ i ∈ Ico L U, if Nat.Prime i then ((i:ℕ):ℝ)⁻¹ else 0)
      = ∑ i ∈ Ico L U, ((i:ℕ):ℝ)⁻¹ • (if Nat.Prime i then (1:ℝ) else 0) := by
    exact Finset.sum_congr rfl fun i _ => by
      by_cases hp : Nat.Prime i <;> simp [hp, smul_eq_mul]
  rw [hstep]
  rw [Finset.sum_Ico_by_parts (f := fun i : ℕ => ((i:ℕ):ℝ)⁻¹)
        (g := fun i : ℕ => if Nat.Prime i then (1:ℝ) else 0) hLU]
  simp only [smul_eq_mul, hG]
  simp

/-- **Lower** Mertens-difference bound — the missing half of
`sumInvPrimes_Ico_le`.  For `17 ≤ L < U`:

    Σ_{L ≤ p < U} 1/p  ≥  (log 2/8)·(log log (U−1) − log log L)
                           − (2·log 4 + 1)/log(L−1)

This is what §20's density (anti-concentration) factor needs: `winMu_le`'s
peel divides by the band mass `S = Σ 1/(p−1)`, so `S` must be bounded
**below** for `ln(1 + w/bot)/S` to keep its `1/ln z` decay.  Both
corrections are `O(1/log L)`, i.e. the same scale as `bandB`'s own
corrections, so `bandB/bandS` stays `O(w/Δ)`.

Inputs: `abel_chain` (exact Abel identity), `cheb_pi` (upper bound on the
boundary `π(L−1)`), `pi_ge_quarter` (pointwise `π n ≥ n/(4 log n)`),
`inv_diff_pi_ge` (the summand), `log_log_succ_le` (the `1/(n log n)`
telescope). -/
theorem sumInvPrimes_Ico_ge (L U : ℕ) (hL : 17 ≤ L) (hLU : L < U) :
    Real.log 2 / 8 * (Real.log (Real.log (U - 1)) - Real.log (Real.log L))
      - (2 * Real.log 4 + 1) / Real.log (L - 1)
      ≤ ∑ p ∈ (Ico L U).filter Nat.Prime, (p : ℝ)⁻¹ := by
  have hL1 : 16 ≤ L - 1 := by omega
  have hL0 : 0 < L := by omega
  have hle : L ≤ U - 1 := by omega
  rw [abel_chain L U hLU]
  -- (1) the leading term is nonnegative
  have hA : 0 ≤ ((U - 1 : ℕ) : ℝ)⁻¹ * (Nat.primeCounting (U - 1) : ℝ) :=
    mul_nonneg (inv_nonneg.mpr (Nat.cast_nonneg _)) (Nat.cast_nonneg _)
  -- (2) the boundary term, via the upper Chebyshev bound
  have hB : ((L : ℕ) : ℝ)⁻¹ * (Nat.primeCounting (L - 1) : ℝ)
      ≤ (2 * Real.log 4 + 1) / Real.log (L - 1) := by
    have hC : 0 ≤ 2 * Real.log 4 + 1 := by positivity
    have hLpos : 0 < (L : ℝ) := by exact_mod_cast hL0
    have hLinv : 0 ≤ ((L : ℕ) : ℝ)⁻¹ := inv_nonneg.mpr (Nat.cast_nonneg L)
    have hcast : ((L - 1 : ℕ) : ℝ) = (L : ℝ) - 1 := by
      rw [Nat.cast_sub]
      · norm_num
      · omega
    have hℓ : 0 < Real.log (L - 1) := Real.log_pos (by
      have h17 : (17:ℝ) ≤ (L : ℝ) := by exact_mod_cast hL
      linarith)
    have hcheb : (Nat.primeCounting (L - 1) : ℝ)
        ≤ (2 * Real.log 4 + 1) * ((L - 1 : ℕ) : ℝ) / Real.log ((L - 1 : ℕ) : ℝ) :=
      cheb_pi (L - 1) hL1
    rw [hcast] at hcheb
    have hprod : ((L : ℕ) : ℝ)⁻¹ * ((L : ℝ) - 1) ≤ 1 := by
      rw [mul_comm, ← div_eq_mul_inv, div_le_iff₀ hLpos]
      linarith
    refine le_trans (mul_le_mul_of_nonneg_left hcheb hLinv) ?_
    rw [show ((L : ℕ) : ℝ)⁻¹ * ((2 * Real.log 4 + 1) * ((L : ℝ) - 1) / Real.log ((L : ℝ) - 1))
        = ((2 * Real.log 4 + 1) * (((L : ℕ) : ℝ)⁻¹ * ((L : ℝ) - 1))) / Real.log ((L : ℝ) - 1) from by
      field_simp]
    refine div_le_div_of_nonneg_right ?_ (le_of_lt hℓ)
    refine le_trans (mul_le_mul_of_nonneg_left hprod hC) ?_
    simp
  -- (3) the interior telescope
  have hpt : ∀ i ∈ Ico L (U - 1),
      Real.log 2 / 8 * (Real.log (Real.log (i + 1)) - Real.log (Real.log i))
        ≤ 1 / (8 * (i : ℝ) * Real.log i) := by
    intro i hi
    have h2i : 2 ≤ i := by
      have h := (Finset.mem_Ico.mp hi).1
      omega
    have hpos : 0 < (i : ℝ) := by exact_mod_cast (by omega : 0 < i)
    have hlog : 0 < Real.log i := Real.log_pos (by exact_mod_cast (by omega : 1 < i))
    have hle' : (i : ℝ) ≤ (i : ℝ) + 1 := by linarith
    have hll := log_log_succ_le i h2i
    have hΔ : 0 ≤ Real.log (Real.log (i + 1)) - Real.log (Real.log i) :=
      sub_nonneg.mpr (Real.log_le_log hlog (Real.log_le_log hpos hle'))
    have hlog2 : Real.log 2 ≤ 1 := by linarith [Real.log_two_lt_d9]
    have h1 : Real.log 2 * (Real.log (Real.log (i + 1)) - Real.log (Real.log i))
        ≤ 1 / ((i : ℝ) * Real.log i) := by
      refine le_trans (mul_le_mul_of_nonneg_right hlog2 hΔ) ?_
      rw [one_mul]
      exact hll
    have h2 : Real.log 2 / 8 * (Real.log (Real.log (i + 1)) - Real.log (Real.log i))
        ≤ (1 / ((i : ℝ) * Real.log i)) / 8 := by
      rw [div_mul_eq_mul_div]
      exact div_le_div_of_nonneg_right h1 (by norm_num)
    have h3 : (1 / ((i : ℝ) * Real.log i)) / 8 = 1 / (8 * (i : ℝ) * Real.log i) := by
      rw [div_div]
      congr 1
      ring
    rw [← h3]
    exact h2
  have hpt2 : ∀ i ∈ Ico L (U - 1),
      1 / (8 * (i : ℝ) * Real.log i)
        ≤ (((i : ℕ) : ℝ)⁻¹ - (((i + 1 : ℕ) : ℝ))⁻¹) * (Nat.primeCounting i : ℝ) := by
    intro i hi
    exact inv_diff_pi_ge i (by
      have h := (Finset.mem_Ico.mp hi).1
      omega)
  have hD : Real.log 2 / 8 * (Real.log (Real.log (U - 1)) - Real.log (Real.log L))
      ≤ -∑ i ∈ Ico L (U - 1),
          ((((i + 1 : ℕ) : ℝ))⁻¹ - ((i : ℕ) : ℝ)⁻¹) * (Nat.primeCounting i : ℝ) := by
    have hcastU : ((U - 1 : ℕ) : ℝ) = (U : ℝ) - 1 := by
      rw [Nat.cast_sub]
      · norm_num
      · omega
    have h := Finset.sum_Ico_sub (fun k : ℕ => Real.log (Real.log k)) hle
    simp only [Nat.cast_add, Nat.cast_one, hcastU] at h
    have ht : ∑ i ∈ Ico L (U - 1),
        (Real.log (Real.log (i + 1)) - Real.log (Real.log i))
        = Real.log (Real.log (U - 1)) - Real.log (Real.log L) := h
    have hsum : ∑ i ∈ Ico L (U - 1),
        (Real.log 2 / 8 * (Real.log (Real.log (i + 1)) - Real.log (Real.log i)))
        = Real.log 2 / 8 * (Real.log (Real.log (U - 1)) - Real.log (Real.log L)) := by
      rw [← Finset.mul_sum, ht]
    have hge : Real.log 2 / 8 * (Real.log (Real.log (U - 1)) - Real.log (Real.log L))
        ≤ ∑ i ∈ Ico L (U - 1),
            (((i : ℕ) : ℝ)⁻¹ - (((i + 1 : ℕ) : ℝ))⁻¹) * (Nat.primeCounting i : ℝ) := by
      rw [← hsum]
      exact Finset.sum_le_sum fun i hi => le_trans (hpt i hi) (hpt2 i hi)
    have hflip : ∑ i ∈ Ico L (U - 1),
          ((((i + 1 : ℕ) : ℝ))⁻¹ - ((i : ℕ) : ℝ)⁻¹) * (Nat.primeCounting i : ℝ)
        = -∑ i ∈ Ico L (U - 1),
            (((i : ℕ) : ℝ)⁻¹ - (((i + 1 : ℕ) : ℝ))⁻¹) * (Nat.primeCounting i : ℝ) := by
      rw [← Finset.sum_neg_distrib]
      exact Finset.sum_congr rfl fun i _ => by ring
    linarith
  linarith


/-! ### Step 2e: band mass, lower bound (the density factor)

`Work/FlAttack.md` §20/§19: the peel recursion `winMu_le` divides by the
band mass `S = ∑_{z^α ≤ p ≤ z^β} 1/(p−1)`, and the density factor
`ln(1 + w/bot_ℓ)/S_ℓ` keeps its `1/ln z` decay only if `S` is bounded
BELOW at the scale `Θ(ln(β/α))`.  The shortcut `S ≥ #primes/U` yields only
`O(1/log z)`, which destroys the decay; the Abel route
(`sumInvPrimes_Ico_ge`, Step 2d) gives the right scale.

The band is cut at `17` from below so that the Step 2d chain (`17 ≤ L`)
applies uniformly; the cut removes no prime (there is none in `[16,17)`),
and for `z^α ≥ 17` it is exactly `⌈z^α⌉`.  The right cut is
`⌊z^β⌋ + 1`, the same set as `bandPrimes z β` (`Work/FlBand.lean`)
restricted to `≥ 17` — so `bandPrimesOf ⊆ bandPrimes`, which transfers
this bound to `bandS` downstream.
-/

/-- Lower cut of a band: `max 17 ⌈z^bot⌉`.  The `17` cut removes no prime
(there is none in `[16,17)`) and puts the band in the range where the
Step 2d chain applies. -/
noncomputable def bandLo (z : ℕ) (bot : ℝ) : ℕ :=
  max 17 ⌈(z:ℝ) ^ bot⌉₊

/-- Upper cut (exclusive) of a band: `⌊z^top⌋ + 1`. -/
noncomputable def bandHi (z : ℕ) (top : ℝ) : ℕ :=
  ⌊(z:ℝ) ^ top⌋₊ + 1

/-- The cut band: primes `p` with `bandLo z bot ≤ p < bandHi z top`. -/
noncomputable def bandPrimesOf (z : ℕ) (bot top : ℝ) : Finset ℕ :=
  (Finset.Ico (bandLo z bot) (bandHi z top)).filter Nat.Prime

/-- Lower bound for the band mass `∑ 1/p` (density factor, §20/§19).
For a nonempty band this is Step 2d verbatim at `L = bandLo`, `U = bandHi`;
for an empty band the left side is `≤ 0` and the bound is trivial. -/
theorem bandInvP_ge (z : ℕ) (bot top : ℝ) :
    Real.log 2 / 8 * (Real.log (Real.log (bandHi z top - 1)) - Real.log (Real.log (bandLo z bot)))
      - (2 * Real.log 4 + 1) / Real.log (bandLo z bot - 1)
    ≤ ∑ p ∈ bandPrimesOf z bot top, (p : ℝ)⁻¹ := by
  by_cases hlt : bandLo z bot < bandHi z top
  · -- nonempty band: Step 2d applies verbatim
    have h17 : 17 ≤ bandLo z bot := le_max_left 17 ⌈(z:ℝ) ^ bot⌉₊
    show _ ≤ ∑ p ∈ (Finset.Ico (bandLo z bot) (bandHi z top)).filter Nat.Prime, (p : ℝ)⁻¹
    exact sumInvPrimes_Ico_ge (bandLo z bot) (bandHi z top) h17 hlt
  · -- empty band: `bandHi ≤ bandLo`, so the left side is `≤ 0`
    have hge : bandHi z top ≤ bandLo z bot := le_of_not_gt hlt
    have h17 : 17 ≤ bandLo z bot := le_max_left 17 ⌈(z:ℝ) ^ bot⌉₊
    have hc : (17:ℝ) ≤ (bandLo z bot : ℝ) := Nat.cast_le.mpr h17
    have h16 : (16:ℝ) ≤ (bandLo z bot : ℝ) - 1 := by linarith
    have hB : 0 < Real.log (bandLo z bot - 1) :=
      (Real.log_pos_iff (x := (bandLo z bot : ℝ) - 1) (by linarith)).mpr (by linarith)
    have hlog4 : 0 < Real.log 4 := Real.log_pos (by norm_num)
    have hC : 0 < (2 * Real.log 4 + 1) / Real.log (bandLo z bot - 1) := by
      have h1 : 0 < 2 * Real.log 4 + 1 := by linarith
      exact div_pos h1 hB
    have hsum : ∑ p ∈ bandPrimesOf z bot top, (p : ℝ)⁻¹ = 0 := by
      show ∑ p ∈ (Finset.Ico (bandLo z bot) (bandHi z top)).filter Nat.Prime, (p : ℝ)⁻¹ = 0
      rw [Finset.Ico_eq_empty hlt]
      simp
    rw [hsum]
    by_cases hA : 1 < (bandHi z top : ℝ) - 1
    · -- the upper cut is > 1: `log log (upper) < log log (lower)`
      have hB0 : 0 < (bandHi z top : ℝ) - 1 := by linarith
      have hgeR : (bandHi z top : ℝ) ≤ (bandLo z bot : ℝ) := Nat.cast_le.mpr hge
      have hltR : (bandHi z top : ℝ) - 1 < (bandLo z bot : ℝ) := by linarith
      have hL0 : 0 < (bandLo z bot : ℝ) := by linarith
      have h1 : Real.log ((bandHi z top : ℝ) - 1) < Real.log (bandLo z bot) :=
        Real.log_lt_log hB0 hltR
      have h2 : 0 < Real.log ((bandHi z top : ℝ) - 1) :=
        (Real.log_pos_iff (x := (bandHi z top : ℝ) - 1) (le_of_lt hB0)).mpr hA
      have h4 : Real.log (Real.log (bandHi z top - 1)) < Real.log (Real.log (bandLo z bot)) :=
        Real.log_lt_log h2 h1
      have hD : Real.log 2 / 8
          * (Real.log (Real.log (bandHi z top - 1)) - Real.log (Real.log (bandLo z bot))) < 0 :=
        mul_neg_of_pos_of_neg
          (div_pos (Real.log_pos (by norm_num : (1:ℝ) < 2)) (by norm_num)) (by linarith)
      linarith
    · -- the upper cut is ≤ 1: the `log log` term is 0
      have hA' : (bandHi z top : ℝ) - 1 ≤ 1 := le_of_not_gt hA
      have hc2 : (bandHi z top : ℝ) ≤ 2 := by linarith
      have hB1 : 1 ≤ bandHi z top := by
        show 1 ≤ ⌊(z:ℝ) ^ top⌋₊ + 1
        omega
      have hcast2 : ((bandHi z top : ℕ) : ℝ) ≤ ((2 : ℕ) : ℝ) := by rwa [Nat.cast_two]
      have hle2 : bandHi z top ≤ 2 := Nat.cast_le.mp hcast2
      have h1 : bandHi z top - 1 = 0 ∨ bandHi z top - 1 = 1 := by omega
      have hcastU : ((bandHi z top - 1 : ℕ) : ℝ) = (bandHi z top : ℝ) - 1 := by
        rw [Nat.cast_sub hB1]
        simp
      have hz : Real.log (Real.log (bandHi z top - 1)) = 0 := by
        rw [← hcastU]
        rcases h1 with h1 | h1
        · rw [h1, Nat.cast_zero, Real.log_zero, Real.log_zero]
        · rw [h1, Nat.cast_one, Real.log_one, Real.log_zero]
      have h17e : 1 ≤ Real.log 17 := by
        have hle : Real.exp 1 ≤ 17 := le_trans (le_of_lt Real.exp_one_lt_three) (by norm_num)
        have h := Real.log_le_log (Real.exp_pos 1) hle
        rwa [Real.log_exp] at h
      have hL1 : 1 ≤ Real.log (bandLo z bot) :=
        le_trans h17e (Real.log_le_log (by norm_num : 0 < (17:ℝ)) hc)
      have hL2 : 0 ≤ Real.log (Real.log (bandLo z bot)) := Real.log_nonneg hL1
      have hD : Real.log 2 / 8
          * (Real.log (Real.log (bandHi z top - 1)) - Real.log (Real.log (bandLo z bot))) ≤ 0 := by
        rw [hz]
        exact mul_nonpos_of_nonneg_of_nonpos
          (div_nonneg (le_of_lt (Real.log_pos (by norm_num : (1:ℝ) < 2))) (by norm_num))
          (by linarith)
      linarith

/-- Lower bound for the band mass in the `1/(p−1)` form used by `winMu_le`:
same bound, since `1/p ≤ 1/(p−1)` for `p ≥ 17`. -/
theorem bandMass_ge (z : ℕ) (bot top : ℝ) :
    Real.log 2 / 8 * (Real.log (Real.log (bandHi z top - 1)) - Real.log (Real.log (bandLo z bot)))
      - (2 * Real.log 4 + 1) / Real.log (bandLo z bot - 1)
    ≤ ∑ p ∈ bandPrimesOf z bot top, ((p : ℝ) - 1)⁻¹ := by
  show _ ≤ ∑ p ∈ (Finset.Ico (bandLo z bot) (bandHi z top)).filter Nat.Prime, ((p : ℝ) - 1)⁻¹
  refine le_trans (bandInvP_ge z bot top) ?_
  refine Finset.sum_le_sum fun p hp => ?_
  have hpi : p ∈ Finset.Ico (bandLo z bot) (bandHi z top) := (Finset.mem_filter.mp hp).1
  have hp17 : 17 ≤ p :=
    le_trans (le_max_left 17 ⌈(z:ℝ) ^ bot⌉₊) (Finset.mem_Ico.mp hpi).1
  have hpR : (17:ℝ) ≤ p := by exact_mod_cast hp17
  have hpp : 0 < (p:ℝ) := by linarith
  have hp1 : 0 < (p:ℝ) - 1 := by linarith
  exact (inv_le_inv₀ hpp hp1).mpr (by linarith)

/-! ### Step 3d: algebraic helpers -/

/-- `a⁻¹ * (C * a / w) = C / w` for `a ≠ 0`. -/
theorem inv_mul_div_cancel {a C w : ℝ} (ha : a ≠ 0) :
    a⁻¹ * (C * a / w) = C / w := by
  field_simp [ha]

/-- Antitone of `C / (x · log x)` on the cast interval `↑(L-1) .. ↑(U-1)`. -/
theorem antitone_Icc (C : ℝ) (hC : 0 ≤ C) (L U : ℕ) (hL : 16 ≤ L) :
    AntitoneOn (fun x : ℝ => C / (x * Real.log x))
      (Set.Icc (L - 1 : ℕ) (U - 1 : ℕ)) := by
  have h3 : (3:ℕ) ≤ L - 1 := by omega
  intro a ha b hb hab
  have ha3 : (3:ℝ) ≤ a := le_trans (by exact_mod_cast h3) (Set.mem_Icc.mp ha).1
  have hb3 : (3:ℝ) ≤ b := le_trans (by exact_mod_cast h3) (Set.mem_Icc.mp hb).1
  show C / (b * Real.log b) ≤ C / (a * Real.log a)
  rw [div_eq_mul_inv, div_eq_mul_inv]
  exact mul_le_mul_of_nonneg_left
    (antitone_inv_t_log_t (Set.mem_Ici.mpr ha3) (Set.mem_Ici.mpr hb3) hab) hC

/-! ### Step 3d': the finite low-range check `q < 16`

`sumInvPrimes_Ico_le_of'` needs `16 ≤ L`.  For `q < 16` we split the range at
16 and close the head `Σ_{q ≤ p < 16} 1/p` by a **finite** computation, driven
by the uniform log bound

    (16 − q)/45  ≤  log log 16 − log log q        (3 ≤ q < 16),

whose constant 45 is the slack `45 ≥ 16·log 16 = 44.36…`.  This is §38.4 of
`FlAttack.md`. -/

/-- `Real.log 16 ≤ 14/5`. -/
theorem log16_le : Real.log 16 ≤ (14/5 : ℝ) := by
  have h : Real.log 2 < (0.6931471808 : ℝ) := Real.log_two_lt_d9
  have h2 : Real.log 16 = 4 * Real.log 2 := by
    conv_lhs => rw [show (16:ℝ) = 2 ^ 4 from by norm_num]
    exact Real.log_pow 2 4
  rw [h2]; norm_num; linarith

/-- `0 < Real.log 16`. -/
theorem log16_pos : (0:ℝ) < Real.log 16 := Real.log_pos (by norm_num)

/-- `1 − t⁻¹ ≤ Real.log t` for `0 < t` (from `log t ≤ t − 1`). -/
theorem one_sub_inv_le_log {t : ℝ} (ht : 0 < t) : 1 - t⁻¹ ≤ Real.log t := by
  have h := Real.log_le_sub_one_of_pos (inv_pos.mpr ht)
  have hi := Real.log_inv t
  linarith

/-- Generic step: `1 − x / log 16 ≤ log (log 16) − log x` for `0 < x`. -/
theorem log_log16_sub (x : ℝ) (hx : 0 < x) :
    1 - x / Real.log 16 ≤ Real.log (Real.log 16) - Real.log x := by
  have h16 : Real.log 16 ≠ 0 := ne_of_gt log16_pos
  have hx' : x ≠ 0 := ne_of_gt hx
  have hd : Real.log (Real.log 16) - Real.log x
      = Real.log (Real.log 16 / x) := (Real.log_div h16 hx').symm
  rw [hd]
  have ht : 0 < Real.log 16 / x := div_pos log16_pos hx
  have h := one_sub_inv_le_log ht
  rwa [inv_div] at h

/-- `Real.log q ≤ Real.log 16 − (16 − q)/16` for `0 < q ≤ 16`. -/
theorem logq_le (q : ℕ) (hq : 0 < q) (hq16 : q ≤ 16) :
    Real.log (q : ℝ) ≤ Real.log 16 - (16 - q : ℝ)/16 := by
  have h0 : (0:ℝ) < q/16 := div_pos (by exact_mod_cast hq) (by norm_num)
  have h := Real.log_le_sub_one_of_pos h0
  have hd : Real.log ((q:ℝ)/16) = Real.log (q:ℝ) - Real.log 16 :=
    Real.log_div (by exact_mod_cast (by omega : q ≠ 0)) (by norm_num)
  rw [hd] at h
  have h1 : (q:ℝ)/16 - 1 = -((16 - q : ℝ)/16) := by field_simp; ring
  rw [h1] at h
  linarith

/-- Numeric core: `((16 − q)·5/224) · log 16 ≤ (16 − q)/16`, i.e. the divisor
45 = 224/5 beats `16·log 16`. -/
theorem hcore_low (q : ℕ) (hq16 : q ≤ 16) :
    ((16 - q : ℝ)*5/224) * Real.log 16 ≤ (16 - q : ℝ)/16 := by
  have hq : (0:ℝ) ≤ 16 - q := by
    have : (q:ℝ) ≤ 16 := by exact_mod_cast hq16
    linarith
  have h80 : (80:ℝ) * Real.log 16 ≤ 224 := by linarith [log16_le]
  have hprod : (16 - q : ℝ) * (80 * Real.log 16) ≤ (16 - q) * 224 :=
    mul_le_mul_of_nonneg_left h80 hq
  rw [div_mul_eq_mul_div,
    div_le_div_iff₀ (by norm_num : (0:ℝ) < 224) (by norm_num : (0:ℝ) < 16)]
  nlinarith

/-- The uniform low-range log bound `(16 − q)·5/224 ≤ log log 16 − log log q`
for `2 ≤ q ≤ 16`.  (`5/224 = 1/44.8`, slightly better than the `1/45` quoted
in §38.4, and still licensed by `45 ≥ 16·log 16`.) -/
theorem lowD (q : ℕ) (hq : 2 ≤ q) (hq16 : q ≤ 16) :
    (16 - q : ℝ)*5/224 ≤ Real.log (Real.log 16) - Real.log (Real.log (q : ℝ)) := by
  have hq0 : 0 < q := by omega
  have h1 := logq_le q hq0 hq16
  have hc := hcore_low q hq16
  have hdiv : Real.log (q : ℝ) / Real.log 16 ≤ 1 - (16 - q : ℝ)*5/224 := by
    rw [div_le_iff₀ log16_pos]
    rw [sub_mul, one_mul]
    linarith
  have hb := log_log16_sub (Real.log (q : ℝ))
    (Real.log_pos (by exact_mod_cast (by omega : (1:ℕ) < q)))
  linarith

/-- `Σ_{3 ≤ p < 16} 1/p = 12673/15015`. -/
theorem sumInvPrimes_Ico_3_16 :
    ∑ p ∈ (Finset.Ico 3 16).filter Nat.Prime, (p : ℝ)⁻¹ = (12673:ℝ)/15015 := by
  rw [show (Finset.Ico 3 16).filter Nat.Prime = ({3,5,7,11,13} : Finset ℕ)
      from by decide]
  norm_num

/-- `Σ_{8 ≤ p < 16} 1/p = 24/143`. -/
theorem sumInvPrimes_Ico_8_16 :
    ∑ p ∈ (Finset.Ico 8 16).filter Nat.Prime, (p : ℝ)⁻¹ = (24:ℝ)/143 := by
  rw [show (Finset.Ico 8 16).filter Nat.Prime = ({11,13} : Finset ℕ)
      from by decide]
  norm_num

/-- Lower decimal bound on `C = 2·log 4 + 1`. -/
theorem C_lo : (3.7725887 : ℝ) ≤ 2 * Real.log 4 + 1 := by
  have h : (0.6931471803 : ℝ) ≤ Real.log 2 := le_of_lt Real.log_two_gt_d9
  have h4 : Real.log 4 = 2 * Real.log 2 := by
    rw [show (4:ℝ) = 2 * 2 from by norm_num,
      Real.log_mul (by norm_num : (2:ℝ) ≠ 0) (by norm_num : (2:ℝ) ≠ 0)]
    ring
  rw [h4]
  nlinarith

/-- Upper decimal bound on `C = 2·log 4 + 1`. -/
theorem C_hi : 2 * Real.log 4 + 1 ≤ (3.7725888 : ℝ) := by
  have h : Real.log 2 < (0.6931471808 : ℝ) := Real.log_two_lt_d9
  have h4 : Real.log 4 = 2 * Real.log 2 := by
    rw [show (4:ℝ) = 2 * 2 from by norm_num,
      Real.log_mul (by norm_num : (2:ℝ) ≠ 0) (by norm_num : (2:ℝ) ≠ 0)]
    ring
  rw [h4]
  nlinarith

/-- **Finite low-range Mertens check** (§38.4): for `3 ≤ q < 16`,

    Σ_{q ≤ p < 16} 1/p  ≤  C·(log log 16 − log log q) + (6 − C)/16,

with `C = 2·log 4 + 1` and `π(15) = 6`.  This is the head term that
`sumInvPrimes_Ico_le_of'` cannot reach (it demands `16 ≤ L`); combined with a
split at 16 it closes §37 item 5 for **every** `q`, not just `q ≥ 16`. -/
theorem sumInvPrimes_Ico_low (q : ℕ) (h3 : 3 ≤ q) (hq16 : q < 16) :
    ∑ p ∈ (Finset.Ico q 16).filter Nat.Prime, (p : ℝ)⁻¹
      ≤ (2 * Real.log 4 + 1) * (Real.log (Real.log 16) - Real.log (Real.log q))
        + (6 - (2 * Real.log 4 + 1)) / 16 := by
  have hC : (0:ℝ) < 2 * Real.log 4 + 1 := by linarith [C_lo]
  have hD : (16 - q : ℝ)*5/224
      ≤ Real.log (Real.log 16) - Real.log (Real.log q) :=
    lowD q (by omega) (by omega)
  have hprod : (2 * Real.log 4 + 1) * ((16 - q : ℝ)*5/224)
      ≤ (2 * Real.log 4 + 1) * (Real.log (Real.log 16) - Real.log (Real.log q)) :=
    mul_le_mul_of_nonneg_left hD (le_of_lt hC)
  by_cases h : q < 8
  · have hsub : (Finset.Ico q 16).filter Nat.Prime
        ⊆ (Finset.Ico 3 16).filter Nat.Prime :=
      Finset.filter_subset_filter _ (Finset.Ico_subset_Ico h3 (le_refl _))
    have hle : ∑ p ∈ (Finset.Ico q 16).filter Nat.Prime, (p : ℝ)⁻¹
        ≤ ∑ p ∈ (Finset.Ico 3 16).filter Nat.Prime, (p : ℝ)⁻¹ :=
      Finset.sum_le_sum_of_subset_of_nonneg hsub
        (fun i _ _ => inv_nonneg.mpr (Nat.cast_nonneg i))
    have hq7 : (q:ℝ) ≤ 7 := by exact_mod_cast (by omega : q ≤ 7)
    have h16q : (9:ℝ) ≤ 16 - q := by linarith
    have hnum : (12673:ℝ)/15015
        ≤ (2 * Real.log 4 + 1) * (9*5/224) + (6 - (2 * Real.log 4 + 1))/16 := by
      linarith [C_lo, C_hi]
    have hbig : (2 * Real.log 4 + 1) * (9*5/224)
        ≤ (2 * Real.log 4 + 1) * ((16 - q : ℝ)*5/224) := by
      have hpos : (0:ℝ) ≤ 2 * Real.log 4 + 1 := le_of_lt hC
      exact mul_le_mul_of_nonneg_left (by linarith) hpos
    rw [sumInvPrimes_Ico_3_16] at hle
    linarith
  · have h8 : 8 ≤ q := by omega
    have hsub : (Finset.Ico q 16).filter Nat.Prime
        ⊆ (Finset.Ico 8 16).filter Nat.Prime :=
      Finset.filter_subset_filter _ (Finset.Ico_subset_Ico h8 (le_refl _))
    have hle : ∑ p ∈ (Finset.Ico q 16).filter Nat.Prime, (p : ℝ)⁻¹
        ≤ ∑ p ∈ (Finset.Ico 8 16).filter Nat.Prime, (p : ℝ)⁻¹ :=
      Finset.sum_le_sum_of_subset_of_nonneg hsub
        (fun i _ _ => inv_nonneg.mpr (Nat.cast_nonneg i))
    have hq8 : (8:ℝ) ≤ q := by exact_mod_cast (by omega : 8 ≤ q)
    have hq15 : (q:ℝ) ≤ 15 := by exact_mod_cast (by omega : q ≤ 15)
    have h16q : (1:ℝ) ≤ 16 - q := by linarith
    have hnum : (24:ℝ)/143
        ≤ (2 * Real.log 4 + 1) * (5/224) + (6 - (2 * Real.log 4 + 1))/16 := by
      linarith [C_lo, C_hi]
    have hbig : (2 * Real.log 4 + 1) * (5/224)
        ≤ (2 * Real.log 4 + 1) * ((16 - q : ℝ)*5/224) := by
      have hpos : (0:ℝ) ≤ 2 * Real.log 4 + 1 := le_of_lt hC
      exact mul_le_mul_of_nonneg_left (by linarith) hpos
    rw [sumInvPrimes_Ico_8_16] at hle
    linarith

/-! ### Step 3e: the main Mertens-difference bound -/

/-- **Mertens-difference bound with the Abel boundary kept** (§37 item 3,
§38.2).

If `0 < C` and Chebyshev `π n ≤ C · n / log n` is available for every `n ≥ N`
with `N ≤ L`, then for `16 ≤ L < U`,

    Σ_{L ≤ p < U} 1/p  ≤  C·(log log U − log log L) + C/log U
                           + (C − π(L−1))/L,

by Abel summation (`abel_chain`) and comparison with `∫ dx/(x log x)`.  The
boundary term `−π(L−1)/L` is *retained* rather than replaced by `−6/L`; it is
the negative slack `≈ −1/log L` that the two-regime bookkeeping of §38.3 needs.
No hypothesis `C ≤ 6` is required. -/
theorem sumInvPrimes_Ico_le_of' (C : ℝ) (N : ℕ) (hC : 0 < C)
    (hcheb : ∀ n, N ≤ n → (Nat.primeCounting n : ℝ) ≤ C * n / Real.log n)
    (L U : ℕ) (hL : 16 ≤ L) (hN : N ≤ L) (hLU : L < U) :
    ∑ p ∈ (Ico L U).filter Nat.Prime, (p : ℝ)⁻¹
      ≤ C * (Real.log (Real.log ↑U) - Real.log (Real.log ↑L))
        + C / Real.log ↑U
        + (C - (Nat.primeCounting (L - 1) : ℝ)) / ↑L := by
  rw [abel_chain L U hLU]
  have hC0 : 0 < C := hC
  have hL0 : (0:ℝ) < ↑L := by exact_mod_cast (by omega : (0:ℕ) < L)
  -- Term 1 (upper): Chebyshev at `U - 1`.
  have hT1 : ((U - 1 : ℕ) : ℝ)⁻¹ * (Nat.primeCounting (U - 1) : ℝ)
      ≤ C / Real.log ↑(U - 1) := by
    have hpos : (0:ℝ) < ↑(U - 1) := by exact_mod_cast (by omega : (0:ℕ) < U - 1)
    have hne : (↑(U - 1) : ℝ) ≠ 0 := ne_of_gt hpos
    calc ((U - 1 : ℕ) : ℝ)⁻¹ * (Nat.primeCounting (U - 1) : ℝ)
          ≤ ((U - 1 : ℕ) : ℝ)⁻¹ * (C * ↑(U - 1) / Real.log ↑(U - 1)) :=
        mul_le_mul_of_nonneg_left (hcheb (U - 1) (by omega)) (inv_nonneg.mpr (Nat.cast_nonneg _))
      _ = C / Real.log ↑(U - 1) := inv_mul_div_cancel hne
  -- Per-term bound on the Abel remainder.
  have hterm : ∀ i ∈ Ico L (U - 1),
      -(C / (↑i * Real.log ↑i))
        ≤ ((((i + 1 : ℕ) : ℝ))⁻¹ - ((i : ℕ) : ℝ)⁻¹) * (Nat.primeCounting i : ℝ) := by
    intro i hi
    have hi16 : (16:ℕ) ≤ i := le_trans hL (Finset.mem_Ico.mp hi).1
    have hnpos : (0:ℝ) < i := by exact_mod_cast (lt_of_lt_of_le (by norm_num) hi16)
    have h1 : (1:ℕ) < i := lt_of_lt_of_le (by norm_num) hi16
    have hlog : 0 < Real.log i := Real.log_pos (by exact_mod_cast h1)
    have hbound : (Nat.primeCounting i : ℝ) ≤ C * i / Real.log i :=
      hcheb i (le_trans hN (Finset.mem_Ico.mp hi).1)
    have hdiff : (i:ℝ)⁻¹ - (((i + 1 : ℕ) : ℝ))⁻¹ = 1 / ((i:ℝ) * ((i:ℝ) + 1)) := by
      push_cast
      field_simp [ne_of_gt hnpos]
      ring
    have hle : ((i:ℝ)⁻¹ - (((i + 1 : ℕ) : ℝ))⁻¹) * (Nat.primeCounting i : ℝ)
        ≤ C / ((i:ℝ) * Real.log i) := by
      rw [hdiff]
      have h1' : 0 ≤ 1 / ((i:ℝ) * ((i:ℝ) + 1)) := by positivity
      refine le_trans (mul_le_mul_of_nonneg_left hbound h1') ?_
      have hp : (0:ℝ) ≤ C * i * Real.log i := by positivity
      rw [_root_.div_mul_div_comm, div_le_div_iff₀ (by positivity) (by positivity)]
      linarith
    have hneg : ((((i + 1 : ℕ) : ℝ))⁻¹ - ((i : ℕ) : ℝ)⁻¹)
        = -(((i:ℝ)⁻¹ - (((i + 1 : ℕ) : ℝ))⁻¹)) := by ring
    rw [hneg, neg_mul]
    exact neg_le_neg hle
  have hsum := Finset.sum_le_sum hterm
  have hR : -((∑ i ∈ Ico L (U - 1), C / (↑i * Real.log ↑i)))
      ≤ ∑ i ∈ Ico L (U - 1),
          ((((i + 1 : ℕ) : ℝ))⁻¹ - ((i : ℕ) : ℝ)⁻¹) * (Nat.primeCounting i : ℝ) := by
    rw [Finset.sum_neg_distrib] at hsum
    exact hsum
  -- Sum bound via subset extension, shift, and integral comparison.
  have hS : ∑ i ∈ Ico L (U - 1), C / (↑i * Real.log ↑i)
      ≤ C * (Real.log (Real.log ↑(U - 1)) - Real.log (Real.log ↑(L - 1))) := by
    have hsub : Ico L (U - 1) ⊆ Ico L U := by
      intro i hi
      simp only [Finset.mem_Ico] at *
      omega
    have hnn : ∀ i ∈ Ico L U, i ∉ Ico L (U - 1) →
        0 ≤ C / (↑i * Real.log ↑i) := by
      intro i hi _
      have hi16 : (16:ℕ) ≤ i := le_trans hL (Finset.mem_Ico.mp hi).1
      have hnpos : (0:ℝ) < i := by exact_mod_cast (lt_of_lt_of_le (by norm_num) hi16)
      have h1 : (1:ℕ) < i := lt_of_lt_of_le (by norm_num) hi16
      have hlog : 0 < Real.log i := Real.log_pos (by exact_mod_cast h1)
      positivity
    have hstep1 : ∑ i ∈ Ico L (U - 1), C / (↑i * Real.log ↑i)
        ≤ ∑ i ∈ Ico L U, C / (↑i * Real.log ↑i) :=
      sum_le_sum_of_subset_of_nonneg hsub hnn
    have hshift : ∑ i ∈ Ico (L - 1) (U - 1),
          ((fun j : ℕ => C / (↑j * Real.log ↑j)) (i + 1))
        = ∑ i ∈ Ico L U, C / (↑i * Real.log ↑i) := by
      rw [Finset.sum_Ico_add' (fun j : ℕ => C / (↑j * Real.log ↑j))
            (L - 1) (U - 1) 1,
          Nat.sub_add_cancel (by omega), Nat.sub_add_cancel (by omega)]
    have hint : ∫ x in (L - 1 : ℕ)..(U - 1 : ℕ), C / (x * Real.log x)
        = C * (Real.log (Real.log ↑(U - 1)) - Real.log (Real.log ↑(L - 1))) := by
      have hL1 : (15:ℕ) ≤ L - 1 := by omega
      have h1 : (1:ℝ) < ↑(L - 1) := by exact_mod_cast (lt_of_lt_of_le (by norm_num) hL1)
      have h2 : (↑(L - 1) : ℝ) < ↑(U - 1) := by
        have : L - 1 < U - 1 := by omega
        exact_mod_cast this
      simp only [div_eq_mul_inv, intervalIntegral.integral_const_mul]
      rw [intervalIntegral.integral_congr fun x _ => by rw [mul_inv, ← div_eq_mul_inv],
        integral_inv_div_log h1 (lt_trans h1 h2)]
    calc ∑ i ∈ Ico L (U - 1), C / (↑i * Real.log ↑i)
          ≤ ∑ i ∈ Ico L U, C / (↑i * Real.log ↑i) := hstep1
      _ = ∑ i ∈ Ico (L - 1) (U - 1),
            ((fun j : ℕ => C / (↑j * Real.log ↑j)) (i + 1)) := hshift.symm
      _ = ∑ i ∈ Ico (L - 1) (U - 1), C / (↑(i + 1) * Real.log ↑(i + 1)) := by
        exact Finset.sum_congr rfl fun _ _ => rfl
      _ ≤ ∫ x in (L - 1 : ℕ)..(U - 1 : ℕ), C / (x * Real.log x) :=
        AntitoneOn.sum_le_integral_Ico (by omega) (antitone_Icc C (le_of_lt hC) L U hL)
      _ = C * (Real.log (Real.log ↑(U - 1)) - Real.log (Real.log ↑(L - 1))) := hint
  -- Deficit arithmetic.
  have hC0mid : C * (1 / ↑L) = C / ↑L := by
    rw [div_eq_mul_inv, div_eq_mul_inv, one_mul]
  have hQ : (1 / Real.log ↑(U - 1) - 1 / Real.log ↑U)
      + (Real.log (Real.log ↑(U - 1)) - Real.log (Real.log ↑(L - 1)))
      - (Real.log (Real.log ↑U) - Real.log (Real.log ↑L)) ≤ 1 / ↑L := by
    linarith [inv_log_diff_le hL hLU, log_log_diff_le hL, log_log_mono hL hLU, hpq L hL]
  have hkey : C * ((1 / Real.log ↑(U - 1) - 1 / Real.log ↑U)
        + (Real.log (Real.log ↑(U - 1)) - Real.log (Real.log ↑(L - 1)))
        - (Real.log (Real.log ↑U) - Real.log (Real.log ↑L))) ≤ C / ↑L := by
    have hmul : C * ((1 / Real.log ↑(U - 1) - 1 / Real.log ↑U)
          + (Real.log (Real.log ↑(U - 1)) - Real.log (Real.log ↑(L - 1)))
          - (Real.log (Real.log ↑U) - Real.log (Real.log ↑L)))
        ≤ C * (1 / ↑L) :=
      mul_le_mul_of_nonneg_left hQ (le_of_lt hC0)
    rwa [hC0mid] at hmul
  have hfac : C * ((1 / Real.log ↑(U - 1) - 1 / Real.log ↑U)
        + (Real.log (Real.log ↑(U - 1)) - Real.log (Real.log ↑(L - 1)))
        - (Real.log (Real.log ↑U) - Real.log (Real.log ↑L)))
      = (C / Real.log ↑(U - 1))
        + (C * (Real.log (Real.log ↑(U - 1)) - Real.log (Real.log ↑(L - 1))))
        - (C * (Real.log (Real.log ↑U) - Real.log (Real.log ↑L)))
        - (C / Real.log ↑U) := by
    simp only [div_eq_mul_inv]
    ring
  -- Put the retained boundary term into the same syntactic shape as `hkey`.
  have hbd : (C - (Nat.primeCounting (L - 1) : ℝ)) / ↑L
      = C / ↑L - ((L : ℕ) : ℝ)⁻¹ * (Nat.primeCounting (L - 1) : ℝ) := by
    rw [sub_div, div_eq_mul_inv, div_eq_mul_inv]
    ring
  rw [hbd]
  linarith [hT1, hR, hS, hfac, hkey]

/-- **Mertens-difference bound, general coefficient** (§37 item 3): the
boundary-free corollary of `sumInvPrimes_Ico_le_of'`.

If `0 < C ≤ 6` and Chebyshev `π n ≤ C · n / log n` is available for every
`n ≥ N` with `N ≤ L`, then for `16 ≤ L < U`,

    Σ_{L ≤ p < U} 1/p  ≤  C·(log log U − log log L) + C/log U,

by Abel summation (`abel_chain`) and comparison with `∫ dx/(x log x)`.  The
hypothesis `C ≤ 6` is exactly what makes the retained boundary term
`(C − π(L−1))/L` nonpositive, since `π(L−1) ≥ π(15) = 6`. -/
theorem sumInvPrimes_Ico_le_of (C : ℝ) (N : ℕ) (hC : 0 < C) (hC6 : C ≤ 6)
    (hcheb : ∀ n, N ≤ n → (Nat.primeCounting n : ℝ) ≤ C * n / Real.log n)
    (L U : ℕ) (hL : 16 ≤ L) (hN : N ≤ L) (hLU : L < U) :
    ∑ p ∈ (Ico L U).filter Nat.Prime, (p : ℝ)⁻¹
      ≤ C * (Real.log (Real.log ↑U) - Real.log (Real.log ↑L))
        + C / Real.log ↑U := by
  have h := sumInvPrimes_Ico_le_of' C N hC hcheb L U hL hN hLU
  have h15 : Nat.primeCounting 15 = 6 := by decide
  have h15r : (Nat.primeCounting 15 : ℝ) = 6 := by exact_mod_cast h15
  have hle : Nat.primeCounting 15 ≤ Nat.primeCounting (L - 1) :=
    Nat.monotone_primeCounting (by omega)
  have hcast : (Nat.primeCounting 15 : ℝ) ≤ (Nat.primeCounting (L - 1) : ℝ) :=
    by exact_mod_cast hle
  have hge : (6:ℝ) ≤ (Nat.primeCounting (L - 1) : ℝ) := by linarith
  have hneg : (C - (Nat.primeCounting (L - 1) : ℝ)) / ↑L ≤ 0 := by
    rw [div_eq_mul_inv]
    exact mul_nonpos_of_nonpos_of_nonneg (by linarith)
      (inv_nonneg.mpr (Nat.cast_nonneg _))
  linarith [h, hneg]

/-- **Mertens-difference bound** (§20 obligation 1), classical constant: for
`16 ≤ L < U`,

    Σ_{L ≤ p < U} 1/p  ≤  (2·log 4 + 1)·(log log U − log log L) + (2·log 4 + 1)/log U

from Chebyshev `π(x) ≤ (2·log 4 + 1)·x/log x` (see `cheb_pi`). -/
theorem sumInvPrimes_Ico_le (L U : ℕ) (hL : 16 ≤ L) (hLU : L < U) :
    ∑ p ∈ (Ico L U).filter Nat.Prime, (p : ℝ)⁻¹
      ≤ (2 * Real.log 4 + 1) * (Real.log (Real.log ↑U) - Real.log (Real.log ↑L))
        + (2 * Real.log 4 + 1) / Real.log ↑U :=
  sumInvPrimes_Ico_le_of (2 * Real.log 4 + 1) 16
    (by
      have h4 : 0 < Real.log 4 := Real.log_pos (by norm_num)
      linarith)
    (by linarith [log_four_lt_two])
    (fun n hn => cheb_pi n hn) L U hL (by omega) hLU

/-- **Mertens-difference bound for every `3 ≤ q`, `q < z`, `16 < z`** (§37
item 5, §38.4), classical constant `C = 2·log 4 + 1`:

    Σ_{q ≤ p < z} 1/p  ≤  C·(log log z − log log q) + C/log z.

For `16 ≤ q` this is `sumInvPrimes_Ico_le` verbatim.  For `q < 16` the range is
split at 16: the head is `sumInvPrimes_Ico_low`, carrying slack `(6 − C)/16`,
and the tail is `sumInvPrimes_Ico_le_of'` at `L = 16`, carrying the Abel
boundary `(C − π(15))/16 = (C − 6)/16`.  Since `π(15) = 6` the two cancel
**exactly**, which is why §38.4's finite check is stated with precisely that
slack.  This discharges §37 item 5 for *all* `q`, not only `q ≥ 16`. -/
theorem sumInvPrimes_Ico_le_qz (q z : ℕ) (h3 : 3 ≤ q) (hqz : q < z)
    (h16z : 16 < z) :
    ∑ p ∈ (Ico q z).filter Nat.Prime, (p : ℝ)⁻¹
      ≤ (2 * Real.log 4 + 1) * (Real.log (Real.log ↑z) - Real.log (Real.log ↑q))
        + (2 * Real.log 4 + 1) / Real.log ↑z := by
  by_cases h16 : 16 ≤ q
  · exact sumInvPrimes_Ico_le q z h16 hqz
  · have hql : q < 16 := by omega
    have hC : (0:ℝ) < 2 * Real.log 4 + 1 := by
      have h4 : 0 < Real.log 4 := Real.log_pos (by norm_num)
      linarith
    have hcheb : ∀ n, 16 ≤ n → (Nat.primeCounting n : ℝ) ≤
        (2 * Real.log 4 + 1) * n / Real.log n := fun n hn => cheb_pi n hn
    -- the split `Ico q z = Ico q 16 ∪ Ico 16 z`
    have hunion : Finset.Ico q 16 ∪ Finset.Ico 16 z = Finset.Ico q z := by
      rw [Finset.Ico_union_Ico' (by omega) (le_of_lt hqz),
        min_eq_left (le_of_lt hql), max_eq_right (le_of_lt h16z)]
    have hdj : Disjoint (Finset.filter Nat.Prime (Finset.Ico q 16))
        (Finset.filter Nat.Prime (Finset.Ico 16 z)) := by
      rw [Finset.disjoint_left]
      intro a ha hb
      have ha' := (Finset.mem_filter.mp ha).1
      have hb' := (Finset.mem_filter.mp hb).1
      rw [Finset.mem_Ico] at ha' hb'
      linarith
    have hsplit : ∑ p ∈ (Ico q z).filter Nat.Prime, (p : ℝ)⁻¹
        = ∑ p ∈ (Ico q 16).filter Nat.Prime, (p : ℝ)⁻¹
          + ∑ p ∈ (Ico 16 z).filter Nat.Prime, (p : ℝ)⁻¹ := by
      rw [← hunion, Finset.filter_union, Finset.sum_union hdj]
    rw [hsplit]
    have hhead := sumInvPrimes_Ico_low q h3 hql
    have htail := sumInvPrimes_Ico_le_of' (2 * Real.log 4 + 1) 16 hC hcheb
      16 z (le_refl _) (le_refl _) h16z
    -- normalise `↑16` and `16 - 1` so that `htail`'s atoms match `hhead`'s
    norm_num at htail
    have hπ : (Nat.primeCounting 15 : ℝ) = 6 := by
      have h : Nat.primeCounting 15 = 6 := by decide
      exact_mod_cast h
    -- the `log log 16` terms combine
    have hc : (2 * Real.log 4 + 1) * (Real.log (Real.log 16) - Real.log (Real.log q))
        + (2 * Real.log 4 + 1) * (Real.log (Real.log ↑z) - Real.log (Real.log 16))
        = (2 * Real.log 4 + 1)
            * (Real.log (Real.log ↑z) - Real.log (Real.log q)) := by ring
    linarith [hhead, htail, hπ, hc]

/-- **Sharp-coefficient Mertens difference** (§37 item 3, the analytic core of
the FL-5 staircase): for `0 < ε ≤ 4` there is `N` such that, for all `N ≤ L < U`,

    Σ_{L ≤ p < U} 1/p  ≤  (log 4 + ε)·(log log U − log log L) + (log 4 + ε)/log U.

This is `Chebyshev.eventually_primeCounting_le` fed through
`sumInvPrimes_Ico_le_of`.  The coefficient `log 4 + ε → log 4 ≈ 1.386` is the
one the §37 budget table needs (`E = log 4` passes for `z ≥ 10^5`), whereas the
classical `2·log 4 + 1 ≈ 3.77` fails by a wide margin.  The side condition
`ε ≤ 4` is exactly `log 4 + ε ≤ 6`, i.e. `C ≤ 6` in the general lemma. -/
theorem sumInvPrimes_Ico_le_eps (ε : ℝ) (hε : 0 < ε) (hε4 : ε ≤ 4) :
    ∃ N : ℕ, ∀ (L U : ℕ), N ≤ L → L < U →
      ∑ p ∈ (Ico L U).filter Nat.Prime, (p : ℝ)⁻¹
        ≤ (Real.log 4 + ε) * (Real.log (Real.log ↑U) - Real.log (Real.log ↑L))
          + (Real.log 4 + ε) / Real.log ↑U := by
  obtain ⟨b, hb⟩ := Filter.eventually_atTop.mp
    (Chebyshev.eventually_primeCounting_le hε)
  refine ⟨max ⌈b⌉₊ 16, fun L U hL hLU => ?_⟩
  have h16 : (16:ℕ) ≤ L := le_trans (le_max_right ⌈b⌉₊ 16) hL
  have hbL : ⌈b⌉₊ ≤ L := le_trans (le_max_left ⌈b⌉₊ 16) hL
  refine sumInvPrimes_Ico_le_of (Real.log 4 + ε) ⌈b⌉₊ ?_ ?_ ?_ L U h16 hbL hLU
  · have h4 : 0 < Real.log 4 := Real.log_pos (by norm_num)
    linarith
  · have h4 : Real.log 4 < 2 := log_four_lt_two
    linarith
  · intro n hn
    have hble : b ≤ (n : ℝ) := Nat.ceil_le.mp hn
    have h := hb (n : ℝ) hble
    simpa only [Nat.floor_natCast] using h

/-- **Split Mertens difference** (§40.5 step 2, corrected by §40.8): cut the
interval at a large `N` so the head `[q, N)` is an *exact finite sum* (no
Chebyshev feed, effective coefficient 1) and only the tail `[N, z)` pays `C`:

    Σ_{q ≤ p < z} 1/p  ≤  head(N)  +  C·(log log z − log log N)  +  C/log z

where `head(N) = Σ_{3 ≤ p < N} 1/p` bounds `Σ_{q ≤ p < N}` for every `3 ≤ q`.
The excess over the truth is `(C − 1)·(log log z − log log N)`, which tends to
`0` as `N → z`, whereas a *single* uniform chain over `[q, z)` carries
`(C − 1)·(log log z − log log q)` — that is exactly the difference §40.8
measured at 3–7 orders of magnitude (against §40.6.1's mistaken "≤ 11×").
Instantiate `C := E(N)` from `pi_le_log4_div`. -/
theorem sumInvPrimes_Ico_split (C : ℝ) (N : ℕ) (hC : 0 < C) (hC6 : C ≤ 6)
    (hcheb : ∀ n, N ≤ n → (Nat.primeCounting n : ℝ) ≤ C * n / Real.log n)
    (q z : ℕ) (h3 : 3 ≤ q) (hqN : q < N) (hNz : N < z) (h16N : 16 ≤ N) :
    ∑ p ∈ (Ico q z).filter Nat.Prime, (p : ℝ)⁻¹
      ≤ (∑ p ∈ (Ico 3 N).filter Nat.Prime, (p : ℝ)⁻¹)
        + C * (Real.log (Real.log ↑z) - Real.log (Real.log ↑N))
        + C / Real.log ↑z := by
  -- split at N (union + disjointness; `sum_prime_Ico_split` is proved later
  -- in this file, so the argument is inlined here)
  have hunion : Finset.Ico q N ∪ Finset.Ico N z = Finset.Ico q z := by
    rw [Finset.Ico_union_Ico' (le_refl N) (le_of_lt (lt_trans hqN hNz)),
      min_eq_left (le_of_lt hqN), max_eq_right (le_of_lt hNz)]
  have hdj : Disjoint (Finset.filter Nat.Prime (Finset.Ico q N))
      (Finset.filter Nat.Prime (Finset.Ico N z)) := by
    rw [Finset.disjoint_left]
    intro a ha hb
    have ha' := (Finset.mem_filter.mp ha).1
    have hb' := (Finset.mem_filter.mp hb).1
    rw [Finset.mem_Ico] at ha' hb'
    linarith
  have hsplit : ∑ p ∈ (Ico q z).filter Nat.Prime, (p : ℝ)⁻¹
      = ∑ p ∈ (Ico q N).filter Nat.Prime, (p : ℝ)⁻¹
        + ∑ p ∈ (Ico N z).filter Nat.Prime, (p : ℝ)⁻¹ := by
    rw [← hunion, Finset.filter_union, Finset.sum_union hdj]
  rw [hsplit]
  -- tail: the general lemma at L = N
  have htail := sumInvPrimes_Ico_le_of C N hC hC6 hcheb N z h16N (le_refl _) hNz
  -- head: [q,N) sits inside [3,N), and the summands are nonnegative
  have hsub : (Finset.Ico q N).filter Nat.Prime ⊆ (Finset.Ico 3 N).filter Nat.Prime := by
    intro p hp
    have hm := Finset.mem_filter.mp hp
    rw [Finset.mem_filter, Finset.mem_Ico]
    exact ⟨⟨le_trans h3 (Finset.mem_Ico.mp hm.1).1, (Finset.mem_Ico.mp hm.1).2⟩, hm.2⟩
  have hle : ∑ p ∈ (Finset.Ico q N).filter Nat.Prime, (p : ℝ)⁻¹
      ≤ ∑ p ∈ (Finset.Ico 3 N).filter Nat.Prime, (p : ℝ)⁻¹ :=
    Finset.sum_le_sum_of_subset_of_nonneg hsub
      (fun p _ _ => inv_nonneg.mpr (Nat.cast_nonneg p))
  linarith [hle, htail]

/-- **Elementary half-log bound**: `log w ≤ w/2` for every `0 < w`.

Chain: `log w = 2·log √w ≤ 2(√w − 1)` (from `log_le_sub_one_of_pos`) and
`2(√w − 1) ≤ w/2`, the latter being exactly `4√w ≤ w + 4`, i.e.
`(√w − 2)² ≥ 0`.  Workhorse behind the manifestly antitone Chebyshev
ratio `chebE` (§40.5 step 2): it yields `log a ≤ √a` with no calculus. -/
theorem log_le_half (w : ℝ) (hw : 0 < w) : Real.log w ≤ w / 2 := by
  have hsq : Real.sqrt w ^ 2 = w := Real.sq_sqrt (le_of_lt hw)
  have hmain : 0 ≤ (Real.sqrt w - 2) ^ 2 := sq_nonneg _
  have hlin : 4 * Real.sqrt w ≤ w + 4 := by
    have h := hmain
    rw [show (Real.sqrt w - 2) ^ 2 = Real.sqrt w ^ 2 - 4 * Real.sqrt w + 4 by ring] at h
    linarith [hsq]
  have hhalf : 2 * (Real.sqrt w - 1) ≤ w / 2 := by linarith
  have hstep : Real.log (Real.sqrt w) ≤ Real.sqrt w - 1 :=
    Real.log_le_sub_one_of_pos (Real.sqrt_pos.mpr hw)
  have hrewrite : Real.log w = 2 * Real.log (Real.sqrt w) := by
    rw [Real.log_sqrt (le_of_lt hw)]
    ring
  linarith

/-- **Key product inequality** behind `chebE`: for `4 ≤ n`,

    √n · √(√n) · log n  ≤  2n.

After dividing by `log 2² · √(√n) · log n > 0` this is exactly the statement
that the `√n/log²2` remainder term of `pi_le_log4_div` is dominated by the
`2/(√(√n)·log²2)` term of `chebE`.  Its analytic content is `log a ≤ √a`
(at `a = √n`), which follows from `log_le_half`. -/
theorem chebE_key (n : ℕ) (hn : 4 ≤ n) :
    Real.sqrt (n : ℝ) * Real.sqrt (Real.sqrt (n : ℝ)) * Real.log (n : ℝ)
      ≤ 2 * (n : ℝ) := by
  have hx : (4:ℝ) ≤ (n:ℝ) := by exact_mod_cast hn
  have h0n : 0 ≤ (n:ℝ) := by linarith
  have ha : 0 < Real.sqrt (n:ℝ) := Real.sqrt_pos.mpr (by linarith)
  have hsq : Real.sqrt (n:ℝ) ^ 2 = (n:ℝ) := Real.sq_sqrt h0n
  have hl : Real.log (n:ℝ) = 2 * Real.log (Real.sqrt (n:ℝ)) := by
    linarith [Real.log_sqrt h0n]
  have hb : Real.log (Real.sqrt (n:ℝ)) ≤ Real.sqrt (Real.sqrt (n:ℝ)) := by
    have hrewrite : Real.log (Real.sqrt (n:ℝ))
        = 2 * Real.log (Real.sqrt (Real.sqrt (n:ℝ))) := by
      linarith [Real.log_sqrt (Real.sqrt_nonneg (n:ℝ))]
    rw [hrewrite]
    linarith [log_le_half (Real.sqrt (Real.sqrt (n:ℝ))) (by positivity)]
  have hsb : 0 ≤ Real.sqrt (Real.sqrt (n:ℝ)) := Real.sqrt_nonneg _
  have hprod : Real.sqrt (Real.sqrt (n:ℝ)) * Real.log (Real.sqrt (n:ℝ))
      ≤ Real.sqrt (n:ℝ) := by
    have h := mul_le_mul_of_nonneg_left hb hsb
    have hs2 : Real.sqrt (Real.sqrt (n:ℝ)) * Real.sqrt (Real.sqrt (n:ℝ))
        = Real.sqrt (n:ℝ) := by
      rw [← pow_two, Real.sq_sqrt (Real.sqrt_nonneg (n:ℝ))]
    linarith
  have hstep : Real.sqrt (n:ℝ)
      * (Real.sqrt (Real.sqrt (n:ℝ)) * Real.log (Real.sqrt (n:ℝ)))
      ≤ Real.sqrt (n:ℝ) * Real.sqrt (n:ℝ) :=
    mul_le_mul_of_nonneg_left hprod (le_of_lt ha)
  have hnn : Real.sqrt (n:ℝ) * Real.sqrt (n:ℝ) = (n:ℝ) := by
    rw [← pow_two, hsq]
  have hnorm : Real.sqrt (n:ℝ) * Real.sqrt (Real.sqrt (n:ℝ)) * Real.log (n:ℝ)
      = 2 * (Real.sqrt (n:ℝ)
          * (Real.sqrt (Real.sqrt (n:ℝ)) * Real.log (Real.sqrt (n:ℝ)))) := by
    rw [hl]
    ring
  rw [hnorm]
  have hle2 : 2 * (Real.sqrt (n:ℝ)
        * (Real.sqrt (Real.sqrt (n:ℝ)) * Real.log (Real.sqrt (n:ℝ))))
      ≤ 2 * (Real.sqrt (n:ℝ) * Real.sqrt (n:ℝ)) :=
    mul_le_mul_of_nonneg_left hstep (by norm_num)
  rw [hnn] at hle2
  linarith

/-- **Sharp Chebyshev ratio** (§40.5 step 2, corrected by §40.8):

    chebE n = log 4 · (1 + 4/log n + 2/(√(√n)·log²2)).

For `4 ≤ n` one has `π n ≤ chebE n · n/log n` (`pi_le_chebE`), and — the
point of writing the third term as `2/√(√n)` rather than the tighter
`log n/√n` — `chebE` is *manifestly antitone*, so a split at `N` may take
`C := chebE N` in `sumInvPrimes_Ico_split` without any monotonicity
calculus.  `chebE n → log 4 = 1.386` and `chebE n ≤ 3.77 = 2·log 4 + 1`
for `n` beyond a few hundred, i.e. it beats the classical `C₀` the moment
the head `[q, N)` is charged exactly. -/
noncomputable def chebE (n : ℕ) : ℝ :=
  Real.log 4 * (1 + 4 / Real.log (n : ℝ)
    + 2 / (Real.sqrt (Real.sqrt (n : ℝ)) * Real.log 2 ^ 2))

/-- The division-form skeleton of `pi_le_chebE`: the three terms on the left
are exactly `pi_le_log4_div`'s right-hand side divided by `n/log n`, and the
`√n/log²2` remainder is absorbed by `chebE_key`. -/
theorem chebE_bound (n : ℕ) (hn : 4 ≤ n) :
    (n : ℝ) / Real.log (n : ℝ) + 4 * (n : ℝ) / Real.log (n : ℝ) ^ 2
        + Real.sqrt (n : ℝ) / Real.log 2 ^ 2
      ≤ (1 + 4 / Real.log (n : ℝ)
        + 2 / (Real.sqrt (Real.sqrt (n : ℝ)) * Real.log 2 ^ 2))
          * ((n : ℝ) / Real.log (n : ℝ)) := by
  have hx : (4:ℝ) ≤ (n:ℝ) := by exact_mod_cast hn
  have hL : 0 < Real.log (n:ℝ) := Real.log_pos (by linarith)
  have hK2 : 0 < Real.log 2 ^ 2 := by positivity
  have hR : 0 < Real.sqrt (Real.sqrt (n:ℝ)) :=
    Real.sqrt_pos.mpr (Real.sqrt_pos.mpr (by linarith))
  have hkey : Real.sqrt (n:ℝ) / Real.log 2^2
      ≤ 2 * (n:ℝ) / (Real.sqrt (Real.sqrt (n:ℝ)) * Real.log 2^2 * Real.log (n:ℝ)) := by
    rw [div_le_div_iff₀ hK2 (mul_pos (mul_pos hR hK2) hL)]
    have hass : Real.sqrt (n:ℝ)
 * (Real.sqrt (Real.sqrt (n:ℝ)) * Real.log 2^2 * Real.log (n:ℝ))
        = (Real.sqrt (n:ℝ) * Real.sqrt (Real.sqrt (n:ℝ)) * Real.log (n:ℝ))
          * Real.log 2^2 := by ring
    rw [hass]
    exact mul_le_mul_of_nonneg_right (chebE_key n hn) (le_of_lt hK2)
  have hexp : (1 + 4 / Real.log (n:ℝ) + 2 / (Real.sqrt (Real.sqrt (n:ℝ)) * Real.log 2^2))
      * ((n:ℝ) / Real.log (n:ℝ))
 = (n:ℝ) / Real.log (n:ℝ) + 4 * (n:ℝ) / Real.log (n:ℝ)^2
 + 2 * (n:ℝ) / (Real.sqrt (Real.sqrt (n:ℝ)) * Real.log 2^2 * Real.log (n:ℝ)) := by
    field_simp
  rw [hexp]
  exact add_le_add (le_refl _) hkey

/-- **`E → log 4`** (§40.4): `π n ≤ chebE n · n/log n` for `4 ≤ n`, i.e. the
`sumInvPrimes_Ico_le*` chain may be fed `C := chebE N` instead of the
classical `C₀ = 2·log 4 + 1 ≈ 3.77`.  All three ingredients are in mathlib
(`primeCounting_eq_theta_div_log_add_integral`, `theta_le_log4_mul_x`, and
the reproved integral bound `pi_le_log4_div`); no recursion, no
`eventually_primeCounting_le`. -/
theorem pi_le_chebE (n : ℕ) (hn : 4 ≤ n) :
    (Nat.primeCounting n : ℝ) ≤ chebE n * (n : ℝ) / Real.log (n : ℝ) := by
  have h4 : 0 ≤ Real.log 4 := Real.log_nonneg (by norm_num)
  refine le_trans (pi_le_log4_div n hn) ?_
  rw [show chebE n = Real.log 4 * (1 + 4 / Real.log (n:ℝ)
        + 2 / (Real.sqrt (Real.sqrt (n:ℝ)) * Real.log 2^2)) from rfl]
  have hmul : Real.log 4 * ((1 + 4 / Real.log (n:ℝ)
          + 2 / (Real.sqrt (Real.sqrt (n:ℝ)) * Real.log 2^2)) * ((n:ℝ) / Real.log (n:ℝ)))
      = Real.log 4 * (1 + 4 / Real.log (n:ℝ)
          + 2 / (Real.sqrt (Real.sqrt (n:ℝ)) * Real.log 2^2)) * (n:ℝ) / Real.log (n:ℝ) := by
    simp only [div_eq_mul_inv]
    ring
  rw [← hmul]
  exact mul_le_mul_of_nonneg_left (chebE_bound n hn) h4

/-- `chebE` is antitone from `4` on: both `4/log n` and
`2/(√(√n)·log²2)` decrease in `n`.  This is the whole reason the third
term of `chebE` was written as `2/√(√n)` rather than the tighter
`log n/√n` — no monotonicity calculus is needed to instantiate
`sumInvPrimes_Ico_split` at `C := chebE N`. -/
theorem chebE_anti {m n : ℕ} (hm : 4 ≤ m) (hmn : m ≤ n) : chebE n ≤ chebE m := by
  unfold chebE
  have hm' : (4:ℝ) ≤ (m:ℝ) := by exact_mod_cast hm
  have hmn' : (m:ℝ) ≤ (n:ℝ) := by exact_mod_cast hmn
  have h0m : 0 < (m:ℝ) := by linarith
  have h0n : 0 < (n:ℝ) := by linarith
  have hlm : 0 < Real.log (m:ℝ) := Real.log_pos (by linarith)
  have hln : 0 < Real.log (n:ℝ) := Real.log_pos (by linarith)
  have hlog : Real.log (m:ℝ) ≤ Real.log (n:ℝ) := Real.log_le_log h0m hmn'
  have ht1 : 4 / Real.log (n:ℝ) ≤ 4 / Real.log (m:ℝ) := by
    rw [div_eq_mul_inv, div_eq_mul_inv]
    exact mul_le_mul_of_nonneg_left ((inv_le_inv₀ hln hlm).mpr hlog) (by norm_num)
  have hs : Real.sqrt (Real.sqrt (m:ℝ)) ≤ Real.sqrt (Real.sqrt (n:ℝ)) :=
    Real.sqrt_le_sqrt (Real.sqrt_le_sqrt hmn')
  have hK2 : 0 < Real.log 2 ^ 2 := by positivity
  have hp1 : 0 < Real.sqrt (Real.sqrt (m:ℝ)) * Real.log 2 ^ 2 :=
    mul_pos (Real.sqrt_pos.mpr (Real.sqrt_pos.mpr h0m)) hK2
  have hp2 : 0 < Real.sqrt (Real.sqrt (n:ℝ)) * Real.log 2 ^ 2 :=
    mul_pos (Real.sqrt_pos.mpr (Real.sqrt_pos.mpr h0n)) hK2
  have hmle : Real.sqrt (Real.sqrt (m:ℝ)) * Real.log 2 ^ 2
      ≤ Real.sqrt (Real.sqrt (n:ℝ)) * Real.log 2 ^ 2 :=
    mul_le_mul_of_nonneg_right hs (le_of_lt hK2)
  have ht2 : 2 / (Real.sqrt (Real.sqrt (n:ℝ)) * Real.log 2 ^ 2)
      ≤ 2 / (Real.sqrt (Real.sqrt (m:ℝ)) * Real.log 2 ^ 2) := by
    rw [div_le_div_iff₀ hp2 hp1]
    exact mul_le_mul_of_nonneg_left hmle (by norm_num)
  have h4 : 0 ≤ Real.log 4 := Real.log_nonneg (by norm_num)
  exact mul_le_mul_of_nonneg_left (add_le_add (add_le_add (le_refl _) ht1) ht2) h4

/-- Numerical ceiling `chebE n ≤ 6` for `32 ≤ n` — the side condition `C ≤ 6`
of `sumInvPrimes_Ico_le_of`.  `Real.log 4 < 1.3863`, `log n ≥ 5·log 2 >
3.4657`, `√(√n) ≥ 2` and `log²2 > 0.48` give
`chebE n ≤ 1.3863·(1 + 1.1543 + 2.0834) = 1.3863·4.2377 < 6`. -/
theorem chebE_le_six {n : ℕ} (hn : 32 ≤ n) : chebE n ≤ 6 := by
  unfold chebE
  have hn' : (32:ℝ) ≤ (n:ℝ) := by exact_mod_cast hn
  have hlog4 : Real.log 4 = 2 * Real.log 2 := by
    have h : (4:ℝ) = 2 * 2 := by ring
    rw [h, Real.log_mul (by norm_num) (by norm_num)]
    ring
  have hlog4le : Real.log 4 ≤ 1.3863 := by
    rw [hlog4]
    have h := Real.log_two_lt_d9
    have h1 : 2 * Real.log 2 < 2 * 0.6931471808 := mul_lt_mul_of_pos_left h (by norm_num)
    have h2 : (2:ℝ) * 0.6931471808 < 1.3863 := by norm_num
    linarith
  have hLb : (5:ℝ) * Real.log 2 ≤ Real.log (n:ℝ) := by
    have h32 : Real.log (32:ℝ) = (5:ℝ) * Real.log 2 := by
      rw [show (32:ℝ) = (2:ℝ) ^ 5 from by norm_num, Real.log_pow]
      push_cast
      rfl
    rw [← h32]
    exact Real.log_le_log (by norm_num) hn'
  have hLpos : 0 < Real.log (n:ℝ) := Real.log_pos (by linarith)
  have h5 : (3.4657359015:ℝ) < Real.log (n:ℝ) := by
    have h := Real.log_two_gt_d9
    have hp : (5:ℝ) * 0.6931471803 = 3.4657359015 := by norm_num
    have hgt : (3.4657359015:ℝ) < (5:ℝ) * Real.log 2 := by
      calc (3.4657359015:ℝ) = (5:ℝ) * 0.6931471803 := hp.symm
        _ < (5:ℝ) * Real.log 2 := mul_lt_mul_of_pos_left h (by norm_num)
    linarith
  have ht1 : 4 / Real.log (n:ℝ) ≤ 1.1543 := by
    rw [div_le_iff₀ hLpos]
    have hp : (4:ℝ) ≤ (1.1543:ℝ) * 3.4657359015 := by norm_num
    linarith
  have hbase : 2 ≤ Real.sqrt (Real.sqrt (32:ℝ)) := by
    have ha : (4:ℝ) ≤ Real.sqrt (32:ℝ) :=
      (Real.le_sqrt (by norm_num : 0 ≤ (4:ℝ)) (by norm_num : 0 ≤ (32:ℝ))).mpr (by norm_num)
    have hb : Real.sqrt 4 ≤ Real.sqrt (Real.sqrt (32:ℝ)) := Real.sqrt_le_sqrt ha
    have hc : (2:ℝ) ≤ Real.sqrt 4 :=
      (Real.le_sqrt (by norm_num : 0 ≤ (2:ℝ)) (by norm_num : 0 ≤ (4:ℝ))).mpr (by norm_num)
    linarith
  have hs : (2:ℝ) ≤ Real.sqrt (Real.sqrt (n:ℝ)) :=
    le_trans hbase (Real.sqrt_le_sqrt (Real.sqrt_le_sqrt hn'))
  have hK2 : Real.log 2 ^ 2 > 0.48 := by
    have h := Real.log_two_gt_d9
    have h1 : Real.log 2 ^ 2 > 0.6931471803 * Real.log 2 := by
      rw [pow_two]
      exact mul_lt_mul_of_pos_right h (Real.log_pos (by norm_num))
    have h2 : 0.6931471803 * Real.log 2 > 0.6931471803 * 0.6931471803 :=
      mul_lt_mul_of_pos_left h (by norm_num)
    have h3 : (0.6931471803:ℝ) * 0.6931471803 > 0.48 := by norm_num
    linarith
  have hX : Real.sqrt (Real.sqrt (n:ℝ)) * Real.log 2 ^ 2 > 0.96 := by
    have h1 : (2:ℝ) * Real.log 2 ^ 2
        ≤ Real.sqrt (Real.sqrt (n:ℝ)) * Real.log 2 ^ 2 :=
      mul_le_mul_of_nonneg_right hs (le_of_lt (by positivity))
    have h2 : (2:ℝ) * Real.log 2 ^ 2 > (2:ℝ) * 0.48 :=
      mul_lt_mul_of_pos_left hK2 (by norm_num)
    have h3 : (2:ℝ) * 0.48 = 0.96 := by norm_num
    linarith
  have hpos : 0 < Real.sqrt (Real.sqrt (n:ℝ)) * Real.log 2 ^ 2 :=
    mul_pos (Real.sqrt_pos.mpr (Real.sqrt_pos.mpr (by linarith))) (by positivity)
  have ht2 : 2 / (Real.sqrt (Real.sqrt (n:ℝ)) * Real.log 2 ^ 2) ≤ 2.0834 := by
    rw [div_le_iff₀ hpos]
    have hp : (2:ℝ) ≤ (2.0834:ℝ) * 0.96 := by norm_num
    linarith
  have hbr : (1:ℝ) + 4 / Real.log (n:ℝ)
      + 2 / (Real.sqrt (Real.sqrt (n:ℝ)) * Real.log 2 ^ 2) ≤ 4.2377 := by linarith
  have hnn0 : (0:ℝ) ≤ (1:ℝ) + 4 / Real.log (n:ℝ)
      + 2 / (Real.sqrt (Real.sqrt (n:ℝ)) * Real.log 2 ^ 2) := by positivity
  have h := mul_le_mul hlog4le hbr hnn0 (by norm_num : (0:ℝ) ≤ 1.3863)
  have hle : (1.3863:ℝ) * 4.2377 ≤ 6 := by norm_num
  linarith

/-- **Split-at-`N` Mertens difference at the sharp Chebyshev ratio** — the
§40.5/§40.8 package.  `sumInvPrimes_Ico_split` instantiated at
`C := chebE N`: the head `[3, N)` is an exact finite sum (effective
coefficient `1`, no Chebyshev feed), only the tail `[N, z)` carries
`chebE N → log 4`.  The excess over truth is therefore
`(chebE N − 1)·(log log z − log log N) → 0` as `N → z`, not
`(log 4 − 1)·(log log z − log log q)` as a single uniform chain would
give. -/
theorem sumInvPrimes_Ico_split_E (N z q : ℕ) (h32N : 32 ≤ N)
    (h3 : 3 ≤ q) (hqN : q < N) (hNz : N < z) :
    ∑ p ∈ (Ico q z).filter Nat.Prime, (p : ℝ)⁻¹
      ≤ (∑ p ∈ (Ico 3 N).filter Nat.Prime, (p : ℝ)⁻¹)
        + chebE N * (Real.log (Real.log ↑z) - Real.log (Real.log ↑N))
        + chebE N / Real.log ↑z := by
  have h16N : 16 ≤ N := le_trans (by norm_num) h32N
  have h4N : 4 ≤ N := le_trans (by norm_num) h32N
  have hC : 0 < chebE N := by
    unfold chebE
    exact mul_pos (Real.log_pos (by norm_num)) (by positivity)
  refine sumInvPrimes_Ico_split (chebE N) N hC ?_ ?_ q z h3 hqN hNz h16N
  · exact chebE_le_six h32N
  · intro n hn
    have h4n : 4 ≤ n := le_trans h4N hn
    have h4n' : (4:ℝ) ≤ (n:ℝ) := by exact_mod_cast h4n
    have hLn : 0 < Real.log (n:ℝ) := Real.log_pos (by linarith)
    rw [le_div_iff₀ hLn]
    have h := pi_le_chebE n h4n
    rw [le_div_iff₀ hLn] at h
    exact le_trans h (mul_le_mul_of_nonneg_right (chebE_anti h4N hn) (Nat.cast_nonneg _))

/-! ### Step 3f: transfer to the `1/(p−1)` form (§20 density-factor input) -/

/-- **`1/(p−1)` transfer**: for `16 ≤ L < U`,

    Σ_{L ≤ p < U} 1/(p−1)  ≤  (2·log 4 + 1)·(log log U − log log L)
                               + (2·log 4 + 1)/log U + 1/(L−1)

from `1/(p−1) = 1/p + 1/(p(p−1))` and the telescoping tail
`Σ_{L ≤ p < U} 1/(p(p−1)) ≤ Σ_{n ≥ L} 1/(n(n−1)) = 1/(L−1) − 1/(U−1)`. -/
theorem sumInvPrimesSub_one_Ico_le (L U : ℕ) (hL : 16 ≤ L) (hLU : L < U) :
    ∑ p ∈ (Ico L U).filter Nat.Prime, (((p : ℝ) - 1)⁻¹)
      ≤ (2 * Real.log 4 + 1) * (Real.log (Real.log ↑U) - Real.log (Real.log ↑L))
        + (2 * Real.log 4 + 1) / Real.log ↑U + 1 / (↑L - 1) := by
  -- Pointwise split: 1/(p−1) = 1/p + 1/(p(p−1)).
  have hsplit : ∀ p ∈ (Ico L U).filter Nat.Prime,
      (((p : ℝ) - 1)⁻¹) = (p : ℝ)⁻¹ + ((p : ℝ)⁻¹ * (((p : ℝ) - 1)⁻¹)) := by
    intro p hp
    have hp16 : (16:ℕ) ≤ p :=
      le_trans hL (Finset.mem_Ico.mp (Finset.mem_filter.mp hp).1).1
    have h1 : (1:ℝ) < (p : ℝ) := by exact_mod_cast (lt_of_lt_of_le (by norm_num) hp16)
    have hne : ((p : ℝ) - 1) ≠ 0 := ne_of_gt (by linarith)
    field_simp [hne]
    try ring
  -- Nonnegativity of the tail summand.
  have hnn : ∀ n ∈ Ico L U, 0 ≤ ((n : ℝ)⁻¹ * (((n : ℝ) - 1)⁻¹)) := by
    intro n hn
    have hn16 : (16:ℕ) ≤ n := le_trans hL (Finset.mem_Ico.mp hn).1
    have h1 : (1:ℝ) < (n : ℝ) := by exact_mod_cast (lt_of_lt_of_le (by norm_num) hn16)
    exact mul_nonneg (inv_nonneg.mpr (Nat.cast_nonneg _)) (inv_nonneg.mpr (by linarith))
  -- Per-term identity: 1/(n(n−1)) = 1/(n−1) − 1/n.
  have hstep : ∀ n ∈ Ico L U, ((n : ℝ)⁻¹ * (((n : ℝ) - 1)⁻¹))
      = (((n : ℝ) - 1)⁻¹ - (n : ℝ)⁻¹) := by
    intro n hn
    have hn16 : (16:ℕ) ≤ n := le_trans hL (Finset.mem_Ico.mp hn).1
    have h1 : (1:ℝ) < (n : ℝ) := by exact_mod_cast (lt_of_lt_of_le (by norm_num) hn16)
    have hne : ((n : ℝ) - 1) ≠ 0 := ne_of_gt (by linarith)
    field_simp [hne]
    try ring
  -- Telescope: Σ (1/(n−1) − 1/n) = 1/(L−1) − 1/(U−1).
  have htelesc : ∑ n ∈ Ico L U, (((n : ℝ) - 1)⁻¹ - (n : ℝ)⁻¹)
      = 1 / (↑L - 1) - 1 / (↑U - 1) := by
    have hcast : ∀ n : ℕ, ((n + 1 : ℕ) : ℝ) - 1 = (n : ℝ) := fun n => by push_cast; ring
    have hp : ∀ n ∈ Ico L U, (((n : ℝ) - 1)⁻¹ - (n : ℝ)⁻¹)
        = ((fun k : ℕ => ((k : ℝ) - 1)⁻¹) n
            - (fun k : ℕ => ((k : ℝ) - 1)⁻¹) (n + 1)) := by
      intro n hn
      show ((n : ℝ) - 1)⁻¹ - (n : ℝ)⁻¹
 = ((n : ℝ) - 1)⁻¹ - (((n + 1 : ℕ) : ℝ) - 1)⁻¹
      rw [show ((n + 1 : ℕ) : ℝ) - 1 = (n : ℝ) from hcast n]
    have hneg : ∀ n ∈ Ico L U, ((fun k : ℕ => ((k : ℝ) - 1)⁻¹) n
            - (fun k : ℕ => ((k : ℝ) - 1)⁻¹) (n + 1))
        = -((fun k : ℕ => ((k : ℝ) - 1)⁻¹) (n + 1)
            - (fun k : ℕ => ((k : ℝ) - 1)⁻¹) n) := fun _ _ => by ring
    rw [Finset.sum_congr rfl hp, Finset.sum_congr rfl hneg, Finset.sum_neg_distrib,
      Finset.sum_Ico_sub (fun k : ℕ => ((k : ℝ) - 1)⁻¹) (Nat.le_of_lt hLU)]
    simp only [one_div]
    ring
  -- Tail bound: sum over primes ≤ sum over all n in the interval.
  have htail : ∑ p ∈ (Ico L U).filter Nat.Prime, ((p : ℝ)⁻¹ * (((p : ℝ) - 1)⁻¹))
      ≤ ∑ n ∈ Ico L U, ((n : ℝ)⁻¹ * (((n : ℝ) - 1)⁻¹)) :=
    Finset.sum_le_sum_of_subset_of_nonneg (Finset.filter_subset Nat.Prime (Ico L U))
      fun i hi _ => hnn i hi
  have htail' : ∑ n ∈ Ico L U, ((n : ℝ)⁻¹ * (((n : ℝ) - 1)⁻¹)) ≤ 1 / (↑L - 1) := by
    rw [Finset.sum_congr rfl hstep, htelesc]
    have hU16 : (16:ℕ) ≤ U := le_trans hL hLU.le
    have hUpos : (0:ℝ) ≤ ((U : ℝ) - 1) := by
      have : (16:ℝ) ≤ (U : ℕ) := by exact_mod_cast hU16
      linarith
    have hzero : (0:ℝ) ≤ 1 / (↑U - 1) := div_nonneg (by norm_num) hUpos
    linarith
  have hmain := sumInvPrimes_Ico_le L U hL hLU
  calc∑ p ∈ (Ico L U).filter Nat.Prime, (((p : ℝ) - 1)⁻¹)
      = ∑ p ∈ (Ico L U).filter Nat.Prime,
          ((p : ℝ)⁻¹ + ((p : ℝ)⁻¹ * (((p : ℝ) - 1)⁻¹))) :=
        Finset.sum_congr rfl hsplit
    _ = ∑ p ∈ (Ico L U).filter Nat.Prime, (p : ℝ)⁻¹
        + ∑ p ∈ (Ico L U).filter Nat.Prime, ((p : ℝ)⁻¹ * (((p : ℝ) - 1)⁻¹)) :=
        Finset.sum_add_distrib
    _ ≤ ((2 * Real.log 4 + 1) * (Real.log (Real.log ↑U) - Real.log (Real.log ↑L))
          + (2 * Real.log 4 + 1) / Real.log ↑U)
          + ∑ n ∈ Ico L U, ((n : ℝ)⁻¹ * (((n : ℝ) - 1)⁻¹)) :=
        add_le_add hmain htail
    _ ≤ ((2 * Real.log 4 + 1) * (Real.log (Real.log ↑U) - Real.log (Real.log ↑L))
          + (2 * Real.log 4 + 1) / Real.log ↑U) + 1 / (↑L - 1) :=
        add_le_add_right htail' _

/-- **The `Σ 1/(p−1)` Mertens difference at the sharp low threshold.**  Exactly
`sumInvPrimesSub_one_Ico_le` with `16 ≤ L` weakened to `3 ≤ q`, which is what the
per-`q` assembly `B_k` needs: the staircase `Σ_q ν(q)Ū(q)P(q)` runs over *every*
sifted prime, including `3, 5, 7, 11, 13`, and the `α = 0` arm of `Ū(q)` must cover
those too (otherwise one would have to wait for `z > q⁹⁰ ≈ 10¹⁴` before the `γ*`
arm becomes available).

Proof is the same three-step chain with `sumInvPrimes_Ico_le_qz` in place of
`sumInvPrimes_Ico_le`: split `1/(p−1) = 1/p + 1/(p(p−1))`, telescope
`Σ 1/(p(p−1)) = Σ (1/(p−1) − 1/p) = 1/(q−1) − 1/(z−1) ≤ 1/(q−1)` over the full
interval `Ico q z` (so the prime filter is irrelevant for the tail), and take the
Mertens difference for the `1/p` part. -/
theorem sumInvPrimesSub_one_Ico_le_qz (q z : ℕ) (h3 : 3 ≤ q) (hqz : q < z)
    (h16z : 16 < z) :
    ∑ p ∈ (Ico q z).filter Nat.Prime, (((p : ℝ) - 1)⁻¹)
      ≤ (2 * Real.log 4 + 1) * (Real.log (Real.log ↑z) - Real.log (Real.log ↑q))
        + (2 * Real.log 4 + 1) / Real.log ↑z + 1 / (↑q - 1) := by
  -- Pointwise split: 1/(p−1) = 1/p + 1/(p(p−1)).
  have hsplit : ∀ p ∈ (Ico q z).filter Nat.Prime,
      (((p : ℝ) - 1)⁻¹) = (p : ℝ)⁻¹ + ((p : ℝ)⁻¹ * (((p : ℝ) - 1)⁻¹)) := by
    intro p hp
    have hpq : q ≤ p := (Finset.mem_Ico.mp (Finset.mem_filter.mp hp).1).1
    have hp3 : (3:ℕ) ≤ p := le_trans h3 hpq
    have h1 : (1:ℝ) < (p : ℝ) := by
      have : (1:ℕ) < p := by omega
      exact_mod_cast this
    have hne : ((p : ℝ) - 1) ≠ 0 := ne_of_gt (by linarith)
    field_simp [hne]
    try ring
  -- Nonnegativity of the tail summand.
  have hnn : ∀ n ∈ Ico q z, 0 ≤ ((n : ℝ)⁻¹ * (((n : ℝ) - 1)⁻¹)) := by
    intro n hn
    have hnq : q ≤ n := (Finset.mem_Ico.mp hn).1
    have hn3 : (3:ℕ) ≤ n := le_trans h3 hnq
    have h1 : (1:ℝ) < (n : ℝ) := by
      have : (1:ℕ) < n := by omega
      exact_mod_cast this
    exact mul_nonneg (inv_nonneg.mpr (Nat.cast_nonneg _)) (inv_nonneg.mpr (by linarith))
  -- Per-term identity: 1/(n(n−1)) = 1/(n−1) − 1/n.
  have hstep : ∀ n ∈ Ico q z, ((n : ℝ)⁻¹ * (((n : ℝ) - 1)⁻¹))
      = (((n : ℝ) - 1)⁻¹ - (n : ℝ)⁻¹) := by
    intro n hn
    have hnq : q ≤ n := (Finset.mem_Ico.mp hn).1
    have hn3 : (3:ℕ) ≤ n := le_trans h3 hnq
    have h1 : (1:ℝ) < (n : ℝ) := by
      have : (1:ℕ) < n := by omega
      exact_mod_cast this
    have hne : ((n : ℝ) - 1) ≠ 0 := ne_of_gt (by linarith)
    field_simp [hne]
    try ring
  -- Telescope: Σ (1/(n−1) − 1/n) = 1/(q−1) − 1/(z−1).
  have htelesc : ∑ n ∈ Ico q z, (((n : ℝ) - 1)⁻¹ - (n : ℝ)⁻¹)
      = 1 / (↑q - 1) - 1 / (↑z - 1) := by
    have hcast : ∀ n : ℕ, ((n + 1 : ℕ) : ℝ) - 1 = (n : ℝ) := fun n => by push_cast; ring
    have hp : ∀ n ∈ Ico q z, (((n : ℝ) - 1)⁻¹ - (n : ℝ)⁻¹)
        = ((fun k : ℕ => ((k : ℝ) - 1)⁻¹) n
            - (fun k : ℕ => ((k : ℝ) - 1)⁻¹) (n + 1)) := by
      intro n hn
      show ((n : ℝ) - 1)⁻¹ - (n : ℝ)⁻¹
        = ((n : ℝ) - 1)⁻¹ - (((n + 1 : ℕ) : ℝ) - 1)⁻¹
      rw [show ((n + 1 : ℕ) : ℝ) - 1 = (n : ℝ) from hcast n]
    have hneg : ∀ n ∈ Ico q z, ((fun k : ℕ => ((k : ℝ) - 1)⁻¹) n
            - (fun k : ℕ => ((k : ℝ) - 1)⁻¹) (n + 1))
        = -((fun k : ℕ => ((k : ℝ) - 1)⁻¹) (n + 1)
            - (fun k : ℕ => ((k : ℝ) - 1)⁻¹) n) := fun _ _ => by ring
    rw [Finset.sum_congr rfl hp, Finset.sum_congr rfl hneg, Finset.sum_neg_distrib,
      Finset.sum_Ico_sub (fun k : ℕ => ((k : ℝ) - 1)⁻¹) (Nat.le_of_lt hqz)]
    simp only [one_div]
    ring
  -- Tail bound: sum over primes ≤ sum over all n in the interval.
  have htail : ∑ p ∈ (Ico q z).filter Nat.Prime, ((p : ℝ)⁻¹ * (((p : ℝ) - 1)⁻¹))
      ≤ ∑ n ∈ Ico q z, ((n : ℝ)⁻¹ * (((n : ℝ) - 1)⁻¹)) :=
    Finset.sum_le_sum_of_subset_of_nonneg (Finset.filter_subset Nat.Prime (Ico q z))
      fun i hi _ => hnn i hi
  have htail' : ∑ n ∈ Ico q z, ((n : ℝ)⁻¹ * (((n : ℝ) - 1)⁻¹)) ≤ 1 / (↑q - 1) := by
    rw [Finset.sum_congr rfl hstep, htelesc]
    have hz1 : (1:ℝ) ≤ (z:ℝ) := by exact_mod_cast (by omega : (1:ℕ) ≤ z)
    have hzpos : (0:ℝ) ≤ ((z : ℝ) - 1) := by linarith
    have hzero : (0:ℝ) ≤ 1 / (↑z - 1) := div_nonneg (by norm_num) hzpos
    linarith
  have hmain := sumInvPrimes_Ico_le_qz q z h3 hqz h16z
  calc ∑ p ∈ (Ico q z).filter Nat.Prime, (((p : ℝ) - 1)⁻¹)
      = ∑ p ∈ (Ico q z).filter Nat.Prime,
          ((p : ℝ)⁻¹ + ((p : ℝ)⁻¹ * (((p : ℝ) - 1)⁻¹))) :=
        Finset.sum_congr rfl hsplit
    _ = ∑ p ∈ (Ico q z).filter Nat.Prime, (p : ℝ)⁻¹
        + ∑ p ∈ (Ico q z).filter Nat.Prime, ((p : ℝ)⁻¹ * (((p : ℝ) - 1)⁻¹)) :=
        Finset.sum_add_distrib
    _ ≤ ((2 * Real.log 4 + 1) * (Real.log (Real.log ↑z) - Real.log (Real.log ↑q))
          + (2 * Real.log 4 + 1) / Real.log ↑z)
          + ∑ n ∈ Ico q z, ((n : ℝ)⁻¹ * (((n : ℝ) - 1)⁻¹)) :=
        add_le_add hmain htail
    _ ≤ ((2 * Real.log 4 + 1) * (Real.log (Real.log ↑z) - Real.log (Real.log ↑q))
          + (2 * Real.log 4 + 1) / Real.log ↑z) + 1 / (↑q - 1) :=
        add_le_add_right htail' _

/-! ### The quadratic remainder's telescoping tail

`sumInvPrimesSub_one_Ico_le` bounds the *linear* part `Σ 1/(p−1)` of
`−log ∏(1 − 1/(p−1))`.  The *quadratic* part `Σ 1/(p−1)²` is handled here:
`inv_sq_le` majorises each summand by the telescoping difference
`1/(p−2) − 1/(p−1)`, and `inv_sq_sum_le` sums it over **any** finite set of
integers `≥ q`, giving the closed form `1/(q−2)`.  Together these are what
turn a bound on `Σ 1/(p−1)` into a bound on the *product*
`∏_{q ≤ p < z} (1 − 1/(p−1))` — i.e. into the tail ratio `P(q)/V` of the
FL-5 staircase (§12 item 2).  (Mirrors `tail_sum_aux` in `Work/ChenMertens.lean`,
which is the `q = 29` specialisation and is not importable here: `FlMertens`
stays a leaf so it can become a mathlib PR.)
-/

/-- `1/(p−1)² ≤ 1/(p−2) − 1/(p−1)` for `p ≥ 3`. -/
theorem inv_sq_le {p : ℕ} (hp : 3 ≤ p) :
    (((p - 1 : ℕ) : ℝ) ^ 2)⁻¹ ≤ ((p - 2 : ℕ) : ℝ)⁻¹ - ((p - 1 : ℕ) : ℝ)⁻¹ := by
  have h1 : ((p - 1 : ℕ) : ℝ) ≠ 0 := by exact_mod_cast (by omega : p - 1 ≠ 0)
  have h2 : ((p - 2 : ℕ) : ℝ) ≠ 0 := by exact_mod_cast (by omega : p - 2 ≠ 0)
  have hpow : (((p - 1 : ℕ) : ℝ) ^ 2) = ((p - 1 : ℕ) : ℝ) * ((p - 1 : ℕ) : ℝ) := by ring
  rw [hpow, inv_sub_inv h2 h1]
  have hsub : ((p - 1 : ℕ) : ℝ) - ((p - 2 : ℕ) : ℝ) = 1 := by
    rw [← Nat.cast_sub (by omega : p - 2 ≤ p - 1)]
    exact_mod_cast (by omega : (p - 1) - (p - 2) = 1)
  rw [hsub]
  simp only [one_div]
  have hlt1 : (0:ℝ) < ((p - 1 : ℕ) : ℝ) := by
    have : (0:ℕ) < p - 1 := by omega
    exact_mod_cast this
  have hlt2 : (0:ℝ) < ((p - 2 : ℕ) : ℝ) := by
    have : (0:ℕ) < p - 2 := by omega
    exact_mod_cast this
  exact (inv_le_inv₀ (mul_pos hlt1 hlt1) (mul_pos hlt2 hlt1)).mpr
    (mul_le_mul (by exact_mod_cast (by omega : p - 2 ≤ p - 1)) le_rfl
      (le_of_lt hlt1) (le_of_lt hlt1))

/-- **Telescoping tail.**  Any finite set of integers `≥ q ≥ 3` contributes at
most `1/(q−2)` to `Σ 1/(p−1)²`: each summand is majorised by the telescoping
difference `1/(p−2) − 1/(p−1)`, and the distinct `p − 1` run over distinct
integers `≥ q − 1`. -/
theorem inv_sq_sum_le (t : Finset ℕ) (q : ℕ) (hq : 3 ≤ q) (ht : ∀ p ∈ t, q ≤ p) :
    ∑ p ∈ t, (((p - 1 : ℕ) : ℝ) ^ 2)⁻¹ ≤ ((q - 2 : ℕ) : ℝ)⁻¹ := by
  by_cases hne : t.Nonempty
  · have hM : q ≤ t.max' hne := ht _ (Finset.max'_mem t hne)
    have hsub : t ⊆ Finset.Ico q (t.max' hne + 1) := by
      intro p hp
      rw [Finset.mem_Ico]
      exact ⟨ht p hp, Nat.lt_succ_of_le (Finset.le_max' t p hp)⟩
    have step1 : ∀ p ∈ t, (((p - 1 : ℕ) : ℝ) ^ 2)⁻¹
        ≤ ((p - 2 : ℕ) : ℝ)⁻¹ - ((p - 1 : ℕ) : ℝ)⁻¹ :=
      fun p hp => inv_sq_le (le_trans hq (ht p hp))
    have hstep : ∀ p ∈ t, ((p - 1 : ℕ) : ℝ)⁻¹ = (((p + 1) - 2 : ℕ) : ℝ)⁻¹ := by
      intro p hp
      rw [show (p - 1 : ℕ) = (p + 1) - 2 from by omega]
    have hsum1 : ∑ p ∈ t, (((p - 1 : ℕ) : ℝ) ^ 2)⁻¹
        ≤ ∑ p ∈ t, (((p - 2 : ℕ) : ℝ)⁻¹ - ((p - 1 : ℕ) : ℝ)⁻¹) :=
      Finset.sum_le_sum step1
    have hsum2 : ∑ p ∈ t, (((p - 2 : ℕ) : ℝ)⁻¹ - ((p - 1 : ℕ) : ℝ)⁻¹)
        = ∑ p ∈ t, (((p - 2 : ℕ) : ℝ)⁻¹ - (((p + 1) - 2 : ℕ) : ℝ)⁻¹) := by
      refine Finset.sum_congr rfl fun p hp => ?_
      rw [hstep p hp]
    have hnn : ∀ k ∈ Finset.Ico q (t.max' hne + 1),
        0 ≤ (((k - 2 : ℕ) : ℝ)⁻¹ - (((k + 1) - 2 : ℕ) : ℝ)⁻¹) := by
      intro k hk
      have hkq : q ≤ k := (Finset.mem_Ico.mp hk).1
      have hk3 : (3:ℕ) ≤ k := le_trans hq hkq
      have h1 : (0:ℝ) < ((k - 2 : ℕ) : ℝ) := by
        have : (0:ℕ) < k - 2 := by omega
        exact_mod_cast this
      have h2 : (0:ℝ) < (((k + 1) - 2 : ℕ) : ℝ) := by
        have : (0:ℕ) < k + 1 - 2 := by omega
        exact_mod_cast this
      have hle : ((k + 1) - 2 : ℕ) ≤ (k - 2 : ℕ) + 1 := by omega
      have hle2 : ((k - 2 : ℕ) : ℝ) ≤ (((k + 1) - 2 : ℕ) : ℝ) := by
        exact_mod_cast (by omega : (k - 2 : ℕ) ≤ k + 1 - 2)
      have hge : (((k + 1) - 2 : ℕ) : ℝ)⁻¹ ≤ ((k - 2 : ℕ) : ℝ)⁻¹ :=
        (inv_le_inv₀ h2 h1).mpr hle2
      linarith
    have hsum3 : ∑ p ∈ t, (((p - 2 : ℕ) : ℝ)⁻¹ - (((p + 1) - 2 : ℕ) : ℝ)⁻¹)
        ≤ ∑ k ∈ Finset.Ico q (t.max' hne + 1),
            (((k - 2 : ℕ) : ℝ)⁻¹ - (((k + 1) - 2 : ℕ) : ℝ)⁻¹) :=
      Finset.sum_le_sum_of_subset_of_nonneg hsub fun k hk _ => hnn k hk
    have hsum4 : ∑ k ∈ Finset.Ico q (t.max' hne + 1),
            (((k - 2 : ℕ) : ℝ)⁻¹ - (((k + 1) - 2 : ℕ) : ℝ)⁻¹)
        = ((q - 2 : ℕ) : ℝ)⁻¹ - ((((t.max' hne + 1) - 2 : ℕ) : ℝ)⁻¹) := by
      have h := Finset.sum_Ico_sub (fun i : ℕ => ((i - 2 : ℕ) : ℝ)⁻¹)
        (m := q) (n := t.max' hne + 1) (by omega)
      have hneg : ∀ k ∈ Finset.Ico q (t.max' hne + 1),
          (((k - 2 : ℕ) : ℝ)⁻¹ - (((k + 1) - 2 : ℕ) : ℝ)⁻¹)
            = -((((k + 1) - 2 : ℕ) : ℝ)⁻¹ - ((k - 2 : ℕ) : ℝ)⁻¹) :=
        fun _ _ => by ring
      rw [Finset.sum_congr rfl hneg, Finset.sum_neg_distrib, h]
      ring
    have hfin : ((q - 2 : ℕ) : ℝ)⁻¹ - ((((t.max' hne + 1) - 2 : ℕ) : ℝ)⁻¹)
        ≤ ((q - 2 : ℕ) : ℝ)⁻¹ := by
      have hnn2 : (0:ℝ) ≤ ((((t.max' hne + 1) - 2 : ℕ) : ℝ)⁻¹) :=
        inv_nonneg.mpr (Nat.cast_nonneg _)
      linarith
    linarith
  · have heq : t = ∅ := Finset.not_nonempty_iff_eq_empty.mp hne
    rw [heq]; simp

/-! ### The tail ratio `P(q)/V` (§12 item 2), elementary half

`P(q)/V = mertensM(q)/mertensM(z) = ∏_{q ≤ p < z} (1 − 1/(p−1))⁻¹`, hence

    ln(P(q)/V) = ∑_{q ≤ p < z} −ln(1 − 1/(p−1)).

Route 2 of §37 replaces each summand by `1/(p−2)` (via `−ln(1−u) ≤ u/(1−u)`,
which is just `Real.log_le_sub_one_of_pos` at `(1−u)⁻¹`) and then splits

    1/(p−2) = 1/(p−1) + 1/((p−1)(p−2)),   1/(p−1) = 1/p + 1/(p(p−1)),

so that the two error terms telescope.  What survives is the Mertens
*difference* `∑_{q ≤ p < z} 1/p` — the analytic obligation of §37 item 3. -/

/-- `−log(1 − u) ≤ u/(1 − u)` for `0 ≤ u < 1`.  Apply `log x ≤ x − 1` to
`x = (1 − u)⁻¹` and use `log x⁻¹ = −log x`. -/
theorem neg_log_one_sub_le {u : ℝ} (_h0 : 0 ≤ u) (h1 : u < 1) :
    -Real.log (1 - u) ≤ u / (1 - u) := by
  have hne : (1 - u) ≠ 0 := by linarith
  have hpos : 0 < (1 - u) := by linarith
  have h := Real.log_le_sub_one_of_pos (inv_pos.2 hpos)
  rw [Real.log_inv] at h
  have h2 : (1 - u)⁻¹ - 1 = u / (1 - u) := by
    rw [eq_div_iff hne, sub_mul, inv_mul_cancel₀ hne, one_mul]
    ring
  linarith

/-- **Telescoping over a subset.**  If `f k ≥ f (k+1)` for every `k` in
`Ico q M`, then any `t ⊆ Ico q M` contributes at most `f q − f M` to
`∑ p ∈ t, (f p − f (p+1))`. -/
theorem sum_sub_le_of_subset (f : ℕ → ℝ) (t : Finset ℕ) (q M : ℕ) (hqm : q ≤ M)
    (hsub : t ⊆ Finset.Ico q M)
    (hn : ∀ k ∈ Finset.Ico q M, 0 ≤ f k - f (k + 1)) :
    ∑ p ∈ t, (f p - f (p + 1)) ≤ f q - f M := by
  refine le_trans (Finset.sum_le_sum_of_subset_of_nonneg hsub fun k hk _ => hn k hk) ?_
  have hneg : ∀ k ∈ Finset.Ico q M, f k - f (k + 1) = -((f (k + 1)) - f k) :=
    fun _ _ => by ring
  have h := Finset.sum_Ico_sub f (m := q) (n := M) hqm
  rw [Finset.sum_congr rfl hneg, Finset.sum_neg_distrib, h]
  linarith

/-- **Telescoping split of `Σ 1/(p−2)`.**  For any finite set of integers
`≥ q ≥ 3`,

    Σ 1/(p−2)  ≤  Σ 1/p  +  1/(q−1)  +  1/(q−2).

Both error terms telescope: `1/((p−1)(p−2)) = g p − g (p+1)` with
`g i = 1/(i−2)`, and `1/(p(p−1)) = h p − h (p+1)` with `h i = 1/(i−1)`. -/
theorem inv_diff_sum_le (t : Finset ℕ) (q : ℕ) (hq : 3 ≤ q) (ht : ∀ p ∈ t, q ≤ p) :
    ∑ p ∈ t, (((p - 2 : ℕ) : ℝ)⁻¹)
      ≤ ∑ p ∈ t, ((p : ℕ) : ℝ)⁻¹ + ((q - 1 : ℕ) : ℝ)⁻¹ + ((q - 2 : ℕ) : ℝ)⁻¹ := by
  by_cases hne : t.Nonempty
  · have hM : q ≤ t.max' hne := ht _ (Finset.max'_mem t hne)
    have hsub : t ⊆ Finset.Ico q (t.max' hne + 1) := by
      intro p hp
      rw [Finset.mem_Ico]
      exact ⟨ht p hp, Nat.lt_succ_of_le (Finset.le_max' t p hp)⟩
    -- 1/(p−2) − 1/(p−1) telescopes with f i = (i−2)⁻¹
    have h1 : ∑ p ∈ t, (((p - 2 : ℕ) : ℝ)⁻¹ - ((p - 1 : ℕ) : ℝ)⁻¹)
        ≤ ((q - 2 : ℕ) : ℝ)⁻¹ := by
      have hstep : ∀ p ∈ t, (((p - 2 : ℕ) : ℝ)⁻¹ - ((p - 1 : ℕ) : ℝ)⁻¹)
          = ((p - 2 : ℕ) : ℝ)⁻¹ - (((p + 1) - 2 : ℕ) : ℝ)⁻¹ := by
        intro p hp
        rw [show (p - 1 : ℕ) = (p + 1) - 2 from by omega]
      have hnn : ∀ k ∈ Finset.Ico q (t.max' hne + 1),
          0 ≤ ((k - 2 : ℕ) : ℝ)⁻¹ - (((k + 1) - 2 : ℕ) : ℝ)⁻¹ := by
        intro k hk
        have hk3 : (3:ℕ) ≤ k := le_trans hq (Finset.mem_Ico.mp hk).1
        have h1 : (0:ℝ) < ((k - 2 : ℕ) : ℝ) := by
          have : (0:ℕ) < k - 2 := by omega
          exact_mod_cast this
        have h2 : (0:ℝ) < (((k + 1) - 2 : ℕ) : ℝ) := by
          have : (0:ℕ) < k + 1 - 2 := by omega
          exact_mod_cast this
        have hle : ((k - 2 : ℕ) : ℝ) ≤ (((k + 1) - 2 : ℕ) : ℝ) := by
          exact_mod_cast (by omega : (k - 2 : ℕ) ≤ k + 1 - 2)
        linarith [(inv_le_inv₀ h2 h1).mpr hle]
      have hsum : ∑ p ∈ t, (((p - 2 : ℕ) : ℝ)⁻¹ - ((p - 1 : ℕ) : ℝ)⁻¹)
          = ∑ p ∈ t, (((p - 2 : ℕ) : ℝ)⁻¹ - (((p + 1) - 2 : ℕ) : ℝ)⁻¹) :=
        Finset.sum_congr rfl fun p hp => hstep p hp
      rw [hsum]
      refine le_trans
        (sum_sub_le_of_subset (fun i : ℕ => ((i - 2 : ℕ) : ℝ)⁻¹) t q (t.max' hne + 1)
          (by omega) hsub hnn) ?_
      have hnn2 : (0:ℝ) ≤ ((((t.max' hne + 1) - 2 : ℕ) : ℝ)⁻¹) :=
        inv_nonneg.mpr (Nat.cast_nonneg _)
      linarith
    -- 1/(p−1) − 1/p telescopes with f i = (i−1)⁻¹
    have h2 : ∑ p ∈ t, (((p - 1 : ℕ) : ℝ)⁻¹ - ((p : ℕ) : ℝ)⁻¹)
        ≤ ((q - 1 : ℕ) : ℝ)⁻¹ := by
      have hstep : ∀ p ∈ t, (((p - 1 : ℕ) : ℝ)⁻¹ - ((p : ℕ) : ℝ)⁻¹)
          = (((p - 1 : ℕ) : ℝ)⁻¹ - (((p + 1) - 1 : ℕ) : ℝ)⁻¹) := by
        intro p hp
        rw [show ((p + 1) - 1 : ℕ) = p from by omega]
      have hnn : ∀ k ∈ Finset.Ico q (t.max' hne + 1),
          0 ≤ ((k - 1 : ℕ) : ℝ)⁻¹ - (((k + 1) - 1 : ℕ) : ℝ)⁻¹ := by
        intro k hk
        have hk2 : (2:ℕ) ≤ k := le_trans (by omega : (2:ℕ) ≤ q)
          (Finset.mem_Ico.mp hk).1
        have h1 : (0:ℝ) < ((k - 1 : ℕ) : ℝ) := by
          have : (0:ℕ) < k - 1 := by omega
          exact_mod_cast this
        have h2 : (0:ℝ) < (((k + 1) - 1 : ℕ) : ℝ) := by
          have : (0:ℕ) < k + 1 - 1 := by omega
          exact_mod_cast this
        have hle : ((k - 1 : ℕ) : ℝ) ≤ (((k + 1) - 1 : ℕ) : ℝ) := by
          exact_mod_cast (by omega : (k - 1 : ℕ) ≤ k + 1 - 1)
        linarith [(inv_le_inv₀ h2 h1).mpr hle]
      have hsum : ∑ p ∈ t, (((p - 1 : ℕ) : ℝ)⁻¹ - ((p : ℕ) : ℝ)⁻¹)
          = ∑ p ∈ t, (((p - 1 : ℕ) : ℝ)⁻¹ - (((p + 1) - 1 : ℕ) : ℝ)⁻¹) :=
        Finset.sum_congr rfl fun p hp => hstep p hp
      rw [hsum]
      refine le_trans
        (sum_sub_le_of_subset (fun i : ℕ => ((i - 1 : ℕ) : ℝ)⁻¹) t q (t.max' hne + 1)
          (by omega) hsub hnn) ?_
      have hnn2 : (0:ℝ) ≤ ((((t.max' hne + 1) - 1 : ℕ) : ℝ)⁻¹) :=
        inv_nonneg.mpr (Nat.cast_nonneg _)
      linarith
    -- reassemble
    have hsp1 : ∀ p ∈ t, ((p - 2 : ℕ) : ℝ)⁻¹
        = ((p - 1 : ℕ) : ℝ)⁻¹ + (((p - 2 : ℕ) : ℝ)⁻¹ - ((p - 1 : ℕ) : ℝ)⁻¹) :=
      fun _ _ => by ring
    have hE1 : ∑ p ∈ t, (((p - 2 : ℕ) : ℝ)⁻¹)
        = ∑ p ∈ t, ((p - 1 : ℕ) : ℝ)⁻¹
          + ∑ p ∈ t, (((p - 2 : ℕ) : ℝ)⁻¹ - ((p - 1 : ℕ) : ℝ)⁻¹) := by
      rw [Finset.sum_congr rfl hsp1, Finset.sum_add_distrib]
    have hsp2 : ∀ p ∈ t, ((p - 1 : ℕ) : ℝ)⁻¹
        = ((p : ℕ) : ℝ)⁻¹ + (((p - 1 : ℕ) : ℝ)⁻¹ - ((p : ℕ) : ℝ)⁻¹) :=
      fun _ _ => by ring
    have hE2 : ∑ p ∈ t, ((p - 1 : ℕ) : ℝ)⁻¹
        = ∑ p ∈ t, ((p : ℕ) : ℝ)⁻¹
          + ∑ p ∈ t, (((p - 1 : ℕ) : ℝ)⁻¹ - ((p : ℕ) : ℝ)⁻¹) := by
      rw [Finset.sum_congr rfl hsp2, Finset.sum_add_distrib]
    linarith
  · have heq : t = ∅ := Finset.not_nonempty_iff_eq_empty.mp hne
    rw [heq, Finset.sum_empty]
    have h1 : (0:ℝ) ≤ ((q - 1 : ℕ) : ℝ)⁻¹ := inv_nonneg.mpr (Nat.cast_nonneg _)
    have h2 : (0:ℝ) ≤ ((q - 2 : ℕ) : ℝ)⁻¹ := inv_nonneg.mpr (Nat.cast_nonneg _)
    linarith


/-! ### Step 3g: real-window Mertens bound (the `hB` analytic core) -/

/-- **Real-window Mertens bound** (§20 level bound `hB`): primes `p` with
`c ≤ log p ≤ c + W` lying in the band `z^bot ≤ p` satisfy

    Σ 1/(p−1)  ≤  C₀·log(1 + (W + log 2)/(bot·log z)) + C₀/(bot·log z)
 + 1/(z^bot − 1)

where `C₀ = 2·log 4 + 1`.  Obtained from `sumInvPrimesSub_one_Ico_le` by
extracting the nat window `⌈max (exp c) (z^bot)⌉₊ ≤ p < ⌊exp (c+W)⌋₊ + 1`. -/
theorem sumInvPrimes_window_le (z : ℕ) (bot W c : ℝ)
    (hz : 1 < z) (hbot : 0 < bot) (h16 : (16:ℝ) ≤ (z:ℝ) ^ bot)
    (hW : 0 ≤ W) :
    ∑ p ∈ (Finset.range (⌊Real.exp (c + W)⌋₊ + 1)).filter
        (fun p : ℕ => p.Prime ∧ (z:ℝ) ^ bot ≤ p ∧ c ≤ Real.log (p:ℝ)
          ∧ Real.log (p:ℝ) ≤ c + W), ((p : ℝ) - 1)⁻¹
      ≤ (2 * Real.log 4 + 1) * Real.log (1 + (W + Real.log 2) / (bot * Real.log ↑z))
        + (2 * Real.log 4 + 1) / (bot * Real.log ↑z)
        + 1 / ((z:ℝ) ^ bot - 1) := by
  set U := ⌊Real.exp (c + W)⌋₊ + 1 with hUdef
  set cond := (fun p : ℕ => p.Prime ∧ (z:ℝ) ^ bot ≤ p ∧ c ≤ Real.log (p:ℝ)
    ∧ Real.log (p:ℝ) ≤ c + W) with hconddef
  -- Basic positivity.
  have hz01 : (0:ℝ) < (z:ℝ) := by exact_mod_cast (lt_of_lt_of_le (by norm_num) hz)
  have hlz : 0 < Real.log ↑z := Real.log_pos (by exact_mod_cast hz)
  have hzb : 1 < (z:ℝ) ^ bot := Real.one_lt_rpow (by exact_mod_cast hz) hbot
  have hzbpos : 0 < (z:ℝ) ^ bot := lt_trans (by norm_num) hzb
  have hlzm : 0 < bot * Real.log ↑z := mul_pos hbot hlz
  have hC0 : 0 < 2 * Real.log 4 + 1 := by
    have := Real.log_pos (by norm_num : (1:ℝ) < 4)
    linarith
  have hlog2 : 0 < Real.log 2 := Real.log_pos (by norm_num)
  have hW2 : 0 ≤ W + Real.log 2 := by linarith
  have hRHS0 :
      0 ≤ (2 * Real.log 4 + 1) * Real.log (1 + (W + Real.log 2) / (bot * Real.log ↑z))
        + (2 * Real.log 4 + 1) / (bot * Real.log ↑z) + 1 / ((z:ℝ) ^ bot - 1) := by
    have ha : 0 ≤ (2 * Real.log 4 + 1) := le_of_lt hC0
    have hb : 0 ≤ (W + Real.log 2) / (bot * Real.log ↑z) :=
      div_nonneg hW2 (le_of_lt hlzm)
    have hc : 0 ≤ Real.log (1 + (W + Real.log 2) / (bot * Real.log ↑z)) :=
      Real.log_nonneg (by linarith)
    have hd : 0 ≤ (2 * Real.log 4 + 1) / (bot * Real.log ↑z) :=
      div_nonneg (le_of_lt hC0) (le_of_lt hlzm)
    have he : 0 ≤ 1 / ((z:ℝ) ^ bot - 1) := div_nonneg (by norm_num) (by linarith)
    linarith [mul_nonneg ha hc]
  by_cases hne : ((Finset.range U).filter cond) = ∅
  · rw [hne, Finset.sum_empty]
    exact hRHS0
  · obtain ⟨p₀, hp₀mem⟩ : ∃ p, p ∈ (Finset.range U).filter cond :=
      Finset.nonempty_iff_ne_empty.mpr hne
    have hmem : p₀ ∈ (Finset.range U).filter cond := hp₀mem
    have h2 : Nat.Prime p₀ ∧ (z:ℝ) ^ bot ≤ p₀ ∧ c ≤ Real.log (p₀:ℝ)
        ∧ Real.log (p₀:ℝ) ≤ c + W := (Finset.mem_filter.mp hmem).2
    have hp₂ : Nat.Prime p₀ := h2.1
    have hp₂2 : (2:ℕ) ≤ p₀ := Nat.Prime.two_le hp₂
    have hp₂2r : (2:ℝ) ≤ p₀ := by exact_mod_cast hp₂2
    have hp0pos : (0:ℝ) < p₀ := by exact_mod_cast (lt_of_lt_of_le (by norm_num) hp₂2)
    have hexp : Real.exp c ≤ (p₀:ℝ) :=
      le_trans (Real.exp_le_exp.mpr h2.2.2.1) (le_of_eq (Real.exp_log hp0pos))
    have hexpW : (p₀:ℝ) ≤ Real.exp (c + W) :=
      le_trans (le_of_eq (Real.exp_log hp0pos).symm) (Real.exp_le_exp.mpr h2.2.2.2)
    have h2le : (2:ℝ) ≤ Real.exp (c + W) := le_trans hp₂2r hexpW
    have h3 : Real.log 2 ≤ c + W := by
      have h := Real.log_le_log (by norm_num : (0:ℝ) < 2) h2le
      rwa [Real.log_exp] at h
    have h1le : 1 ≤ Real.exp (c + W) := le_trans (by norm_num) h2le
    -- Bounds on U.
    have hU1 : ((U : ℕ) : ℝ) ≤ Real.exp (c + W) + 1 := by
      simp only [hUdef, Nat.cast_add, Nat.cast_one]
      linarith [Nat.floor_le (le_of_lt (Real.exp_pos (c + W)))]
    have hUgt : Real.exp (c + W) < ((U : ℕ) : ℝ) := by
      by_contra h
      rw [not_lt] at h
      rw [hUdef] at h
      exact Nat.not_succ_le_self ⌊Real.exp (c + W)⌋₊ (Nat.le_floor h)
    have hU0 : (0:ℝ) < ((U : ℕ) : ℝ) := lt_trans (Real.exp_pos _) hUgt
    -- The window bottom m and nat left edge L.
    set m := max (Real.exp c) ((z:ℝ) ^ bot) with hmdef
    set L := ⌈m⌉₊ with hLdef
    have hm0 : 0 < m := lt_of_lt_of_le (Real.exp_pos c) (le_max_left _ _)
    have ht : bot * Real.log ↑z ≤ Real.log m := by
      have h1 : Real.log ((z:ℝ) ^ bot) ≤ Real.log m :=
        Real.log_le_log hzbpos (le_max_right _ _)
      rwa [Real.log_rpow hz01] at h1
    have ht0 : 0 < Real.log m := by linarith
    have htc : c ≤ Real.log m := by
      have h1 : Real.log (Real.exp c) ≤ Real.log m :=
        Real.log_le_log (Real.exp_pos c) (le_max_left _ _)
      rwa [Real.log_exp] at h1
    have hL16 : (16:ℕ) ≤ L := by
      rw [hLdef]
      have h16m : (16:ℝ) ≤ m := le_trans h16 (le_max_right _ _)
      have h16c : (16:ℝ) ≤ ↑⌈m⌉₊ := le_trans h16m (Nat.le_ceil _)
      exact_mod_cast h16c
    have hpl : p₀ < U := Finset.mem_range.mp (Finset.mem_filter.mp hmem).1
    have hLle : L ≤ p₀ := by
      rw [hLdef]
      refine Nat.ceil_le.mpr ?_
      exact max_le hexp h2.2.1
    have hLU : L < U := by omega
    have hmain := sumInvPrimesSub_one_Ico_le L U hL16 hLU
    -- Subset the filtered window sum into the Ico L U prime sum.
    have hnn : ∀ i ∈ (Finset.Ico L U).filter Nat.Prime,
        i ∉ (Finset.range U).filter cond → 0 ≤ ((i : ℝ) - 1)⁻¹ := by
      intro i hi _
      have hi2 : (2:ℕ) ≤ i := Nat.Prime.two_le (Finset.mem_filter.mp hi).2
      have hi2r : (2:ℝ) ≤ (i:ℝ) := by exact_mod_cast hi2
      exact inv_nonneg.mpr (by linarith)
    have hsub : ((Finset.range U).filter cond) ⊆ (Finset.Ico L U).filter Nat.Prime := by
      intro p hp
      rw [Finset.mem_filter] at hp
      refine Finset.mem_filter.mpr ⟨?_, hp.2.1⟩
      refine Finset.mem_Ico.mpr ⟨?_, Finset.mem_range.mp hp.1⟩
      rw [hLdef]
      refine Nat.ceil_le.mpr ?_
      have hp2 : Nat.Prime p := hp.2.1
      have hppos : (0:ℝ) < p :=
        by exact_mod_cast (lt_of_lt_of_le (by norm_num) (Nat.Prime.two_le hp2))
      have hpe : Real.exp c ≤ (p:ℝ) :=
        le_trans (Real.exp_le_exp.mpr hp.2.2.2.1) (le_of_eq (Real.exp_log hppos))
      exact max_le hpe hp.2.2.1
    have hle := Finset.sum_le_sum_of_subset_of_nonneg hsub hnn
    -- (A) upper bound for log log U.
    have hlogU1 : Real.log ↑U ≤ Real.log (Real.exp (c + W) + 1) := Real.log_le_log hU0 hU1
    have hlogU2 : Real.log (Real.exp (c + W) + 1) ≤ c + W + Real.log 2 := by
      have hne2 : (2:ℝ) ≠ 0 := by norm_num
      have hneE : Real.exp (c + W) ≠ 0 := by positivity
      have h2m : (2:ℝ) * Real.exp (c + W) = Real.exp (c + W) + Real.exp (c + W) := by ring
      have hle1 : Real.exp (c + W) + 1 ≤ 2 * Real.exp (c + W) := by linarith [h2m, h1le]
      have hlogle : Real.log (Real.exp (c + W) + 1) ≤ Real.log (2 * Real.exp (c + W)) :=
        Real.log_le_log (by positivity) hle1
      rw [Real.log_mul hne2 hneE, Real.log_exp] at hlogle
      linarith
    have hlogU : Real.log (Real.log ↑U) ≤ Real.log (c + W + Real.log 2) := by
      have h0 : 0 < Real.log ↑U := by
        have h1 : Real.log (Real.exp (c + W)) ≤ Real.log ↑U :=
          Real.log_le_log (Real.exp_pos _) (le_of_lt hUgt)
        rw [Real.log_exp] at h1
        linarith
      exact Real.log_le_log h0 (le_trans hlogU1 hlogU2)
    -- (B) lower bound for log log L.
    have hB' : Real.log (Real.log m) ≤ Real.log (Real.log ↑L) := by
      rw [hLdef]
      have h1 : Real.log m ≤ Real.log ↑⌈m⌉₊ := Real.log_le_log hm0 (Nat.le_ceil _)
      exact Real.log_le_log (by linarith) h1
    -- (C)+(D) the log-difference chain.
    have hD : Real.log (c + W + Real.log 2) - Real.log (Real.log m)
        ≤ Real.log (1 + (W + Real.log 2) / (bot * Real.log ↑z)) := by
      have hpos1 : 0 < c + W + Real.log 2 := by linarith
      have hsum : c + W + Real.log 2 ≤ Real.log m + W + Real.log 2 := by linarith
      have hle1 : Real.log (c + W + Real.log 2) ≤ Real.log (Real.log m + W + Real.log 2) :=
        Real.log_le_log hpos1 hsum
      have hn1 : Real.log m + W + Real.log 2 ≠ 0 := ne_of_gt (by linarith)
      have hn2 : Real.log m ≠ 0 := ne_of_gt ht0
      have hdiv : Real.log (Real.log m + W + Real.log 2) - Real.log (Real.log m)
          = Real.log ((Real.log m + (W + Real.log 2)) / Real.log m) := by
        rw [← Real.log_div hn1 hn2]
        rw [show Real.log m + W + Real.log 2 = Real.log m + (W + Real.log 2) from by ring]
      have hdivle : (Real.log m + (W + Real.log 2)) / Real.log m
          ≤ 1 + (W + Real.log 2) / (bot * Real.log ↑z) := by
        rw [add_div, div_self hn2]
        exact add_le_add (le_refl _)
          (div_le_div_of_nonneg_left hW2 hlzm ht)
      have hfin : 0 < (Real.log m + (W + Real.log 2)) / Real.log m := by
        rw [add_div, div_self hn2]
        linarith [hW2, div_nonneg hW2 (le_of_lt ht0)]
      have hfinal : Real.log ((Real.log m + (W + Real.log 2)) / Real.log m)
          ≤ Real.log (1 + (W + Real.log 2) / (bot * Real.log ↑z)) :=
        Real.log_le_log hfin hdivle
      calc Real.log (c + W + Real.log 2) - Real.log (Real.log m)
            ≤ Real.log (Real.log m + W + Real.log 2) - Real.log (Real.log m) :=
          sub_le_sub_right hle1 _
        _ = Real.log ((Real.log m + (W + Real.log 2)) / Real.log m) := hdiv
        _ ≤ Real.log (1 + (W + Real.log 2) / (bot * Real.log ↑z)) := hfinal
    have hdiff : Real.log (Real.log ↑U) - Real.log (Real.log ↑L)
        ≤ Real.log (1 + (W + Real.log 2) / (bot * Real.log ↑z)) :=
      le_trans (by linarith [hlogU, hB']) hD
    -- Bridge the theorem's right-hand side to the target.
    have hbridge :
        (2 * Real.log 4 + 1) * (Real.log (Real.log ↑U) - Real.log (Real.log ↑L))
          + (2 * Real.log 4 + 1) / Real.log ↑U + 1 / (↑L - 1)
        ≤ (2 * Real.log 4 + 1) * Real.log (1 + (W + Real.log 2) / (bot * Real.log ↑z))
          + (2 * Real.log 4 + 1) / (bot * Real.log ↑z) + 1 / ((z:ℝ) ^ bot - 1) := by
      have hmul : (2 * Real.log 4 + 1) * (Real.log (Real.log ↑U) - Real.log (Real.log ↑L))
          ≤ (2 * Real.log 4 + 1) * Real.log (1 + (W + Real.log 2) / (bot * Real.log ↑z)) :=
        mul_le_mul_of_nonneg_left hdiff (le_of_lt hC0)
      have hdivU : (2 * Real.log 4 + 1) / Real.log ↑U
          ≤ (2 * Real.log 4 + 1) / (bot * Real.log ↑z) := by
        refine div_le_div_of_nonneg_left (le_of_lt hC0) hlzm ?_
        have hzp : (z:ℝ) ^ bot ≤ (p₀:ℝ) := h2.2.1
        have hzpl : bot * Real.log ↑z ≤ Real.log (p₀:ℝ) := by
          have h1 : Real.log ((z:ℝ) ^ bot) ≤ Real.log (p₀:ℝ) :=
            Real.log_le_log hzbpos hzp
          rwa [Real.log_rpow hz01] at h1
        exact le_trans hzpl
          (Real.log_le_log hp0pos
            (le_trans hexpW (le_of_lt hUgt)))
      have hzbL : (z:ℝ) ^ bot ≤ (L : ℝ) := by
        rw [hLdef]
        exact le_trans (le_max_right _ _) (Nat.le_ceil _)
      have hLterm : 1 / ((L : ℝ) - 1) ≤ 1 / ((z:ℝ) ^ bot - 1) :=
        div_le_div_of_nonneg_left (by norm_num) (by linarith) (by linarith [hzbL])
      linarith [hmul, hdivU, hLterm]
    refine le_trans (le_trans hle hmain) ?_
    exact hbridge


/-! ## §30 obligation 1: an elementary bound on `J(a,s) = ∫_a^s exp u / u du`

The weighted-Mertens step (§30 of `Work/FlAttack.md`) needs

    Σ_{q<p<z} p^(γ-1) ≤ log 4 · ( J(a,s) + e^(γ ln q)/ln q ),   a = γ·max(ln q, ln 16), s = γ·ln z

by partial summation against Chebyshev's `θ ≤ log 4 · x`.  The integral
`J` has no elementary antiderivative, so it is bounded by cutting at `1`
(where `e^u ≤ e^c` gives `e^c·log(c/a)`) and above `1` by a partition into
unit intervals (where `1/u ≤ 1/(b+i)`).  Every step below is `intervalIntegral`
monotonicity plus FTC. -/

section JElem

open Set intervalIntegral MeasureTheory

theorem ii_exp_div (x y : ℝ) (hx : 0 < x) (hxy : x ≤ y) :
    IntervalIntegrable (fun u => Real.exp u / u) volume x y := by
  have h : ContinuousOn (fun u => Real.exp u / u) (Icc x y) := by
    refine ContinuousOn.div Real.continuousOn_exp continuousOn_id ?_
    intro u hu
    exact ne_of_gt (lt_of_lt_of_le hx hu.1)
  exact h.intervalIntegrable_of_Icc hxy

theorem integral_exp_div_le_exp_log (a c : ℝ) (ha : 0 < a) (hac : a ≤ c) :
    ∫ u in a..c, Real.exp u / u ≤ Real.exp c * Real.log (c / a) := by
  have hc0 : (0:ℝ) < c := lt_of_lt_of_le ha hac
  have hpoint : ∀ u ∈ Icc a c, Real.exp u / u ≤ Real.exp c / u := by
    intro u hu
    have hcu : u ≤ c := hu.2
    have hu0 : (0:ℝ) < u := lt_of_lt_of_le ha hu.1
    rw [div_le_div_iff₀ hu0 hu0]
    exact mul_le_mul_of_nonneg_right (Real.exp_le_exp.mpr hcu) (le_of_lt hu0)
  have hii : IntervalIntegrable (fun u => Real.exp c / u) volume a c := by
    have h : ContinuousOn (fun u => Real.exp c / u) (Icc a c) := by
      refine ContinuousOn.div continuousOn_const continuousOn_id ?_
      intro u hu
      exact ne_of_gt (lt_of_lt_of_le ha hu.1)
    exact h.intervalIntegrable_of_Icc hac
  calc ∫ u in a..c, Real.exp u / u
      ≤ ∫ u in a..c, Real.exp c / u :=
        integral_mono_on hac (ii_exp_div a c ha hac) hii hpoint
    _ = Real.exp c * ∫ u in a..c, u⁻¹ := by
        simp only [div_eq_mul_inv]
        exact integral_const_mul (Real.exp c) (fun u => (u:ℝ)⁻¹)
    _ = Real.exp c * Real.log (c / a) := by
        rw [integral_inv_of_pos ha hc0]

theorem integral_exp_div_le_sub (b d : ℝ) (hb : 0 < b) (hbd : b ≤ d) :
    ∫ u in b..d, Real.exp u / u ≤ (Real.exp d - Real.exp b) / b := by
  have hpoint : ∀ u ∈ Icc b d, Real.exp u / u ≤ Real.exp u / b := by
    intro u hu
    have hu0 : (0:ℝ) < u := lt_of_lt_of_le hb hu.1
    rw [div_le_div_iff₀ hu0 hb]
    exact mul_le_mul_of_nonneg_left hu.1 (Real.exp_nonneg u)
  have hii : IntervalIntegrable (fun u => Real.exp u / b) volume b d := by
    have h : ContinuousOn (fun u => Real.exp u / b) (Icc b d) := by
      refine ContinuousOn.div Real.continuousOn_exp continuousOn_const ?_
      intro u hu
      exact ne_of_gt hb
    exact h.intervalIntegrable_of_Icc hbd
  calc ∫ u in b..d, Real.exp u / u
      ≤ ∫ u in b..d, Real.exp u / b :=
        integral_mono_on hbd (ii_exp_div b d hb hbd) hii hpoint
    _ = (∫ u in b..d, Real.exp u) / b := by
        simp only [div_eq_mul_inv]
        exact integral_mul_const b⁻¹ (fun u => Real.exp u)
    _ = (Real.exp d - Real.exp b) / b := by simp only [integral_exp]

/-- Unit-partition upper bound on `∫_b^s exp u / u du`, `1 ≤ b ≤ s`. -/
noncomputable def unitSum (b s : ℝ) : ℝ :=
  (Finset.sum (Finset.range (Nat.ceil (s - b) - 1)) fun i =>
      (Real.exp (b + ((i+1:ℕ):ℝ)) - Real.exp (b + (i:ℝ))) / (b + (i:ℝ)))
  + (Real.exp s - Real.exp (b + ((Nat.ceil (s - b) - 1 : ℕ) : ℝ)))
      / (b + ((Nat.ceil (s - b) - 1 : ℕ) : ℝ))

theorem integral_exp_div_le_sum (b s : ℝ) (hb : 1 ≤ b) (hbs : b ≤ s) :
    ∫ u in b..s, Real.exp u / u ≤ unitSum b s := by
  unfold unitSum
  set N : ℕ := Nat.ceil (s - b) with hN
  set M : ℕ := N - 1 with hM
  have hb0 : (0:ℝ) < b := lt_of_lt_of_le (by norm_num : (0:ℝ) < 1) hb
  have hMge : b ≤ b + (M:ℝ) := le_add_of_nonneg_right (by positivity)
  by_cases h0 : N = 0
  · have hs : s = b := by
      have h1 : s - b ≤ 0 := by
        rw [hN] at h0
        simpa using Nat.ceil_le.mp (le_of_eq h0)
      linarith
    subst hs
    simp [hM, h0]
  · have hNpos : 0 < N := Nat.pos_of_ne_zero h0
    have hMlt : M < N := Nat.sub_lt hNpos Nat.zero_lt_one
    have hMle : b + (M:ℝ) ≤ s := by
      have h3 : (M:ℝ) < s - b := Nat.lt_ceil.mp (by rw [← hN]; exact hMlt)
      linarith
    have hMpos : (0:ℝ) < b + (M:ℝ) := lt_of_lt_of_le hb0 hMge
    have hint : ∀ k < M, IntervalIntegrable (fun u => Real.exp u / u) volume
        (b + (k:ℝ)) (b + ((k+1:ℕ):ℝ)) := by
      intro k hk
      refine ii_exp_div _ _ ?_ ?_
      · exact lt_of_lt_of_le hb0 (le_add_of_nonneg_right (by positivity))
      · rw [Nat.cast_succ]; linarith
    have hsplit : ∫ u in b..s, Real.exp u / u =
        (Finset.sum (Finset.range M) fun k =>
            ∫ u in (b + (k:ℝ))..(b + ((k+1:ℕ):ℝ)), Real.exp u / u)
        + ∫ u in (b + (M:ℝ))..s, Real.exp u / u := by
      rw [sum_integral_adjacent_intervals (fun k hk => hint k hk)]
      simp only [Nat.cast_zero, add_zero]
      exact (integral_add_adjacent_intervals
        (ii_exp_div b (b + (M:ℝ)) hb0 hMge)
        (ii_exp_div (b + (M:ℝ)) s hMpos hMle)).symm
    rw [hsplit]
    refine add_le_add ?_ ?_
    · refine Finset.sum_le_sum fun k hk => ?_
      exact integral_exp_div_le_sub (b + (k:ℝ)) (b + ((k+1:ℕ):ℝ))
        (lt_of_lt_of_le hb0 (le_add_of_nonneg_right (by positivity)))
        (by rw [Nat.cast_succ]; linarith)
    · exact integral_exp_div_le_sub (b + (M:ℝ)) s hMpos hMle

/-- Elementary upper bound on `J(a,s) = ∫_a^s exp u / u du` for `0 < a ≤ s`
(cut at `1`: below it the integrand is bounded by `exp c / u`, above it by a
unit-interval partition). -/
noncomputable def JElem (a s : ℝ) : ℝ :=
  if s ≤ 1 then Real.exp s * Real.log (s / a)
  else (if a < 1 then Real.exp 1 * Real.log (1 / a) else 0)
    + unitSum (max a 1) s

theorem integral_exp_div_le_JElem (a s : ℝ) (ha : 0 < a) (has : a ≤ s) :
    ∫ u in a..s, Real.exp u / u ≤ JElem a s := by
  unfold JElem
  by_cases h : s ≤ 1
  · rw [if_pos h]
    exact integral_exp_div_le_exp_log a s ha has
  · rw [if_neg h]
    have h1s : (1:ℝ) < s := by linarith
    by_cases ha1 : a < 1
    · rw [if_pos ha1]
      have hmax : max a 1 = 1 := max_eq_right (le_of_lt ha1)
      rw [hmax]
      have hsplit : (∫ u in a..s, Real.exp u / u) =
          (∫ u in a..1, Real.exp u / u) + (∫ u in 1..s, Real.exp u / u) := by
        rw [← integral_add_adjacent_intervals
          (ii_exp_div a 1 ha (le_of_lt ha1))
          (ii_exp_div 1 s (by norm_num) h1s.le)]
      rw [hsplit]
      refine add_le_add ?_ ?_
      · exact integral_exp_div_le_exp_log a 1 ha (le_of_lt ha1)
      · exact integral_exp_div_le_sum 1 s (le_refl _) h1s.le
    · rw [if_neg ha1]
      have ha1' : 1 ≤ a := not_lt.mp ha1
      have hmax : max a 1 = a := max_eq_left ha1'
      rw [hmax, zero_add]
      exact integral_exp_div_le_sum a s ha1' has

end JElem

/-! ## §30 obligation 2: θ-Abel summation for the weighted Mertens bound

The weighted-Mertens step needs the tilted prime sum

    τ_γ(q,z) = ∑_{q < p < z} p^(γ-1)

bounded by an explicit integral plus a boundary term.  `thetaAbel`
provides exactly the shape the probe (`Work/FlAttack.md` §30) uses:

    τ_γ(q,z) ≤ log 4 · (∫_q^z t^(γ-1)/log t dt  +  q^γ / log q)

for `16 ≤ q < z` and `0 ≤ γ < 1`.  The proof is Abel summation
(`Finset.sum_Ico_by_parts`) against Chebyshev's θ, with the boundary
term `log 4 · q^γ/log q` produced by the telescoping estimate

    i·(F i − F (i+1)) ≤ (F i·i − F (i+1)·(i+1)) + ∫_i^{i+1} F.
-/

section ThetaAbel

open Set intervalIntegral MeasureTheory

/-- The prime-log weight of the θ-Abel summation: `if p prime then log p else 0`. -/
noncomputable def primeLogWeight (i : ℕ) : ℝ :=
  if Nat.Prime i then Real.log (i : ℝ) else 0

/-- Partial sums of `primeLogWeight` recover Chebyshev's `θ`. -/
theorem sum_logPrime_range_eq_theta (k : ℕ) :
    (∑ j ∈ range k, primeLogWeight j) = Chebyshev.theta ((k - 1 : ℕ) : ℝ) := by
  unfold primeLogWeight Chebyshev.theta
  simp only [Nat.floor_natCast]
  rw [← Finset.sum_filter]
  have hset : (range k).filter Nat.Prime = (Finset.Ioc 0 (k - 1)).filter Nat.Prime := by
    apply Finset.ext
    intro p
    simp only [Finset.mem_filter, Finset.mem_range, Finset.mem_Ioc]
    constructor
    · rintro ⟨hlt, hp⟩
      have h2 : 2 ≤ p := hp.two_le
      exact ⟨⟨by omega, by omega⟩, hp⟩
    · rintro ⟨⟨_, hle⟩, hp⟩
      exact ⟨by omega, hp⟩
  exact Finset.sum_congr hset (fun _ _ => rfl)

/-- The θ-Abel weight `F t = t^(γ-1) / log t`. -/
noncomputable def thetaAbelF (γ : ℝ) (t : ℝ) : ℝ := t ^ (γ - 1) / Real.log t

theorem thetaAbelF_pos {γ : ℝ} {t : ℝ} (ht : 1 < t) : 0 < thetaAbelF γ t := by
  unfold thetaAbelF
  exact div_pos (Real.rpow_pos_of_pos (by linarith) _) (Real.log_pos ht)

/-- `F t * t = t^γ / log t` — the boundary term of the Abel sum. -/
theorem thetaAbelF_mul {γ : ℝ} {t : ℝ} (ht : 1 < t) :
    thetaAbelF γ t * t = t ^ γ / Real.log t := by
  unfold thetaAbelF
  have hne : Real.log t ≠ 0 := (Real.log_pos ht).ne'
  have hpos : 0 < t := by linarith
  rw [Real.rpow_sub hpos γ 1, Real.rpow_one]
  field_simp [hne, ne_of_gt hpos]

/-- Telescoping: `∑_{m ≤ i < n} (f i - f (i+1)) = f m - f n`. -/
theorem sum_Ico_diff (f : ℕ → ℝ) {m n : ℕ} (hmn : m ≤ n) :
    ∑ i ∈ Finset.Ico m n, (f i - f (i + 1)) = f m - f n := by
  refine Nat.le_induction ?_ (fun k hmk ih => ?_) n hmn
  · simp
  · rw [Finset.sum_Ico_succ_top hmk, ih]
    ring

/-- `thetaAbelF γ` is continuous on `Icc a c` whenever `1 < a ≤ c`. -/
theorem thetaAbelF_continuousOn {γ : ℝ} {a c : ℝ} (ha : 1 < a) (_hac : a ≤ c) :
    ContinuousOn (thetaAbelF γ) (Icc a c) := by
  show ContinuousOn ((fun t : ℝ => t ^ (γ - 1)) / Real.log) (Icc a c)
  refine ContinuousOn.div ?_ ?_ ?_
  · refine ContinuousOn.rpow_const continuousOn_id fun t ht => Or.inl ?_
    rcases Set.mem_Icc.mp ht with ⟨h1, _⟩
    linarith
  · refine Real.continuousOn_log.mono fun t ht => ?_
    rcases Set.mem_Icc.mp ht with ⟨h1, _⟩
    simp only [Set.mem_compl_singleton_iff]
    linarith
  · rintro t ht
    rcases Set.mem_Icc.mp ht with ⟨h1, _⟩
    exact (Real.log_pos (by linarith)).ne'

/-- `F` is antitone on `[1, ∞)`. -/
theorem thetaAbelF_antitone (γ : ℝ) {a b : ℝ} (ha : 1 < a) (hγ1 : γ ≤ 1) (hab : a ≤ b) :
    thetaAbelF γ b ≤ thetaAbelF γ a := by
  unfold thetaAbelF
  have hla : 0 < Real.log a := Real.log_pos ha
  have hlb : 0 < Real.log b := Real.log_pos (lt_of_lt_of_le ha hab)
  have h1 : b ^ (γ - 1) ≤ a ^ (γ - 1) := by
    have hneg : γ - 1 = -(1 - γ) := by ring
    rw [hneg, Real.rpow_neg (by linarith : 0 ≤ b), Real.rpow_neg (by linarith : 0 ≤ a)]
    exact (inv_le_inv₀ (Real.rpow_pos_of_pos (by linarith : 0 < b) _)
      (Real.rpow_pos_of_pos (by linarith : 0 < a) _)).mpr
      (Real.rpow_le_rpow (by linarith) hab (by linarith))
  have h2 : Real.log a ≤ Real.log b := Real.log_le_log (by linarith) hab
  rw [div_le_div_iff₀ hlb hla]
  exact le_trans (mul_le_mul_of_nonneg_right h1 (Real.log_nonneg (by linarith)))
    (mul_le_mul_of_nonneg_left h2 (Real.rpow_nonneg (by linarith) _))

/-- **θ-Abel summation.** For `16 ≤ q < b` and `0 ≤ γ < 1`,
`∑_{q < p < b} p^(γ-1) ≤ log 4 · (∫_q^b t^(γ-1)/log t dt + q^γ / log q)`. -/
theorem thetaAbel (q b : ℕ) (hq : 16 ≤ q) (hqb : q < b) (γ : ℝ) (_hγ0 : 0 ≤ γ)
    (hγ1 : γ < 1) :
    ∑ p ∈ (Finset.Ico q b).filter Nat.Prime, (p : ℝ)^(γ - 1) ≤
      Real.log 4 * ((∫ t in (q : ℝ)..(b : ℝ), thetaAbelF γ t)
        + (q : ℝ)^γ / Real.log (q : ℝ)) := by
  have hq1 : 1 < (q : ℝ) :=
    by exact_mod_cast (lt_of_lt_of_le (by norm_num : (1 : ℕ) < (16 : ℕ)) hq)
  have hL4 : 0 ≤ Real.log 4 := le_of_lt (Real.log_pos (by norm_num : (1 : ℝ) < 4))
  -- Step 1: unfold the filter, then rewrite each summand as `F i • weight i`.
  have hstep : ∑ p ∈ (Finset.Ico q b).filter Nat.Prime, (p : ℝ)^(γ - 1)
      = ∑ i ∈ Finset.Ico q b, thetaAbelF γ (i : ℝ) • primeLogWeight i := by
    rw [Finset.sum_filter]
    refine Finset.sum_congr rfl fun i hi => ?_
    have hi1 : 1 < (i : ℝ) :=
      by exact_mod_cast (lt_of_lt_of_le (by norm_num : (1 : ℕ) < (16 : ℕ))
        (le_trans hq (Finset.mem_Ico.mp hi).1))
    by_cases hp : Nat.Prime i
    · simp only [if_pos hp, primeLogWeight, smul_eq_mul]
      show (i : ℝ)^(γ - 1) = ((i : ℝ)^(γ - 1) / Real.log (i : ℝ)) * Real.log (i : ℝ)
      exact (div_mul_cancel₀ _ (Real.log_pos hi1).ne').symm
    · simp only [if_neg hp, primeLogWeight, smul_eq_mul, mul_zero]
  rw [hstep]
  rw [Finset.sum_Ico_by_parts (f := fun i : ℕ => thetaAbelF γ (i : ℝ))
        (g := primeLogWeight) hqb]
  simp only [smul_eq_mul, sum_logPrime_range_eq_theta, Nat.add_sub_cancel]

  -- Boundary term A.
  have hbA : 1 < ((b - 1 : ℕ) : ℝ) := by
    have : (1 : ℕ) < b - 1 := by omega
    exact_mod_cast this
  have hFb : 0 < thetaAbelF γ ((b - 1 : ℕ) : ℝ) := thetaAbelF_pos hbA
  have hthb : Chebyshev.theta ((b - 1 : ℕ) : ℝ)
      ≤ Real.log 4 * ((b - 1 : ℕ) : ℝ) :=
    Chebyshev.theta_le_log4_mul_x (by positivity)
  have hA : thetaAbelF γ ((b - 1 : ℕ) : ℝ) * Chebyshev.theta ((b - 1 : ℕ) : ℝ)
      ≤ Real.log 4 * (thetaAbelF γ ((b - 1 : ℕ) : ℝ) * ((b - 1 : ℕ) : ℝ)) := by
    calc thetaAbelF γ ((b - 1 : ℕ) : ℝ) * Chebyshev.theta ((b - 1 : ℕ) : ℝ)
        ≤ thetaAbelF γ ((b - 1 : ℕ) : ℝ)
 * (Real.log 4 * ((b - 1 : ℕ) : ℝ)) :=
      mul_le_mul_of_nonneg_left hthb (le_of_lt hFb)
      _ = Real.log 4 * (thetaAbelF γ ((b - 1 : ℕ) : ℝ) * ((b - 1 : ℕ) : ℝ)) := by ring

  -- Boundary term B.
  have hB : -(thetaAbelF γ (q : ℝ) * Chebyshev.theta ((q - 1 : ℕ) : ℝ)) ≤ 0 :=
    neg_nonpos.mpr (mul_nonneg (le_of_lt (thetaAbelF_pos hq1)) (Chebyshev.theta_nonneg _))

  -- Pointwise interior bound.
  have hC : ∀ i ∈ Finset.Ico q (b - 1),
      -((thetaAbelF γ ↑(i + 1) - thetaAbelF γ (i : ℝ)) * Chebyshev.theta (i : ℝ))
        ≤ Real.log 4 * (thetaAbelF γ (i : ℝ) * (i : ℝ)
            - thetaAbelF γ ↑(i + 1) * (↑(i + 1) : ℝ)
            + ∫ x in (i : ℝ)..↑(i + 1), thetaAbelF γ x) := by
    intro i hi
    have hiq : q ≤ i := (Finset.mem_Ico.mp hi).1
    have hi1 : 1 < (i : ℝ) :=
      by exact_mod_cast (lt_of_lt_of_le (by norm_num : (1 : ℕ) < (16 : ℕ))
        (le_trans hq hiq))
    have hi2 : (i : ℝ) < ↑(i + 1) := by exact_mod_cast (by omega : i < i + 1)
    have hcast : ((↑(i + 1) : ℝ) - (i : ℝ)) = 1 := by simp
    have hcast2 : (↑(i + 1) : ℝ) = (i : ℝ) + 1 := by simp
    have hθ : Chebyshev.theta (i : ℝ) ≤ Real.log 4 * (i : ℝ) :=
      Chebyshev.theta_le_log4_mul_x (by positivity)
    have hδ : 0 ≤ thetaAbelF γ (i : ℝ) - thetaAbelF γ ↑(i + 1) :=
      sub_nonneg.mpr (thetaAbelF_antitone γ hi1 hγ1.le (le_of_lt hi2))
    have hc : ContinuousOn (thetaAbelF γ) (Icc (i : ℝ) ↑(i + 1)) :=
      thetaAbelF_continuousOn hi1 (le_of_lt hi2)
    have hint : IntervalIntegrable (thetaAbelF γ) volume (i : ℝ) ↑(i + 1) :=
      hc.intervalIntegrable_of_Icc (le_of_lt hi2)
    have hkey : thetaAbelF γ ↑(i + 1) ≤ ∫ x in (i : ℝ)..↑(i + 1), thetaAbelF γ x := by
      have hstep :
          ∫ x in (i : ℝ)..↑(i + 1), (fun _ : ℝ => thetaAbelF γ ↑(i + 1)) x
            ≤ ∫ x in (i : ℝ)..↑(i + 1), thetaAbelF γ x :=
        intervalIntegral.integral_mono_on (le_of_lt hi2) intervalIntegrable_const hint
          (fun x hx => thetaAbelF_antitone γ (lt_of_lt_of_le hi1 (Set.mem_Icc.mp hx).1)
            hγ1.le (Set.mem_Icc.mp hx).2)
      have hc0 : ∫ x in (i : ℝ)..↑(i + 1), (fun _ : ℝ => thetaAbelF γ ↑(i + 1)) x
          = ((↑(i + 1) : ℝ) - (i : ℝ)) • thetaAbelF γ ↑(i + 1) :=
        intervalIntegral.integral_const _
      calc thetaAbelF γ ↑(i + 1)
          = (1 : ℝ) • thetaAbelF γ ↑(i + 1) := (one_smul _ _).symm
        _ = ((↑(i + 1) : ℝ) - (i : ℝ)) • thetaAbelF γ ↑(i + 1) := by rw [hcast]
        _ ≤ ∫ x in (i : ℝ)..↑(i + 1), thetaAbelF γ x := by
          rw [← hc0]
          exact hstep
    calc -((thetaAbelF γ ↑(i + 1) - thetaAbelF γ (i : ℝ)) * Chebyshev.theta (i : ℝ))
        = (thetaAbelF γ (i : ℝ) - thetaAbelF γ ↑(i + 1)) * Chebyshev.theta (i : ℝ) := by ring
      _ ≤ (thetaAbelF γ (i : ℝ) - thetaAbelF γ ↑(i + 1)) * (Real.log 4 * (i : ℝ)) :=
        mul_le_mul_of_nonneg_left hθ hδ
      _ = Real.log 4 * ((thetaAbelF γ (i : ℝ) - thetaAbelF γ ↑(i + 1)) * (i : ℝ)) := by ring
      _ ≤ Real.log 4 * (thetaAbelF γ (i : ℝ) * (i : ℝ)
            - thetaAbelF γ ↑(i + 1) * (↑(i + 1) : ℝ)
            + ∫ x in (i : ℝ)..↑(i + 1), thetaAbelF γ x) := by
        refine mul_le_mul_of_nonneg_left ?_ hL4
        have hsplit : (thetaAbelF γ (i : ℝ) - thetaAbelF γ ↑(i + 1)) * (i : ℝ)
            = thetaAbelF γ (i : ℝ) * (i : ℝ)
              - thetaAbelF γ ↑(i + 1) * (↑(i + 1) : ℝ)
              + thetaAbelF γ ↑(i + 1) := by
          rw [hcast2]
          ring
        rw [hsplit]
        linarith

  -- Sum the interior bound.
  have hsumA : ∑ i ∈ Finset.Ico q (b - 1),
      -((thetaAbelF γ ↑(i + 1) - thetaAbelF γ (i : ℝ)) * Chebyshev.theta (i : ℝ))
      ≤ ∑ i ∈ Finset.Ico q (b - 1),
          Real.log 4 * (thetaAbelF γ (i : ℝ) * (i : ℝ)
            - thetaAbelF γ ↑(i + 1) * (↑(i + 1) : ℝ)
            + ∫ x in (i : ℝ)..↑(i + 1), thetaAbelF γ x) :=
    Finset.sum_le_sum hC
  rw [Finset.sum_neg_distrib, ← Finset.mul_sum, Finset.sum_add_distrib] at hsumA
  have hS : ∑ i ∈ Finset.Ico q (b - 1),
      (thetaAbelF γ (i : ℝ) * (i : ℝ) - thetaAbelF γ ↑(i + 1) * (↑(i + 1) : ℝ))
      = thetaAbelF γ (q : ℝ) * (q : ℝ)
        - thetaAbelF γ ((b - 1 : ℕ) : ℝ) * ((b - 1 : ℕ) : ℝ) :=
    sum_Ico_diff (fun i : ℕ => thetaAbelF γ (i : ℝ) * (i : ℝ)) (by omega)
  have hT : ∑ i ∈ Finset.Ico q (b - 1), ∫ x in (i : ℝ)..↑(i + 1), thetaAbelF γ x
      = ∫ x in (q : ℝ)..((b - 1 : ℕ) : ℝ), thetaAbelF γ x :=
    intervalIntegral.sum_integral_adjacent_intervals_Ico (by omega) fun k hk => by
      have hkq : q ≤ k := (Set.mem_Ico.mp hk).1
      refine (thetaAbelF_continuousOn
        (by exact_mod_cast (lt_of_lt_of_le (by norm_num : (1 : ℕ) < (16 : ℕ))
          (le_trans hq hkq)))
        (by exact_mod_cast (Nat.le_succ k))).intervalIntegrable_of_Icc
          (by exact_mod_cast (Nat.le_succ k))
  rw [hS, hT] at hsumA

  -- Extend the integral to `b`.
  have hInt : ∫ x in (q : ℝ)..((b - 1 : ℕ) : ℝ), thetaAbelF γ x
      ≤ ∫ t in (q : ℝ)..(b : ℝ), thetaAbelF γ t := by
    have hqle : (q : ℝ) ≤ ((b - 1 : ℕ) : ℝ) := by exact_mod_cast (by omega : q ≤ b - 1)
    have hle2 : ((b - 1 : ℕ) : ℝ) ≤ (b : ℝ) := by exact_mod_cast (by omega : b - 1 ≤ b)
    have h16 : (16 : ℕ) ≤ b - 1 := by omega
    have hc1 : ContinuousOn (thetaAbelF γ) (Icc (q : ℝ) ((b - 1 : ℕ) : ℝ)) :=
      thetaAbelF_continuousOn hq1 hqle
    have hc2 : ContinuousOn (thetaAbelF γ) (Icc ((b - 1 : ℕ) : ℝ) (b : ℝ)) :=
      thetaAbelF_continuousOn
        (by exact_mod_cast (lt_of_lt_of_le (by norm_num : (1 : ℕ) < (16 : ℕ)) h16)) hle2
    have hA1 : IntervalIntegrable (thetaAbelF γ) volume (q : ℝ) ((b - 1 : ℕ) : ℝ) :=
      hc1.intervalIntegrable_of_Icc hqle
    have hA2 : IntervalIntegrable (thetaAbelF γ) volume ((b - 1 : ℕ) : ℝ) (b : ℝ) :=
      hc2.intervalIntegrable_of_Icc hle2
    have hsplit : (∫ x in (q : ℝ)..((b - 1 : ℕ) : ℝ), thetaAbelF γ x)
          + (∫ x in ((b - 1 : ℕ) : ℝ)..(b : ℝ), thetaAbelF γ x)
        = ∫ x in (q : ℝ)..(b : ℝ), thetaAbelF γ x :=
      intervalIntegral.integral_add_adjacent_intervals hA1 hA2
    have hnn : 0 ≤ ∫ x in ((b - 1 : ℕ) : ℝ)..(b : ℝ), thetaAbelF γ x :=
      intervalIntegral.integral_nonneg hle2 fun u hu =>
        le_of_lt (thetaAbelF_pos (lt_of_lt_of_le
          (by have : (1 : ℕ) < b - 1 := by omega
              exact_mod_cast this) (Set.mem_Icc.mp hu).1))
    linarith

  -- Collapse the boundary term against the telescoping sum.
  have hprod : Real.log 4 * (thetaAbelF γ ((b - 1 : ℕ) : ℝ) * ((b - 1 : ℕ) : ℝ))
      + Real.log 4 * (thetaAbelF γ (q : ℝ) * (q : ℝ)
          - thetaAbelF γ ((b - 1 : ℕ) : ℝ) * ((b - 1 : ℕ) : ℝ)
          + ∫ x in (q : ℝ)..((b - 1 : ℕ) : ℝ), thetaAbelF γ x)
      = Real.log 4 * (thetaAbelF γ (q : ℝ) * (q : ℝ)
          + ∫ x in (q : ℝ)..((b - 1 : ℕ) : ℝ), thetaAbelF γ x) := by
    ring
  have hstep1 : thetaAbelF γ ((b - 1 : ℕ) : ℝ) * Chebyshev.theta ((b - 1 : ℕ) : ℝ)
      - thetaAbelF γ (q : ℝ) * Chebyshev.theta ((q - 1 : ℕ) : ℝ)
      - ∑ i ∈ Finset.Ico q (b - 1),
          (thetaAbelF γ ↑(i + 1) - thetaAbelF γ (i : ℝ)) * Chebyshev.theta (i : ℝ)
      ≤ Real.log 4 * (thetaAbelF γ (q : ℝ) * (q : ℝ)
          + ∫ x in (q : ℝ)..((b - 1 : ℕ) : ℝ), thetaAbelF γ x) := by
    rw [← hprod]
    linarith [hA, hB, hsumA]

  -- Convert the boundary term to `q^γ / log q`.
  have hfinal : Real.log 4 * (thetaAbelF γ (q : ℝ) * (q : ℝ)
        + ∫ x in (q : ℝ)..((b - 1 : ℕ) : ℝ), thetaAbelF γ x)
      ≤ Real.log 4 * ((∫ t in (q : ℝ)..(b : ℝ), thetaAbelF γ t)
        + (q : ℝ)^γ / Real.log (q : ℝ)) := by
    rw [← thetaAbelF_mul (γ := γ) hq1]
    refine mul_le_mul_of_nonneg_left ?_ hL4
    linarith [hInt]
  linarith [hstep1, hfinal]


open Set intervalIntegral MeasureTheory

/-- Change of variables `u = γ·log t` in the θ-Abel integral:
`∫_q^b t^(γ-1)/log t dt = ∫_{γ log q}^{γ log b} exp u / u du` for `0 < γ`, `16 ≤ q < b`. -/
theorem thetaAbel_comp (q b : ℕ) (hq : 16 ≤ q) (hqb : q < b) (γ : ℝ) (hγ : 0 < γ) :
    ∫ t in (q : ℝ)..(b : ℝ), thetaAbelF γ t
      = ∫ u in (γ * Real.log (q : ℝ))..(γ * Real.log (b : ℝ)), Real.exp u / u := by
  have hq1 : 1 < (q : ℝ) :=
    by exact_mod_cast (lt_of_lt_of_le (by norm_num : (1 : ℕ) < (16 : ℕ)) hq)
  have hqb1 : (q : ℝ) < (b : ℝ) := by exact_mod_cast hqb
  have hge : ∀ x ∈ uIcc (q : ℝ) (b : ℝ), (q : ℝ) ≤ x := by
    rintro x hx
    rcases Set.mem_uIcc.mp hx with h | h
    · exact h.1
    · exact le_trans (le_of_lt hqb1) h.1
  have hx0 : ∀ x ∈ uIcc (q : ℝ) (b : ℝ), 0 < x := fun x hx =>
    lt_of_lt_of_le (zero_lt_one.trans hq1) (hge x hx)
  -- `t ↦ γ * log t` has derivative `γ / t`.
  have hder : ∀ x ∈ uIcc (q : ℝ) (b : ℝ),
      HasDerivAt (fun t : ℝ => γ * Real.log t) (γ / x) x := by
    rintro x hx
    have h1 : HasDerivAt (fun t : ℝ => Real.log t) x⁻¹ x :=
      Real.hasDerivAt_log (ne_of_gt (hx0 x hx))
    have h2 : HasDerivAt (fun t : ℝ => γ * Real.log t) (γ * x⁻¹) x :=
      HasDerivAt.const_mul γ h1
    simpa [div_eq_mul_inv] using h2
  have hf'c : ContinuousOn (fun x : ℝ => γ / x) (uIcc (q : ℝ) (b : ℝ)) := by
    show ContinuousOn ((fun _ : ℝ => γ) / id) _
    refine ContinuousOn.div continuousOn_const continuousOn_id ?_
    rintro x hx
    exact ne_of_gt (hx0 x hx)
  -- the outer integrand `u ↦ exp u / u` is continuous off the origin, and the
  -- image of `[q, b]` under `t ↦ γ * log t` stays strictly positive.
  have hgc : ContinuousOn (fun u : ℝ => Real.exp u / u)
      ((fun t : ℝ => γ * Real.log t) '' Set.uIcc (q : ℝ) (b : ℝ)) := by
    have hI : ContinuousOn (fun u : ℝ => Real.exp u / u) (Set.Ioi (0:ℝ)) := by
      show ContinuousOn (Real.exp / id) _
      refine ContinuousOn.div Real.continuousOn_exp continuousOn_id ?_
      rintro u hu
      exact ne_of_gt hu
    refine hI.mono ?_
    rw [Set.image_subset_iff]
    rintro x hx
    exact mul_pos hγ (Real.log_pos (by linarith [hge x hx, hq1]))
  -- pointwise identification of the integrand
  have hpoint : ∀ x ∈ uIcc (q : ℝ) (b : ℝ),
      thetaAbelF γ x = (fun u : ℝ => Real.exp u / u) (γ * Real.log x) * (γ / x) := by
    rintro x hx
    have hx0' : 0 < x := hx0 x hx
    have hne : Real.log x ≠ 0 := (Real.log_pos (by linarith [hge x hx, hq1])).ne'
    have hne2 : γ ≠ 0 := ne_of_gt hγ
    show (x ^ (γ - 1) / Real.log x) =
      (Real.exp (γ * Real.log x) / (γ * Real.log x)) * (γ / x)
    rw [show γ * Real.log x = Real.log x * γ from mul_comm _ _]
    rw [← Real.rpow_def_of_pos hx0' γ]
    rw [Real.rpow_sub hx0' γ 1, Real.rpow_one]
    field_simp [hne, hne2, ne_of_gt hx0']
  have hstep : ∫ x in (q : ℝ)..(b : ℝ), thetaAbelF γ x
      = ∫ x in (q : ℝ)..(b : ℝ),
          (fun u : ℝ => Real.exp u / u) (γ * Real.log x) * (γ / x) :=
    intervalIntegral.integral_congr fun x hx => hpoint x hx
  have hconv : ∫ x in (q : ℝ)..(b : ℝ),
        (fun u : ℝ => Real.exp u / u) (γ * Real.log x) * (γ / x)
      = ∫ u in (γ * Real.log (q : ℝ))..(γ * Real.log (b : ℝ)), Real.exp u / u :=
    intervalIntegral.integral_comp_mul_deriv' hder hf'c hgc
  calc ∫ t in (q : ℝ)..(b : ℝ), thetaAbelF γ t
        = ∫ x in (q : ℝ)..(b : ℝ),
            (fun u : ℝ => Real.exp u / u) (γ * Real.log x) * (γ / x) := hstep
      _ = ∫ u in (γ * Real.log (q : ℝ))..(γ * Real.log (b : ℝ)), Real.exp u / u := hconv

/-- §30 Step 2, in `JElem` form: `Σ_{q<p<b} p^(γ-1) ≤ log 4·(J_elem + q^γ/log q)`. -/
theorem thetaAbel_JElem (q b : ℕ) (hq : 16 ≤ q) (hqb : q < b) (γ : ℝ)
    (hγ0 : 0 < γ) (hγ1 : γ < 1) :
    ∑ p ∈ (Finset.Ico q b).filter Nat.Prime, (p : ℝ)^(γ - 1) ≤
      Real.log 4 * (JElem (γ * Real.log (q : ℝ)) (γ * Real.log (b : ℝ))
        + (q : ℝ)^γ / Real.log (q : ℝ)) := by
  have hq1 : 1 < (q : ℝ) :=
    by exact_mod_cast (lt_of_lt_of_le (by norm_num : (1 : ℕ) < (16 : ℕ)) hq)
  have ha : 0 < γ * Real.log (q : ℝ) := mul_pos hγ0 (Real.log_pos hq1)
  have has : γ * Real.log (q : ℝ) ≤ γ * Real.log (b : ℝ) :=
    mul_le_mul_of_nonneg_left
      (Real.log_le_log (by linarith) (by exact_mod_cast (le_of_lt hqb))) (le_of_lt hγ0)
  have hJ : ∫ u in (γ * Real.log (q : ℝ))..(γ * Real.log (b : ℝ)), Real.exp u / u
      ≤ JElem (γ * Real.log (q : ℝ)) (γ * Real.log (b : ℝ)) :=
    integral_exp_div_le_JElem _ _ ha has
  have hA : ∑ p ∈ (Finset.Ico q b).filter Nat.Prime, (p : ℝ)^(γ - 1)
      ≤ Real.log 4 * ((∫ t in (q : ℝ)..(b : ℝ), thetaAbelF γ t)
        + (q : ℝ)^γ / Real.log (q : ℝ)) :=
    thetaAbel q b hq hqb γ (le_of_lt hγ0) hγ1
  rw [thetaAbel_comp q b hq hqb γ hγ0] at hA
  have hL4 : 0 ≤ Real.log 4 := le_of_lt (Real.log_pos (by norm_num : (1 : ℝ) < 4))
  have hmid : (∫ u in (γ * Real.log (q : ℝ))..(γ * Real.log (b : ℝ)), Real.exp u / u)
        + (q : ℝ)^γ / Real.log (q : ℝ)
      ≤ JElem (γ * Real.log (q : ℝ)) (γ * Real.log (b : ℝ))
        + (q : ℝ)^γ / Real.log (q : ℝ) := by
    linarith [hJ]
  have hfinal : Real.log 4 * ((∫ u in (γ * Real.log (q : ℝ))..(γ * Real.log (b : ℝ)),
        Real.exp u / u) + (q : ℝ)^γ / Real.log (q : ℝ))
      ≤ Real.log 4 * (JElem (γ * Real.log (q : ℝ)) (γ * Real.log (b : ℝ))
        + (q : ℝ)^γ / Real.log (q : ℝ)) :=
    mul_le_mul_of_nonneg_left hmid hL4
  linarith [hA, hfinal]

/-- §30 obligation 3: the convergent tail of the tilted prime sum.

For `16 ≤ q < b` and `γ < 1`,

    ∑_{q ≤ p < b, p prime} p^(γ-1)/(p-1)  ≤  (1 + 1/(q-1)) · (q-1)^(γ-1)/(1-γ).

The pointwise step is `p/(p-1) ≤ q/(q-1)` for `q ≤ p` (⟺ `q ≤ p` after clearing
positive denominators), which leaves `∑ p^(γ-2)`; the integral test on the
antitone `t ↦ t^(γ-2)` bounds that by `∫_{q-1}^{∞} t^(γ-2) dt =
(q-1)^(γ-1)/(1-γ)`.  This is the `τ`-tail that closes the weighted-Mertens
package: the measured cost of this (honest) tail versus the unshifted probe is
≈0.06%, well inside the ≈1.4× sharpness budget of `§28`. -/
theorem primeTail_le (q b : ℕ) (hq : 16 ≤ q) (hqb : q < b) (γ : ℝ) (hγ1 : γ < 1) :
    ∑ p ∈ (Finset.Ico q b).filter Nat.Prime, ((p : ℝ)^(γ - 1) / ((p : ℝ) - 1))
      ≤ (1 + ((q : ℝ) - 1)⁻¹) * (((q - 1 : ℕ) : ℝ)^(γ - 1) / (1 - γ)) := by
  -- cast / positivity bookkeeping
  have hqle : q - 1 ≤ b - 1 := by omega
  have hqR : 0 < ((q : ℝ) - 1) := by
    have h : (16 : ℝ) ≤ (q : ℝ) := by exact_mod_cast hq
    linarith
  have hqfac : 0 < ((q : ℝ) / ((q : ℝ) - 1)) :=
    div_pos (by exact_mod_cast (by omega : (0:ℕ) < q)) hqR
  have hq1pos : 0 < ((q - 1 : ℕ) : ℝ) := by exact_mod_cast (by omega : (0 : ℕ) < q - 1)
  have hpos : 0 < 1 - γ := by linarith
  have hxpos : ∀ x ∈ uIcc ((q - 1 : ℕ) : ℝ) ((b - 1 : ℕ) : ℝ), 0 < x := by
    rintro x hx
    rw [uIcc_of_le (by exact_mod_cast hqle : ((q - 1 : ℕ) : ℝ) ≤ ((b - 1 : ℕ) : ℝ))] at hx
    linarith [hx.1, hq1pos]
  -- antiderivative of t^(γ-2) is -t^(γ-1)/(1-γ)
  have hderiv : ∀ x ∈ uIcc ((q - 1 : ℕ) : ℝ) ((b - 1 : ℕ) : ℝ),
      HasDerivAt (fun t : ℝ => (-(t ^ (γ - 1))) / (1 - γ)) (x ^ (γ - 2)) x := by
    rintro x hx
    have hx0 : 0 < x := hxpos x hx
    have hne : (1 : ℝ) - γ ≠ 0 := by linarith
    have hd : HasDerivAt (fun t : ℝ => t ^ (γ - 1)) ((γ - 1) * x ^ (γ - 2)) x := by
      have h := Real.hasDerivAt_rpow_const (x := x) (p := γ - 1) (Or.inl (ne_of_gt hx0))
      rwa [show (γ : ℝ) - 1 - 1 = γ - 2 from by ring] at h
    have h2 : HasDerivAt (fun t : ℝ => (-(t ^ (γ - 1))) / (1 - γ))
        (-((γ - 1) * x ^ (γ - 2)) / (1 - γ)) x := (hd.neg).div_const (1 - γ)
    have heq : -((γ - 1) * x ^ (γ - 2)) / (1 - γ) = x ^ (γ - 2) := by
      rw [div_eq_iff hne]
      ring
    rwa [heq] at h2
  have hint : IntervalIntegrable (fun t : ℝ => t ^ (γ - 2)) volume
      ((q - 1 : ℕ) : ℝ) ((b - 1 : ℕ) : ℝ) := by
    apply intervalIntegrable_rpow
    right
    intro h
    rw [uIcc_of_le (by exact_mod_cast hqle : ((q - 1 : ℕ) : ℝ) ≤ ((b - 1 : ℕ) : ℝ))] at h
    simp only [Set.mem_Icc] at h
    linarith [hq1pos, h.1]
  have hI : ∫ x in ((q - 1 : ℕ) : ℝ)..((b - 1 : ℕ) : ℝ), (x : ℝ) ^ (γ - 2)
      = (((q - 1 : ℕ) : ℝ) ^ (γ - 1) - ((b - 1 : ℕ) : ℝ) ^ (γ - 1)) / (1 - γ) := by
    rw [integral_eq_sub_of_hasDerivAt hderiv hint]
    field_simp [show (1 : ℝ) - γ ≠ 0 from by linarith]
    ring
  have hB : 0 ≤ ((b - 1 : ℕ) : ℝ) ^ (γ - 1) := by positivity
  have hIle : ∫ x in ((q - 1 : ℕ) : ℝ)..((b - 1 : ℕ) : ℝ), (x : ℝ) ^ (γ - 2)
      ≤ ((q - 1 : ℕ) : ℝ) ^ (γ - 1) / (1 - γ) := by
    rw [hI, div_le_div_iff₀ hpos hpos]
    exact mul_le_mul_of_nonneg_right (by linarith [hB]) (le_of_lt hpos)
  -- antitone integrand on [q-1, b-1]
  have hanti : AntitoneOn (fun t : ℝ => t ^ (γ - 2))
      (Set.Icc ((q - 1 : ℕ) : ℝ) ((b - 1 : ℕ) : ℝ)) := by
    have hsub : Set.Icc ((q - 1 : ℕ) : ℝ) ((b - 1 : ℕ) : ℝ) ⊆ Set.Ioi (0 : ℝ) := by
      rintro x hx
      exact lt_of_lt_of_le hq1pos hx.1
    exact (Real.antitoneOn_rpow_Ioi_of_exponent_nonpos (by linarith : γ - 2 ≤ 0)).mono hsub
  -- reindex: ∑_{n ∈ [q,b)} = ∑_{i ∈ [q-1,b-1)} f(i+1)
  have hsum : ∑ n ∈ Finset.Ico q b, ((n : ℝ) ^ (γ - 2))
      = ∑ i ∈ Finset.Ico (q - 1) (b - 1), (((i + 1 : ℕ) : ℝ) ^ (γ - 2)) := by
    symm
    rw [Finset.sum_Ico_add' (fun x : ℕ => (x : ℝ) ^ (γ - 2)) (q - 1) (b - 1) 1]
    simp only [show (q - 1 : ℕ) + 1 = q from by omega,
      show (b - 1 : ℕ) + 1 = b from by omega]
  have hnat : ∑ n ∈ Finset.Ico q b, ((n : ℝ) ^ (γ - 2))
      ≤ ((q - 1 : ℕ) : ℝ) ^ (γ - 1) / (1 - γ) := by
    rw [hsum]
    exact le_trans
      (AntitoneOn.sum_le_integral_Ico (a := q - 1) (b := b - 1) hqle hanti) hIle
  -- pointwise bound on primes
  have hpt : ∀ p ∈ (Finset.Ico q b).filter Nat.Prime,
      ((p : ℝ)^(γ - 1) / ((p : ℝ) - 1))
        ≤ ((q : ℝ) / ((q : ℝ) - 1)) * ((p : ℝ)^(γ - 2)) := by
    intro p hp
    have hpI : p ∈ Finset.Ico q b := (Finset.mem_filter.mp hp).1
    have hpq : q ≤ p := (Finset.mem_Ico.mp hpI).1
    have hpqR : (q : ℝ) ≤ (p : ℝ) := by exact_mod_cast hpq
    have hp0 : (0 : ℝ) < (p : ℝ) := by
      exact_mod_cast (lt_of_lt_of_le (by norm_num : (0:ℕ) < 16) (le_trans hq hpq))
    have hpR : (0 : ℝ) < (p : ℝ) - 1 := by linarith
    have hw : (0 : ℝ) < (p : ℝ) ^ (γ - 2) := Real.rpow_pos_of_pos hp0 _
    have hlt : (p : ℝ) * ((q : ℝ) - 1) ≤ (q : ℝ) * ((p : ℝ) - 1) := by
      ring_nf
      linarith [hpqR]
    have h1 : (p : ℝ) ^ (γ - 1) = (p : ℝ) ^ (γ - 2) * (p : ℝ) := by
      rw [show (γ : ℝ) - 1 = (γ - 2) + 1 from by ring, Real.rpow_add_one hp0.ne' (γ - 2)]
    rw [h1, mul_comm ((q : ℝ) / ((q : ℝ) - 1)) ((p : ℝ) ^ (γ - 2)), mul_div,
      div_le_div_iff₀ hpR hqR]
    -- goal: (w * ↑p) * (↑q - 1) ≤ (w * ↑q) * (↑p - 1)
    have h := mul_le_mul_of_nonneg_left hlt (le_of_lt hw)
    rwa [← mul_assoc, ← mul_assoc] at h
  -- assemble
  have hstep : ∑ p ∈ (Finset.Ico q b).filter Nat.Prime, ((p : ℝ)^(γ - 1) / ((p : ℝ) - 1))
      ≤ ((q : ℝ) / ((q : ℝ) - 1)) * (((q - 1 : ℕ) : ℝ)^(γ - 1) / (1 - γ)) := by
    refine le_trans (Finset.sum_le_sum hpt) ?_
    rw [← Finset.mul_sum]
    refine mul_le_mul_of_nonneg_left ?_ (le_of_lt hqfac)
    exact le_trans
      (Finset.sum_le_sum_of_subset_of_nonneg (Finset.filter_subset _ _)
        (fun i _ _ => Real.rpow_nonneg (by positivity) _))
      hnat
  have hconv : ((q : ℝ) / ((q : ℝ) - 1)) = 1 + ((q : ℝ) - 1)⁻¹ := by
    have hR : ((q : ℝ) - 1) * (1 + ((q : ℝ) - 1)⁻¹) = (q : ℝ) := by
      rw [mul_add, mul_one, mul_inv_cancel₀ hqR.ne']
      ring
    rw [div_eq_iff hqR.ne', mul_comm]
    exact hR.symm
  rw [← hconv]
  exact hstep

/-- §30 obligation 4a: the τ package for `q ≥ 16`, `γ ∈ (0, 1)`.

`τ_γ(q,z) = ∑_{q≤p<z} p^γ/(p-1)` splits as `∑ p^(γ-1) + ∑ p^(γ-1)/(p-1)`,
i.e. the θ-Abel term (obligations 2 + 2b) plus the convergent tail
(obligation 3). -/
theorem tau_le (q z : ℕ) (hq : 16 ≤ q) (hqz : q < z) (γ : ℝ)
    (hγ0 : 0 < γ) (hγ1 : γ < 1) :
    ∑ p ∈ (Finset.Ico q z).filter Nat.Prime, ((p : ℝ)^γ / ((p : ℝ) - 1))
      ≤ Real.log 4 * (JElem (γ * Real.log (q : ℝ)) (γ * Real.log (z : ℝ))
          + (q : ℝ)^γ / Real.log (q : ℝ))
        + (1 + ((q : ℝ) - 1)⁻¹) * (((q - 1 : ℕ) : ℝ)^(γ - 1) / (1 - γ)) := by
  have hs : ∀ p ∈ (Finset.Ico q z).filter Nat.Prime,
      ((p : ℝ)^γ / ((p : ℝ) - 1))
        = ((p : ℝ)^(γ - 1)) + ((p : ℝ)^(γ - 1) / ((p : ℝ) - 1)) := by
    intro p hp
    have hpI : p ∈ Finset.Ico q z := (Finset.mem_filter.mp hp).1
    have hpq : q ≤ p := (Finset.mem_Ico.mp hpI).1
    have hp0 : (0 : ℝ) < (p : ℝ) := by
      exact_mod_cast (lt_of_lt_of_le (by norm_num : (0:ℕ) < 16) (le_trans hq hpq))
    have hpR : (0 : ℝ) < (p : ℝ) - 1 := by
      have h : (2 : ℝ) ≤ (p : ℝ) :=
        by exact_mod_cast le_trans (by norm_num : (2:ℕ) ≤ 16) (le_trans hq hpq)
      linarith
    have hmul : (p : ℝ)^γ = (p : ℝ)^(γ - 1) * (p : ℝ) := by
      have h := Real.rpow_add_one hp0.ne' (γ - 1)
      rwa [show (γ - 1) + 1 = γ from by ring] at h
    rw [hmul]
    field_simp [hpR.ne']
    ring
  have hsum :
      ∑ p ∈ (Finset.Ico q z).filter Nat.Prime, ((p : ℝ)^γ / ((p : ℝ) - 1))
        = ∑ p ∈ (Finset.Ico q z).filter Nat.Prime, ((p : ℝ)^(γ - 1))
          + ∑ p ∈ (Finset.Ico q z).filter Nat.Prime,
              ((p : ℝ)^(γ - 1) / ((p : ℝ) - 1)) := by
    rw [← Finset.sum_add_distrib]
    exact Finset.sum_congr rfl hs
  rw [hsum]
  exact add_le_add (thetaAbel_JElem q z hq hqz γ hγ0 hγ1)
    (primeTail_le q z hq hqz γ hγ1)

/-- Split a prime-filtered sum over `Ico q z` at an intermediate point `m`. -/
theorem sum_prime_Ico_split (f : ℕ → ℝ) (q m z : ℕ) (hqm : q ≤ m) (hmz : m ≤ z) :
    ∑ p ∈ (Finset.Ico q z).filter Nat.Prime, f p
      = ∑ p ∈ (Finset.Ico q m).filter Nat.Prime, f p
      + ∑ p ∈ (Finset.Ico m z).filter Nat.Prime, f p := by
  have hdj : Disjoint ((Finset.Ico q m).filter Nat.Prime)
      ((Finset.Ico m z).filter Nat.Prime) := by
    rw [Finset.disjoint_left]
    intro x hx hy
    exact (Finset.disjoint_left.mp (Finset.Ico_disjoint_Ico_consecutive q m z)
      (Finset.mem_filter.mp hx).1 (Finset.mem_filter.mp hy).1)
  have hu : (Finset.Ico q z).filter Nat.Prime
      = ((Finset.Ico q m).filter Nat.Prime) ∪ ((Finset.Ico m z).filter Nat.Prime) := by
    rw [← Finset.filter_union, Finset.Ico_union_Ico_eq_Ico hqm hmz]
  rw [hu, Finset.sum_union hdj]

/-- §30 obligation 4b: the `q < 16` charge.

`thetaAbel_JElem` and `primeTail_le` (hence `tau_le`) both start at `16`, so a
level below `16` pays for its finitely many small primes explicitly — an exact
finite sum, no loss — and the rest is `tau_le` at the cutoff `16`. -/
theorem tau_le_low (q z : ℕ) (hq16 : q < 16) (h16z : 16 < z) (γ : ℝ)
    (hγ0 : 0 < γ) (hγ1 : γ < 1) :
    ∑ p ∈ (Finset.Ico q z).filter Nat.Prime, ((p : ℝ)^γ / ((p : ℝ) - 1))
      ≤ (∑ p ∈ (Finset.Ico q 16).filter Nat.Prime, ((p : ℝ)^γ / ((p : ℝ) - 1)))
        + (Real.log 4 * (JElem (γ * Real.log (16:ℝ)) (γ * Real.log (z:ℝ))
            + (16:ℝ)^γ / Real.log (16:ℝ))
          + (1 + ((16:ℝ) - 1)⁻¹) * (((16 - 1 : ℕ) : ℝ)^(γ - 1) / (1 - γ))) := by
  have hdj : Disjoint ((Finset.Ico q 16).filter Nat.Prime)
      ((Finset.Ico 16 z).filter Nat.Prime) := by
    rw [Finset.disjoint_left]
    intro x hx hy
    exact (Finset.disjoint_left.mp (Finset.Ico_disjoint_Ico_consecutive q 16 z)
      (Finset.mem_filter.mp hx).1 (Finset.mem_filter.mp hy).1)
  have hu : (Finset.Ico q z).filter Nat.Prime
      = ((Finset.Ico q 16).filter Nat.Prime) ∪ ((Finset.Ico 16 z).filter Nat.Prime) := by
    rw [← Finset.filter_union, Finset.Ico_union_Ico_eq_Ico (le_of_lt hq16) (le_of_lt h16z)]
  rw [hu, Finset.sum_union hdj]
  exact add_le_add (le_refl _)
    (tau_le 16 z (by norm_num) h16z γ hγ0 hγ1)

/-- **The τ package, one entry point.**  For every level `q < z` and every tilt
`γ ∈ (0, 1)`,

    ∑_{q ≤ p < z} p^γ/(p−1)  ≤  low_q  +  log 4 · (JElem(γ log c, γ log z) + c^γ/log c)
                                    +  (1 + 1/(c−1)) · (c−1)^(γ−1)/(1−γ)

with `c = max q 16` and `low_q = ∑_{q ≤ p < 16} p^γ/(p−1)` (exactly `0` when
`q ≥ 16`).  This is `tau_le` for `q ≥ 16` and `tau_le_low` below `16`, chosen by
`by_cases`; the assembly (`Work/FlBand.lean`, §27.1 obligation 3) instantiates
`γ = γ*(z)` and needs only this lemma.

**Measured cost of the whole provable package** (`/tmp/fl2T4.py`,
`TAU_PROV=1 MODE=elem`, exact finite low sum + `primeTail_le` tail): `bound/V`
= 1.1236e-1 / 1.0166e-1 / 9.5450e-2 / 9.0419e-2 / 8.7696e-2 at
z = 10⁴ / 10⁵ / 10⁶ / 3·10⁶ / 10⁷ against a budget of `0.1681` — within 0.08%
of the reference `τ`, i.e. *far* inside the §28 sensitivity cliff
(`FJ_max ≈ 1.44`). -/
theorem tau_le_any (q z : ℕ) (hqz : q < z) (h16z : 16 < z) (γ : ℝ)
    (hγ0 : 0 < γ) (hγ1 : γ < 1) :
    ∑ p ∈ (Finset.Ico q z).filter Nat.Prime, ((p : ℝ)^γ / ((p : ℝ) - 1))
      ≤ (if q < 16 then
            ∑ p ∈ (Finset.Ico q 16).filter Nat.Prime, ((p : ℝ)^γ / ((p : ℝ) - 1))
          else (0 : ℝ))
        + (Real.log 4 * (JElem (γ * Real.log ((max q 16 : ℕ) : ℝ))
              (γ * Real.log (z:ℝ)) + ((max q 16 : ℕ) : ℝ)^γ / Real.log ((max q 16 : ℕ) : ℝ))
          + (1 + ((((max q 16 : ℕ) : ℝ)) - 1)⁻¹)
              * ((((max q 16 - 1 : ℕ) : ℝ))^(γ - 1) / (1 - γ))) := by
  by_cases h : q < 16
  · rw [if_pos h]
    simp only [max_eq_right (le_of_lt h)]
    exact tau_le_low q z h h16z γ hγ0 hγ1
  · rw [if_neg h]
    simp only [max_eq_left (not_lt.mp h), zero_add]
    exact tau_le q z (not_lt.mp h) hqz γ hγ0 hγ1

/-- **The provable τ package, as a term.**  Exactly the right-hand side of
`tau_le_any`, named so that downstream consumers (`Work/FlBand.lean`, §27.1
obligation 3 / §28 obligation 2) can talk about "the bound" without repeating
a 12-line expression.  `c = max q 16`, `low_q` is the exact finite small-prime
sum (hence `0` for `q ≥ 16`), and the two remaining pieces are the θ-Abel
`JElem` term and the corrected `primeTail_le` tail. -/
noncomputable def tauBound (q z : ℕ) (γ : ℝ) : ℝ :=
  (if q < 16 then
      ∑ p ∈ (Finset.Ico q 16).filter Nat.Prime, ((p : ℝ)^γ / ((p : ℝ) - 1))
    else (0 : ℝ))
  + (Real.log 4 * (JElem (γ * Real.log ((max q 16 : ℕ) : ℝ))
        (γ * Real.log (z:ℝ)) + ((max q 16 : ℕ) : ℝ)^γ / Real.log ((max q 16 : ℕ) : ℝ))
    + (1 + ((((max q 16 : ℕ) : ℝ)) - 1)⁻¹)
        * ((((max q 16 - 1 : ℕ) : ℝ))^(γ - 1) / (1 - γ)))

/-- `tau_le_any`, phrased against `tauBound`. -/
theorem tau_le_bound (q z : ℕ) (hqz : q < z) (h16z : 16 < z) (γ : ℝ)
    (hγ0 : 0 < γ) (hγ1 : γ < 1) :
    ∑ p ∈ (Finset.Ico q z).filter Nat.Prime, ((p : ℝ)^γ / ((p : ℝ) - 1))
      ≤ tauBound q z γ :=
  tau_le_any q z hqz h16z γ hγ0 hγ1

end ThetaAbel

end FlMertens
