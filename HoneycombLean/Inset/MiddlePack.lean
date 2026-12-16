module

public import HoneycombLean.Inset.EmitProject
public meta import HoneycombLean.Inset.EmitProject
public import HoneycombLean.Inset.EmitDot
public meta import HoneycombLean.Inset.EmitDot
public meta import HoneycombLean.Inset.Emit
public import HoneycombLean.Inset.MiddleProject
public meta import HoneycombLean.Inset.MiddleProject
public import HoneycombLean.Inset.MiddleReorder
public meta import HoneycombLean.Inset.MiddleReorder
public import HoneycombLean.Strip.Pairing
public meta import HoneycombLean.Strip.Pairing
public meta import HoneycombLean.Strip.EmitDot
public meta import HoneycombLean.Gram.Chunks
public meta import Lean.Elab.Term

/-!
# Binary candidates for both maps on the five-block strip

The elaborators construct candidates for list operations, scalar
products and rounded matrix products. Theorems about the physical
matrix use only the separately checked equalities.
-/

@[expose] public section

namespace Honeycomb

namespace Strip.Emit

open Lean Elab Term Gram.Materialize Lanes

elab "middlePack " c:num x:ident : term => do
  compactRows (Middle.projectPack c.getNat (← compactRead x)).1

elab "middlePiece " a:num c:num w:num s:ident x:ident vs:ident : term => do
  let v ← compactValue s
  compactRows (Middle.piece a.getNat c.getNat w.getNat v (← compactRead x) (← shortRefs vs))

elab "middleBlockT " x:ident : term => do
  compactRows (Middle.blockT (← compactRead x))

elab "middleIsometryT " xs:ident : term => do
  compactRows (Middle.isometryT (← shortRefs xs))

elab "middleReorder " zs:ident i:num : term => do
  compactRows (Middle.reshuffle (← compactBlocks zs) i.getNat)

elab "middleProjected " x:ident zs:ident : term => do
  return toExpr (pairing 54 88 512 9 (← rows x) (← shortRefs zs).flatten)

elab "middleAux " xs:ident zs:ident : term => do
  return toExpr (pairing 58 88 512 9 (← refRows xs).flatten (← shortRefs zs).flatten)

end Strip.Emit

end Honeycomb
