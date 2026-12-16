module

public import HoneycombLean.Strip.ProjectT
public meta import HoneycombLean.Strip.ProjectT
public import HoneycombLean.Strip.Reorder
public meta import HoneycombLean.Strip.Reorder
public import HoneycombLean.Strip.EmitDot
public meta import HoneycombLean.Strip.EmitDot
public meta import Lean.Elab.Term

/-! Numeral candidates for boundary projections. Only kernel equalities certify them. -/

@[expose] public section

namespace Honeycomb

namespace Strip.Emit

open Lean Elab Term Gram.Materialize Lanes

elab "stripPack " c:num x:ident : term => do
  toRows (projectPack c.getNat (← rows x)).1

elab "stripWeight " x:ident : term => do
  return mkNatLit ((← rows x).sum >>> 160)

elab "stripPiece " a:num c:num w:num s:ident x:ident vs:ident : term => do
  let some v := number (← value s) | throwErrorAt s "Expected a total"
  toRows (piece a.getNat c.getNat w.getNat v (← rows x) (← refRows vs))

elab "stripBlockT " x:ident : term => do
  toRows (blockT (← rows x))

elab "stripIsometryT " xs:ident : term => do
  toRows (isometryT (← refRows xs))

elab "stripChunk " i:num k:num xs:ident : term => do
  toRows (sliceRows i.getNat k.getNat (← rows xs))

meta def refBlocks (s : Syntax) : TermElabM Slices := do
  (← refs s).mapM fun n => do
    let some e := (← getConstInfo n).value? | throwErrorAt s "Expected a row definition"
    let some ns := sequence (fun t => t.consumeMData.constName?) 64 e
      | throwErrorAt s "Expected a block of references"
    ns.mapM fun name => do
      let some e := (← getConstInfo name).value? | throwErrorAt s "Expected a row"
      let some x := number e | throwErrorAt s "Expected a numeral"
      return x

elab "stripReorder " zs:ident i:num : term => do
  toRows (reshuffle (← refBlocks zs) i.getNat)

end Strip.Emit

end Honeycomb
