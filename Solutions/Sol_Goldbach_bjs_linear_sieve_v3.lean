import Mathlib
import Definitions.Def_BJSStatementsV3
import Theorems.Thm_Goldbach_bjs_linear_sieve_v3_upper
import Theorems.Thm_Goldbach_bjs_linear_sieve_v3_lower

theorem solution : Goldbach.BJSLinearSieveStatementV3 := by
  intro F f hinit hode hright a P Qs g z D ha hsum hp hsub hg1 hgm hgp hz
  intro Pz A S r Q XA R s h hcond
  constructor
  · intro hzD
    exact Goldbach.bjs_linear_sieve_v3_upper F f hinit hode hright a P Qs g z D
      ha hsum hp hsub hg1 hgm hgp hz hcond hzD
  · intro hz2D
    exact Goldbach.bjs_linear_sieve_v3_lower F f hinit hode hright a P Qs g z D
      ha hsum hp hsub hg1 hgm hgp hz hcond hz2D
