module

public import HoneycombLean.Marks.TestCode
public import HoneycombLean.Marks.DerivativeProduct

/-! # Split convolution check for the charged residual square -/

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

def mixed (s t : ℕ → Entries) (j : ℕ) : Entries :=
  (List.range 32).flatMap fun i => dot (s i) (t (offset 5 j i))

def powers (z : Bool) (k j : ℕ) : Entries :=
  (List.range 4).flatMap fun a =>
    (List.range 4).flatMap fun b =>
      if a+b = k then mixed (linear z a) (linear z b) j else []

def verify (z : Bool) (j : ℕ) : Bool :=
  check (powers z (j/32) (j%32)) (quadratic z (j/32) (j%32))

end Test

end

end Honeycomb.Marks
