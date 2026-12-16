module

public import HoneycombLean.Gram.Materialize
public meta import HoneycombLean.Gram.Materialize
public meta import HoneycombLean.Gram.Chunks
public meta import Lean.Elab.Term

/-!
# A rectangular Gram candidate with bounded literal sizes

The original integer row computation is unchanged. Its candidate is
exported as a balanced expression, with each leaf at most 2,048 bits.
-/

@[expose] public section

namespace Honeycomb.Pencil.Dual.Materialize

open Lean Elab Term Honeycomb.Gram.Materialize

elab "hcRectangle " g:ident d:num a:ident b:ident : term => do
  let some fmt := formatData (← value g) | throwErrorAt g "Expected a literal format"
  let left ← rows a
  let right ← rows b
  return Gram.Chunks.emit (fmt.rectangle d.getNat left right)

end Honeycomb.Pencil.Dual.Materialize
