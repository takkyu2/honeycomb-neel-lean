module

public import HoneycombLean.Pencil.BoxIntervals
public import HoneycombLean.Pencil.ResidualEmit
public meta import HoneycombLean.Pencil.BoxVariation
public meta import HoneycombLean.Pencil.ResidualEmit
public meta import Lean.Elab.Term

/-!
# Literal budget for the signed residual

The term elaborator emits a single natural number. The equality
and every matching estimate are independently kernel checked.
-/

@[expose] public section

namespace Honeycomb.Pencil.Remaining.Materialize

open Lean Elab Term Honeycomb.Pencil.Large Honeycomb.Pencil.Large.Materialize

elab "hcBoxErr " k:num x:ident : term => do
  return mkNatLit (PairBound.proposedCost (sealedRows (← readNumber x)) k.getNat)

end Honeycomb.Pencil.Remaining.Materialize
