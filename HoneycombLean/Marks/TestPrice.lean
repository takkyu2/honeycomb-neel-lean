module

public import HoneycombLean.Marks.TestOperator
public import HoneycombLean.Marks.TestProofX
public import HoneycombLean.Marks.TestProofZ
public import HoneycombLean.Marks.DerivativePrice

/-! # Finite cost of the midpoint test in signed-word coordinates -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

namespace Test


open Pauli.Packed Honeycomb.Marks.Derivative
open XXZ.Charge (monomials)

variable {P : Period} (hp : Large P 12) (u : Wave P) (q : ℚ) (z : Bool)

theorem verified (z : Bool) : Through (verify z) 224 := by
  cases z
  · exact verifiedX
  · exact verifiedZ

theorem patch_cost :
    monomials (localState P u) (testRows q z) =
      ‖vec (onPatch (origin hp) (evaluated q z) u)‖^2 := by
  have he : expansion (integerRows q z 6 quadratic) =
      Pauli.product (dual (evaluated q z)) (evaluated q z) := by
    apply test_ext
    intro f
    exact (expansion_exact _ f).symm.trans (square_exact q z (verified z) f)
  rw [rows_eq,rows_value hp,he,onPatch_square]

include hp in
theorem polynomial_price :
    monomials (localState P u) (testRows q z) =
      (testDen q:ℝ)^2 * ‖polynomial q z (0,false) (vec u)‖^2 := by
  rw [patch_cost hp u,origin,← mul_pow]
  congr 1
  have h := congrArg (fun T : Temporal.Op (Site P) => T (vec u))
    (polynomial_patch q z hp 0 false)
  rw [smul_apply,toOp_apply] at h
  rw [← h,norm_smul,Real.norm_eq_abs,abs_of_nonneg (by positivity : (0:ℝ) ≤ testDen q)]

end Test

end

end Honeycomb.Marks
