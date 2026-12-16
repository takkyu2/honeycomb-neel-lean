module

public import HoneycombLean.Strip.ProjectT
public meta import HoneycombLean.Strip.ProjectT
public import HoneycombLean.Strip.Reorder
public meta import HoneycombLean.Strip.Reorder
public import HoneycombLean.Strip.EmitDot
public meta import HoneycombLean.Strip.EmitDot
public import HoneycombLean.Strip.EmitIndexed
public meta import HoneycombLean.Strip.EmitIndexed
public meta import Lean.Elab.Term

/-! Lane offsets for the two multiplications by the boundary maps. -/

@[expose] public section

namespace Honeycomb

namespace Strip.Emit

open Lean Elab Term Gram.Materialize Lanes

elab "stripOffset " i:num x:ident : term => do
  indexedRows i.getNat (← rows x)

elab "stripIndexedPack " i:num c:num x:ident : term => do
  indexedRows i.getNat (projectPack c.getNat (← rows x)).1

elab "stripIndexedWeight " v:ident : term => do
  let some n := (← Lean.Elab.Term.elabTerm v none).consumeMData.constName?
    | throwErrorAt v "Expected a row reference"
  return mkNatLit ((← readIndexed n).sum >>> 160)

elab "stripIndexedPiece " a:num c:num w:num s:ident x:ident vs:ident : term => do
  let some v := number (← value s) | throwErrorAt s "Expected a total"
  toRows (piece a.getNat c.getNat w.getNat v (← rows x) (← indexedSlices vs))

end Strip.Emit

end Honeycomb
