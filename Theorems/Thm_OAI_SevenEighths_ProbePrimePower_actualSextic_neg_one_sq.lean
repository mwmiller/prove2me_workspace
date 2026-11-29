import Mathlib
import Definitions.Def_OAIHecke78B008

section
-- module Solutions.OAIHecke.OAI.NumberTheory.DirichletL.Detector.PrimeConstants
namespace OAI

noncomputable section
namespace SevenEighths.ProbePrimePower
open ActualEisensteinCubic CompletedGauss ConcreteTraceCRT ConcretePrimeRowBridge CubicEisenstein
local notation "O" => ActualEisensteinCubic.O

lemma actualSextic_neg_one_sq_oai (P : Ideal O) [P.IsMaximal]
    (hg : goodLambda ∉ P) : actualSextic P hg (-1)^2 = 1 := by
  rw [← map_pow]
  norm_num

end SevenEighths.ProbePrimePower
end

end OAI
end

-- Proof mirrored from accepted submission 2dab717d-a3ec-4fe6-af72-aa2ade9248aa (by dbenbenn).
theorem OAI.SevenEighths.ProbePrimePower.actualSextic_neg_one_sq : type_of% @OAI.SevenEighths.ProbePrimePower.actualSextic_neg_one_sq_oai := @OAI.SevenEighths.ProbePrimePower.actualSextic_neg_one_sq_oai
