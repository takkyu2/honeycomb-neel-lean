module

public import HoneycombLean.Inset.Board
public import HoneycombLean.Inset.Emit
public meta import HoneycombLean.Inset.Emit
public meta import HoneycombLean.Inset.Board
public meta import HoneycombLean.Strip.EmitDot
public meta import HoneycombLean.Gram.Chunks
public meta import Lean.Elab.Term

/-! Binary candidates for the short strip. The grid proof checks each dot product. -/

@[expose] public section

namespace Honeycomb

namespace Strip.Emit

open Lean Elab Term Gram.Materialize Lanes

meta def compactValue (s : Syntax) : TermElabM Nat := do
  let some x := Gram.Chunks.number (← value s) | throwErrorAt s "Expected a binary value"
  return x

meta def shortRefs (s : Syntax) : TermElabM Slices := do
  (← refs s).mapM fun n => do
    let some e := (← getConstInfo n).value? | throwErrorAt s "Expected a row definition"
    let some xs := sequence Gram.Chunks.number 2048 e | throwErrorAt s "Expected rows"
    return xs

elab "shortDeck " xs:ident i:num : term => do
  compactRows (SmallBoard.emitLeaf (← shortRefs xs) i.getNat).1

elab "shortBias " bits:num v:ident : term => do
  return Gram.Chunks.emit ((← compactRead v).sum >>> bits.getNat) 4096

elab "shortTotal " ss:ident : term => do
  let ns ← (← refs ss).mapM fun n => do
    let some e := (← getConstInfo n).value? | throwErrorAt ss "Expected a definition"
    let some x := Gram.Chunks.number e | throwErrorAt ss "Expected a binary value"
    return x
  return Gram.Chunks.emit ns.sum 4096

elab "shortDot " s:ident x:ident t:num vs:ident : term => do
  let z := SmallBoard.roundDot (← compactValue s) (← compactRead x) t.getNat (← shortRefs vs)
  return Gram.Chunks.emit z 4096

end Strip.Emit

end Honeycomb
