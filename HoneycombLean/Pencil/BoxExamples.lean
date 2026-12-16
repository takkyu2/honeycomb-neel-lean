module

public import HoneycombLean.Pencil.BoxVariation

/-!
# Regression tests for the signed residual

The three real bond entries provide a positive-coefficient test.
Small examples isolate both signs, every exceptional bound, and
failure of the arity, disjointness and budget tests.
-/

@[expose] public section

namespace Honeycomb.Pencil.PairBound.Examples

open Coloring Remaining Honeycomb.Pencil.Large Honeycomb.Pauli.Packed

def bonds := sealedRows rawEnergy

def bondBudget : ℕ := 45 * (5942636098614 * 2^40)

theorem real_bonds : verified bonds 1 bondBudget = true := by decide +kernel

theorem wrong_budget : verified bonds 1 (bondBudget-1) = false := by decide +kernel

theorem wrong_arity : verified bonds 2 bondBudget = false := by decide +kernel

theorem wrong_sign :
    goodSplit bonds (splitSigned bonds).2 (splitSigned bonds).1 = false := by decide +kernel

def sample (negative : Bool) (s : Project.Sites) : Batch :=
  let magnitude := if negative then 2^127 + bias - 1 else 2^127 + bias + 1
  ⟨1,matchingCode s + magnitude*2^128⟩

def a (n : ℤ) : Billing.Vertex := ((n,0),false)
def b (n : ℤ) : Billing.Vertex := ((n,0),true)

theorem duplicate_site :
    verified (sample false [a 0,b 0,a 1,b 0]) 2 9 = false := by decide +kernel

theorem one_pair :
    verified (sample true [a 0,b 0]) 1 0 = true ∧
    verified (sample false [a 0,a 1]) 1 0 = true ∧
    verified (sample true [a 0,a 1]) 1 9 = true := by decide +kernel

theorem even_examples :
    verified (sample true [a 0,b 0,a 1,b 1]) 2 19 = true ∧
    verified (sample true [a 0,a 1,a 2,b 0]) 2 14 = true ∧
    verified (sample true [a 0,a 1,b 0,b 1]) 2 9 = true ∧
    verified (sample false [a 0,b 0,a 1,b 1]) 2 9 = true := by decide +kernel

theorem odd_examples :
    verified (sample false [a 0,b 0,a 1,b 1,a 2,b 2]) 3 19 = true ∧
    verified (sample false [a 0,a 1,a 2,b 0,a 3,b 1]) 3 14 = true ∧
    verified (sample true [a 0,b 0,a 1,b 1,a 2,b 2]) 3 9 = true := by decide +kernel

#print axioms real_bonds
#print axioms duplicate_site
#print axioms even_examples
#print axioms odd_examples

end Honeycomb.Pencil.PairBound.Examples
