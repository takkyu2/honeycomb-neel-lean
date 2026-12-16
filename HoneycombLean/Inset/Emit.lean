module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Many
public meta import HoneycombLean.Strip.Origin
public meta import HoneycombLean.Strip.Emit
public meta import HoneycombLean.Gram.Chunks
public meta import Lean.Elab.Term

/-!
# Short auxiliary transfer candidates

Only the result of a complete transfer is materialized. The two
products and the restoration of the lanes are checked together.
-/

@[expose] public section

namespace Honeycomb

namespace Strip.Lanes

def originAt (r : ℕ) (p : List ℕ) := diagonalInput 96 r (p.map (fun v => v <<< 24))

def eyeAt (r : ℕ) := diagonalInput 96 r (List.replicate r (1 <<< 84))

end Strip.Lanes

namespace Strip.Emit

open Lean Elab Term Gram.Materialize Lanes

meta def compactRows (xs : List Nat) : TermElabM Expr :=
  pure (xs.foldr (fun x tail =>
    mkApp3 (mkConst ``List.cons [Level.zero]) (mkConst ``Nat) (Gram.Chunks.emit x 4096) tail)
    (mkApp (mkConst ``List.nil [Level.zero]) (mkConst ``Nat)))

meta def compactRead (s : Syntax) : TermElabM Rows := do
  let some xs := sequence Gram.Chunks.number 4096 (← value s)
    | throwErrorAt s "Expected a list of binary rows"
  return xs

elab "shortSymbol " r:num x:ident i:num tr:num : term => do
  let ss ← slices x
  toRows (symbol r.getNat 52 (ss[i.getNat]?.getD []) (tr.getNat == 1))

elab "shortStart " r:num p:ident : term => do
  toRows (diagonalInput 96 r.getNat ((← rows p).map (fun v => v <<< 24)))

elab "shortEye " r:num : term => do
  toRows (diagonalInput 96 r.getNat (List.replicate r.getNat (1 <<< 84)))

elab "shortCollect " r:num "[" xs:ident,* "]" : term => do
  let x ← xs.getElems.toList.mapM fun z => compactRead z
  compactRows (together 96 r.getNat 7 x)

elab "shortSeal " r:num n:num d:num p:ident "[" ts:ident,* "]" "[" us:ident,* "]" : term => do
  let t ← ts.getElems.toList.mapM fun z => rows z
  let u ← us.getElems.toList.mapM fun z => rows z
  let x := input r.getNat n.getNat d.getNat (← compactRead p)
  let v := t.map (fun c => front r.getNat n.getNat d.getNat c x)
  let z := output r.getNat n.getNat d.getNat u v
  compactRows (restore r.getNat n.getNat z)

end Strip.Emit

end Honeycomb
