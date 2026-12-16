module

public import HoneycombLean.Strip.EmitDot
public meta import HoneycombLean.Strip.EmitDot
public meta import HoneycombLean.Strip.DotBoard
public meta import HoneycombLean.Strip.Emit
public meta import Lean.Elab.Term

/-!
# Lane offsets in the syntax of large numerals

Tagged rows all have identical low bits. Storing v as (v+i)-i keeps
their expression hashes distinct during kernel reduction. The offsets
are eliminated by ordinary natural number subtraction. Every entry is
still checked against the original expression for its row.
-/

@[expose] public section

namespace Honeycomb

namespace Strip.Emit

open Lean Elab Term Gram.Materialize Lanes

meta def indexedRows (i : Nat) (xs : List Nat) : TermElabM Expr := do
  let es := xs.zipIdx (1+i*65536)
  return es.foldr (fun (x,j) tail =>
    mkApp3 (mkConst ``List.cons [Level.zero]) (mkConst ``Nat)
      (mkApp2 (mkConst ``Nat.sub) (mkNatLit (x+j)) (mkNatLit j)) tail)
    (mkApp (mkConst ``List.nil [Level.zero]) (mkConst ``Nat))

meta def indexedNumber (e : Expr) : Option Nat := do
  let .app (.app (.const ``Nat.sub _) v) j := e.consumeMData | none
  return (← number v) - (← number j)

meta def readIndexed (n : Name) : TermElabM Rows := do
  let some e := (← getConstInfo n).value? | throwError "Expected a row definition"
  let some xs := sequence indexedNumber 2048 e | throwError "Expected offset numerals"
  return xs

meta def indexedSlices (s : Syntax) : TermElabM Slices := do
  (← refs s).mapM readIndexed

elab "stripIndexedDeck " xs:ident i:num : term => do
  indexedRows i.getNat (emitLeaf (← refRows xs) i.getNat).1

elab "stripIndexedBase " v:ident : term => do
  let some n := (← Lean.Elab.Term.elabTerm v none).consumeMData.constName?
    | throwErrorAt v "Expected a row reference"
  return mkNatLit ((← readIndexed n).sum >>> 208)

elab "stripIndexedDot " s:ident x:ident t:num vs:ident : term => do
  let some c := number (← value s) | throwErrorAt s "Expected a total"
  return mkNatLit (roundDot c (← rows x) t.getNat (← indexedSlices vs))

end Strip.Emit

end Honeycomb
