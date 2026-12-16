module

public import HoneycombLean.Pencil.SignedIntervals
public meta import HoneycombLean.Pencil.SignedIntervals
public meta import HoneycombLean.Pencil.Thresholds
public meta import Lean.Elab.Term

/-!
# Candidate interval totals and integer budgets

The emitted numerals contain only the merged table and its
proposed variation. Bounds on both signs and all identities are
proved independently of these two operations.
-/

@[expose] public section

namespace Honeycomb.Pencil.Remaining.Materialize

open Lean Elab Term Honeycomb.Pencil.Large Honeycomb.Pauli.Packed
open Honeycomb.Pencil.Coloring Honeycomb.Pencil.Coloring.Materialize
open Honeycomb.Pencil.Large.Materialize

elab "hcBalance " i:num plus:ident minus:ident : term => do
  let p ← (← elements plus).mapM readTable
  let n ← (← elements minus).mapM readTable
  let t := net (gatherRows p i.getNat) (gatherRows n i.getNat)
  let m := widthFor t
  return result (proposed m (fastSort m t))

elab "hcErr " x:ident : term => do
  return mkNatLit (charge (sealedRows (← readNumber x)))

end Honeycomb.Pencil.Remaining.Materialize
