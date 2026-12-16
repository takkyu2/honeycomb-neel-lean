module

public import HoneycombLean.Strip.DotBoard
public meta import HoneycombLean.Strip.DotBoard
public meta import HoneycombLean.Strip.Emit
public meta import Lean.Elab.Term

/-! Numeral candidates for virtual dot products. Only kernel equalities certify them. -/

@[expose] public section

namespace Honeycomb

namespace Strip.Emit

open Lean Elab Term Gram.Materialize Lanes

meta def refs (s : Syntax) : TermElabM (List Name) := do
  let some xs := sequence (fun e => e.consumeMData.constName?) 1024 (← value s)
    | throwErrorAt s "Expected a list of constants"
  return xs

meta def refRows (s : Syntax) : TermElabM Slices := do
  (← refs s).mapM fun n => do
    let some e := (← getConstInfo n).value? | throwErrorAt s "Expected a row definition"
    let some xs := sequence number 2048 e | throwErrorAt s "Expected numerals"
    return xs

elab "stripDeck " xs:ident i:num : term => do
  toRows (emitLeaf (← refRows xs) i.getNat).1

elab "stripBase " v:ident : term => do
  return mkNatLit ((← rows v).sum >>> 208)

elab "stripTotal " ss:ident : term => do
  let ns ← (← refs ss).mapM fun n => do
    let some e := (← getConstInfo n).value? | throwErrorAt ss "Expected a definition"
    let some x := number e | throwErrorAt ss "Expected a numeral"
    return x
  return mkNatLit ns.sum

elab "stripDot " s:ident x:ident t:num vs:ident : term => do
  let some c := number (← value s) | throwErrorAt s "Expected a total"
  return mkNatLit (roundDot c (← rows x) t.getNat (← refRows vs))

end Strip.Emit

end Honeycomb
