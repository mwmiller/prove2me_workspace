import Mathlib
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B016

set_option autoImplicit false

namespace RH.Transport.PhysicalAnalytic

noncomputable section
open Filter Asymptotics
open scoped Classical
open OAI OAI.SevenEighths
open HeckeFamily HeckeZeroSupremum

/-- Uniformity is over primitive actual Hecke characters; deletion is literal
equality of their ideal coefficients. The same J occurs in both estimates. -/
def PrimitiveProbeContract (B c ω σ : ℝ) : Prop :=
  ∀ η : Character, FiniteFourier.IsPrimitiveOnIdeals η.residue →
    ∃ (χ : Character) (H : ℂ → ℂ) (J : ℝ → ℂ),
      (∀ I, idealCoeff χ I = if IsCoprime I χ.modulus then idealCoeff η I else 0) ∧
      AnalyticOnNhd ℂ H {s : ℂ | B < s.re} ∧
      (∀ s : ℂ, B < s.re → ‖H s - 1‖ ≤ (1 / 2 : ℝ)) ∧
      J =O[atTop] (fun x : ℝ => x ^ (B + c + ω)) ∧
      (fun x => J x - HeckeSignal.signal χ H c x) =O[atTop]
        (fun x : ℝ => x ^ (beta + c - σ))

/-- If the zero supremum exceeds `B`, a primitive probe contract holds for
some positive slack `ω < beta - B` and some positive saving `σ`. -/
def UniformCommonProbe (B c : ℝ) : Prop :=
  B < beta → ∃ ω σ : ℝ,
    0 < ω ∧ ω < beta - B ∧ 0 < σ ∧ PrimitiveProbeContract B c ω σ

end
end RH.Transport.PhysicalAnalytic
