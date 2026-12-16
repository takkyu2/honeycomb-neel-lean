module

public import HoneycombLean.Marks.GradeCaps
public import HoneycombLean.Pauli.Family

/-! # Orthogonal block certificates for graded fourth-order marks -/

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

theorem graded_partition {s : Groups} {p : Coeffs} {n bits cap : ℕ}
    (hs : Represents 4 s p)
    (h : (Batch.gather s 0 4).checkPartition n bits cap = true) :
    FamilyBound p cap := by
  intro W _ _ e q hp
  have he : contribution e (Batch.gather s 0 4) = realize q := by
    rw [contribution_eq,realize]
    refine sum_congr rfl fun y _ => ?_
    have ht := hp (fun w => if w = y then 1 else 0)
    simp only [evaluate,mul_ite,mul_one,mul_zero,sum_ite_eq',mem_univ,ite_true] at ht
    simp only [Batch.test_gather,zero_add]
    rw [← total,hs]
    simp only [mul_ite,mul_one,mul_zero,ht]
  rw [← he]
  exact Batch.partition_sound e h

end Packed.Ball.Axis

end

end Honeycomb.Pauli
