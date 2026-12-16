module

public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Gen
public meta import HoneycombLean.Strip.Passes
public meta import HoneycombLean.Strip.EmitIndexed
public meta import Lean.Elab.Term

/-! Indexed candidates for long contractions with a diagonal input. -/

@[expose] public section

namespace Honeycomb

namespace Strip.Emit

open Lean Elab Term Gram.Materialize Lanes

elab "stripIndexedFront " n:num d:num t:ident w:ident i:num : term => do
  indexedRows i.getNat (front 120 n.getNat d.getNat (← rows t) (← rows w))

elab "stripIndexedOutput " n:num d:num "[" us:ident,* "]" "[" vs:ident,* "]" : term => do
  let u ← us.getElems.toList.mapM fun z => rows z
  let v ← vs.getElems.toList.mapM fun z => do
    let some c := (← Lean.Elab.Term.elabTerm z none).consumeMData.constName?
      | throwErrorAt z "Expected a row reference"
    readIndexed c
  toRows (output 120 n.getNat d.getNat u v)

end Strip.Emit

end Honeycomb
