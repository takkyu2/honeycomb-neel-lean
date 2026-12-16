module

public import HoneycombLean.Marks.GradeMark
public import HoneycombLean.Marks.Data.GradeAll

/-! # Small-graph coefficient caps for the first two variations -/

@[expose] public section

open Finset
open scoped ComplexConjugate

namespace Honeycomb.Pauli

noncomputable section

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false


open Classical
namespace Packed.Ball.Axis

theorem first_zero (τ z : Bool) : l1 (gradeMark (graph.graded 0) τ z 1 (if z then 0 else 1)) ≤ 0 := by
  cases τ <;> cases z
  · exact pairX1_1_norm
  · exact pairZ1_0_norm
  · exact tripleX1_1_norm
  · exact tripleZ1_0_norm

theorem second_two (τ z : Bool) :
    gradeMass 2 2 (gradeMark (graph.graded 0) τ z 2) ≤ if τ then 432 else 72 := by
  cases τ <;> cases z
  · norm_num [gradeMass,gradeMark,sum_range_succ,Nat.choose]
    linarith only [pairX2_2_norm]
  · norm_num [gradeMass,gradeMark,sum_range_succ,Nat.choose]
    linarith only [pairZ2_2_norm]
  · norm_num [gradeMass,gradeMark,sum_range_succ,Nat.choose]
    linarith only [tripleX2_2_norm]
  · norm_num [gradeMass,gradeMark,sum_range_succ,Nat.choose]
    linarith only [tripleZ2_2_norm]

theorem second_three (τ z : Bool) :
    gradeMass 2 3 (gradeMark (graph.graded 0) τ z 3) ≤ if τ then 51840 else 2160 := by
  cases τ <;> cases z
  · norm_num [gradeMass,gradeMark,sum_range_succ,Nat.choose]
    linarith only [pairX3_2_norm, pairX3_3_norm]
  · norm_num [gradeMass,gradeMark,sum_range_succ,Nat.choose]
    linarith only [pairZ3_2_norm, pairZ3_3_norm]
  · norm_num [gradeMass,gradeMark,sum_range_succ,Nat.choose]
    linarith only [tripleX3_2_norm, tripleX3_3_norm]
  · norm_num [gradeMass,gradeMark,sum_range_succ,Nat.choose]
    linarith only [tripleZ3_2_norm, tripleZ3_3_norm]

theorem first_four (τ z : Bool) :
    gradeMass 1 4 (gradeMark (graph.graded 0) τ z 4) ≤ if τ then 11796480 else 98304 := by
  cases τ <;> cases z
  · norm_num [gradeMass,gradeMark,sum_range_succ,Nat.choose]
    linarith only [pairX4_1_norm, pairX4_2_norm, pairX4_3_norm, pairX4_4_norm]
  · norm_num [gradeMass,gradeMark,sum_range_succ,Nat.choose]
    linarith only [pairZ4_1_norm, pairZ4_2_norm, pairZ4_3_norm, pairZ4_4_norm]
  · norm_num [gradeMass,gradeMark,sum_range_succ,Nat.choose]
    linarith only [tripleX4_1_norm, tripleX4_2_norm, tripleX4_3_norm, tripleX4_4_norm]
  · norm_num [gradeMass,gradeMark,sum_range_succ,Nat.choose]
    linarith only [tripleZ4_1_norm, tripleZ4_2_norm, tripleZ4_3_norm, tripleZ4_4_norm]


end Packed.Ball.Axis

end

end Honeycomb.Pauli
