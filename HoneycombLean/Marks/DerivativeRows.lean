module

public import HoneycombLean.Marks.Data.DerivativeData

/-! # Integer Pauli monomials of the squared mark derivatives -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section


set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false


open XXZ.Charge (Monomials)

namespace Derivative

def first (z : Bool) : ℕ → Entries := if z then firstZ else firstX

def second (z : Bool) : ℕ → Entries := if z then secondZ else secondX

end Derivative

def derivativeBlock (z : Bool) (j : ℕ) : Monomials :=
  Derivative.asWords (Derivative.second z j)

/-- At the A site of the origin. The square is scaled by `derivativeDen^2`. -/
def derivativeRows (z : Bool) : Monomials :=
  (List.range 32).flatMap (derivativeBlock z)


end

end Honeycomb.Marks
