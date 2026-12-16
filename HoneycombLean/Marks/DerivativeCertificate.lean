module

public import HoneycombLean.Marks.DerivativeSource
public import HoneycombLean.Marks.DerivativeProofX
public import HoneycombLean.Marks.DerivativeProofZ

/-! # Connecting the generated square to the physical derivative numerator -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section


set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

namespace Derivative

open Pauli.Packed


open Pauli.Packed.Ball

def expansion (s : Entries) : Coeffs := fun w => value s (fun u => if u = w then 1 else 0)

theorem value_times (s : Entries) (f : Word64 → ℤ) (c : ℤ) :
    value s f * c = value s (fun w => f w * c) := by
  induction s with
  | nil => simp
  | cons x s ih => rw [value_cons,value_cons,add_mul,ih,mul_assoc]

theorem expansion_exact (s : Entries) : Encodes s (expansion s) := by
  intro f
  unfold expansion evaluate
  simp only [value_times]
  rw [← value_sum]
  simp

def proposed (z : Bool) : Coeffs := expansion (group (first z))

set_option maxRecDepth 12000
set_option maxHeartbeats 9000000

theorem verify_first (z : Bool) :
    check (source z) (scale 32 (group (first z))) = true := by
  cases z <;> decide +kernel

theorem restore_first (z : Bool) :
    (32:ℤ) • proposed z = numerator (graph.graded 0) z := by
  apply test_ext
  intro f
  unfold proposed
  rw [← (expansion_exact (group (first z))).scaled 32,← source_exact]
  exact (check_sound (verify_first z) f).symm

theorem square_exact (z : Bool) :
    Encodes (group (second z)) (Pauli.product (adjoint (proposed z)) (proposed z)) := by
  refine squared_sound ?_ (expansion_exact _)
  cases z
  · exact squareX
  · exact squareZ


end Derivative

end

end Honeycomb.Marks
