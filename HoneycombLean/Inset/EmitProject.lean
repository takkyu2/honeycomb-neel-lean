module

public import HoneycombLean.Inset.EmitDot
public meta import HoneycombLean.Inset.EmitDot
public meta import HoneycombLean.Inset.Emit
public import HoneycombLean.Inset.Project
public meta import HoneycombLean.Inset.Project
public import HoneycombLean.Inset.Reorder
public meta import HoneycombLean.Inset.Reorder
public import HoneycombLean.Strip.Pairing
public meta import HoneycombLean.Strip.Pairing
public meta import HoneycombLean.Strip.EmitDot
public meta import HoneycombLean.Gram.Chunks
public meta import Lean.Elab.Term

/-!
# Binary candidates for both maps on the short strip

The elaborators construct candidates for list operations, scalar
products and rounded matrix products. Theorems about the physical
matrix use only the separately checked equalities.
-/

@[expose] public section

namespace Honeycomb

namespace Strip.Emit

open Lean Elab Term Gram.Materialize Lanes

elab "shortPack " c:num x:ident : term => do
  compactRows (SmallBoard.projectPack c.getNat (← compactRead x)).1

elab "shortPiece " a:num c:num w:num s:ident x:ident vs:ident : term => do
  let v ← compactValue s
  compactRows (SmallBoard.piece a.getNat c.getNat w.getNat v (← compactRead x) (← shortRefs vs))

elab "shortBlockT " x:ident : term => do
  compactRows (SmallBoard.blockT (← compactRead x))

elab "shortIsometryT " xs:ident : term => do
  compactRows (SmallBoard.isometryT (← shortRefs xs))

elab "shortChunk " i:num k:num xs:ident : term => do
  compactRows (sliceRows i.getNat k.getNat (← compactRead xs))

elab "shortPart " i:num x:ident : term => do
  compactRows (sliceRows i.getNat 16 (← rows x))

meta def compactBlocks (s : Syntax) : TermElabM Slices := do
  (← refs s).mapM fun n => do
    let some e := (← getConstInfo n).value? | throwErrorAt s "Expected a row definition"
    let some ns := sequence (fun t => t.consumeMData.constName?) 64 e
      | throwErrorAt s "Expected a block of references"
    ns.mapM fun name => do
      let some e := (← getConstInfo name).value? | throwErrorAt s "Expected a row"
      let some x := Gram.Chunks.number e | throwErrorAt s "Expected a binary value"
      return x

elab "shortReorder " zs:ident i:num : term => do
  compactRows (SmallBoard.reshuffle (← compactBlocks zs) i.getNat)

elab "shortProjected " x:ident zs:ident : term => do
  return toExpr (pairing 54 88 240 8 (← rows x) (← shortRefs zs).flatten)

elab "shortAux " xs:ident zs:ident : term => do
  return toExpr (pairing 58 88 240 8 (← refRows xs).flatten (← shortRefs zs).flatten)

end Strip.Emit

end Honeycomb
