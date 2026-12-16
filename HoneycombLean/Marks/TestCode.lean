module

public import HoneycombLean.Marks.Data.TestData

/-! # Rational evaluation of integer layers for the charged probes -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false


open Honeycomb.Marks.Derivative

def testBaseDen : ℕ := 22500000000000000000

def testDen (mid : ℚ) : ℕ := testBaseDen * mid.den^3

def testPower (mid : ℚ) (n j : ℕ) : ℤ := mid.num^j * (mid.den:ℤ)^(n-j)

def testBlock (mid : ℚ) (z : Bool) (j : ℕ) : XXZ.Charge.Monomials :=
  asWords (scale (testPower mid 6 (j/32)) (Test.quadratic z (j/32) (j%32)))

def testRows (mid : ℚ) (z : Bool) : XXZ.Charge.Monomials :=
  (List.range 224).flatMap (testBlock mid z)

end

end Honeycomb.Marks
