module

public import HoneycombLean.Pauli.BallGeometry
public import HoneycombLean.Pauli.Action
public import HoneycombLean.Low.SpinExpand

/-! # Compact full-label rows for the mark derivative and its square -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section


set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false


open Pauli.Packed
open XXZ.Charge (Monomials)

/-- The common denominator for the first derivative, before squaring. -/
def derivativeDen : ℕ := 1474560000000000000000

namespace Derivative

abbrev Entries := List (ℕ × ℤ)

/-- Each unsigned 256-bit lane has a full 128-bit Pauli key and a signed
coefficient biased by 2^127. -/
def block (n bits : ℕ) : Entries :=
  (List.range n).map fun i =>
    let b := lane bits i
    (key b, ((b >>> 128):ℕ) - (2^127 : ℤ))

def letters (k : ℕ) (z : Bool) : List LocalOp.Label :=
  ((List.finRange 64).filter fun i => if z then (decode k i).2 else (decode k i).1).map Ball.label

def monomial (k : ℕ) : Word := (letters k false, letters k true)

def asWords (t : Entries) : Monomials :=
  t.map fun x => (x.2,monomial x.1)

end Derivative

end

end Honeycomb.Marks
