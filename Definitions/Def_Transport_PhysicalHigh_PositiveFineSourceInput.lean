import Mathlib
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B027

set_option autoImplicit false

namespace RH.Transport.PhysicalHigh

noncomputable section
open scoped Classical BigOperators SchwartzMap ComplexConjugate
open Filter

open OAI OAI.SevenEighths
open HeckeFamily ProbeHighRowFamily ProbeFinalAssembly
open CenteredMomentEnergyBands CenteredMomentEnergyState
open CenteredMomentDetectorEnergyInitialState
open CenteredMomentNaturalFixedRaySource

/-- The positive arithmetic energy input at fixed kappa = 3/4 for a batch of `N`
independent slots, with stage error `εm/4` and mesh `mesh`. -/
def PositiveFineSourceInput {Δ:ℝ}{D:Parameters.HighData Δ}(S:SourceData D)(N:ℕ)(εm mesh:ℝ):Prop:=
  ∀bΦ:ℝ,0<bΦ→∃degree:ℕ,∃seminorms:Finset (ℕ×ℕ),
    ∀η₀:Character,∃C:ℝ,0<C ∧ ∀ᶠU:ℝ in atTop,
      PositiveAt (α:=Fin N) S.modulus ⊤ le_top (fun x=>conj (S.W x))
        2 (1/4) (9/4) bΦ 0 1 mesh (33/50) (33/50) 2 (εm/4)
        (3/4) U η₀ (sourceFixedIdeal S) degree seminorms C

end
end RH.Transport.PhysicalHigh
