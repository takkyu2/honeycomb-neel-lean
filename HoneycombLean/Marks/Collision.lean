module

public import HoneycombLean.Marks.MarkedGradient

/-! # Rational chronological overlap prices for all three integration schemes -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

def quotedCollision : Scheme → ℚ
  | .short => 23006530760662781467407487239140371261567289002919901610146885165426028557363658034363/1495715020800000000000000000000000000000000000000000000000000000000000000000000000000000
  | .test => 622986488981959572294025000532001677610425173518551305683414809012461590587/39468139648437500000000000000000000000000000000000000000000000000000000000000
  | .wide => 13765054169021867402358547005729022584169942686890975761614215857505868868178237/351590833213931520000000000000000000000000000000000000000000000000000000000000000

set_option maxHeartbeats 8000000 in
set_option maxRecDepth 8192 in
theorem collisionCost_eq (q : Scheme) : collisionCost q = (quotedCollision q : ℝ) := by
  have h : Exact.total q = quotedCollision q := by
    cases q <;> decide +kernel
  exact congrArg Rat.cast h

theorem collisionCost_nonneg (q : Scheme) : 0 ≤ collisionCost q := by
  rw [collisionCost_eq]
  exact Rat.cast_nonneg.mpr (by cases q <;> decide +kernel)

#print axioms collisionCost_eq

end

end Honeycomb.Marks
