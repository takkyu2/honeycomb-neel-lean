module

public import HoneycombLean.Marks.TestProduct
public import HoneycombLean.Marks.TestSource

/-! # Exact Pauli form of the charged squared residual at a rational midpoint -/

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


open Honeycomb.Marks.Derivative Pauli.Packed

def evaluated (q : ℚ) (z : Bool) : Coeffs :=
  ∑ j ∈ range 4, testPower q 3 j • proposed z j

theorem evaluated_exact (q : ℚ) (z : Bool) :
    Encodes (integerRows q z 3 linear) (evaluated q z) := by
  intro f
  rw [integerRows_value,evaluated,eval_sum]
  refine sum_congr rfl fun j _ => ?_
  rw [eval_scale,expansion_exact]
  rfl

theorem square_exact (q : ℚ) (z : Bool) (h : Through (verify z) 224) :
    Encodes (integerRows q z 6 quadratic)
      (Pauli.product (adjoint (evaluated q z)) (evaluated q z)) := by
  intro f
  have hp := evaluated_exact q z
  rw [value_square q z h,hp,eval_product]
  unfold evaluate
  refine sum_congr rfl fun u _ => ?_
  dsimp only
  rw [hp,evaluate,mul_sum]
  refine sum_congr rfl fun v _ => ?_
  unfold adjoint pull
  ring

theorem flat_congr {α : Type} {s : List ℕ} {f g : ℕ → List α}
    (h : ∀ j ∈ s, f j = g j) : s.flatMap f = s.flatMap g := by
  induction s with
  | nil => rfl
  | cons a s ih =>
    rw [List.flatMap_cons,List.flatMap_cons,h a (by simp),ih (fun j hj => h j (by simp [hj]))]

theorem rows_eq (q : ℚ) (z : Bool) :
    testRows q z = asWords (integerRows q z 6 quadratic) := by
  have he : List.range 224 =
      (List.range 7).flatMap fun k => (List.range 32).map fun i => 32*k+i := by
    decide +kernel
  unfold testRows testBlock integerRows group asWords Honeycomb.Marks.Derivative.scale
  rw [he,List.flatMap_assoc,List.map_flatMap]
  refine flat_congr ?_
  intro k _
  rw [List.flatMap_map,List.map_flatMap,List.map_flatMap]
  refine flat_congr ?_
  intro i hi
  have hj := List.mem_range.mp hi
  rw [show (32*k+i)/32=k by omega,show (32*k+i)%32=i by omega]

end Test

end

end Honeycomb.Marks
