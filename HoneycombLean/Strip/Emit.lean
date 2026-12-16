module

public import HoneycombLean.Strip.Station
public meta import HoneycombLean.Strip.Station
public import HoneycombLean.Gram.Materialize
public meta import HoneycombLean.Gram.Materialize
public meta import Lean.Elab.Term

/-!
# Candidate row sums

The elaborators here produce only lists of numerals. Separate kernel
equalities must identify the values with the signed row operations.
-/

@[expose] public section

namespace Honeycomb

namespace Strip.Emit

open Lean Elab Term Gram.Materialize Lanes

meta def slices (s : Syntax) : TermElabM Slices := do
  let some xs := sequence (sequence number 2048) 256 (← value s)
    | throwErrorAt s "Expected a rectangular list of numeral rows"
  return xs

meta def toRows (xs : List Nat) : TermElabM Expr :=
  pure (xs.foldr (fun x tail =>
    mkApp3 (mkConst ``List.cons [Level.zero]) (mkConst ``Nat) (mkNatLit x) tail)
    (mkApp (mkConst ``List.nil [Level.zero]) (mkConst ``Nat)))

elab "stripIn " w:num b:num r:num d:num x:ident : term => do
  let xs ← slices x
  toRows (gramPayload w.getNat b.getNat r.getNat d.getNat xs)

elab "stripOut " w:num b:num r:num d:num p:ident x:ident : term => do
  let xs ← slices x
  let ps ← rows p
  toRows (pushPayload w.getNat b.getNat r.getNat d.getNat ps xs)

end Strip.Emit

end Honeycomb
