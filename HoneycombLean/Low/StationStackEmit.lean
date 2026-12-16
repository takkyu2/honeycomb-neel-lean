module

public import HoneycombLean.Low.StationStack
public meta import HoneycombLean.Low.StationStack
public meta import HoneycombLean.Pencil.FieldPack
public meta import Lean.Elab.Term

/-!
# Proposing the two entries of a binary merge tree
-/

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Candidate

open Lean Elab Term Honeycomb.Pencil Honeycomb.Pauli.Packed
open Large Large.Materialize

private meta def stackPart (e : Expr) : TermElabM Batch := do
  let .const n _ := e.consumeMData | throwError "Expected a sparse-table constant"
  let some q := Fields.number (← body n) | throwError "Expected a packed batch in {n}"
  return sealedRows q

private meta def dualStack (b : Bool) : Nat → Expr → TermElabM Batch
  | 0, _ => throwError "The merge tree is too deep"
  | n+1,e => do
    let e := e.consumeMData
    if e.isAppOfArity ``Station.Stack.known 3 then return ← stackPart (e.getArg! (if b then 1 else 0))
    unless e.isAppOfArity ``Station.Stack.plus 2 do throwError "Expected an explicit merge tree, found {e}"
    let a ← dualStack b n (e.getArg! 0)
    let b ← dualStack b n (e.getArg! 1)
    let m := Nat.log2 (max a.n b.n - 1)+1
    return proposed (m+1) (fastJoin m a b)

elab "hcStationStack " t:ident b:num : term => do
  return Fields.emitTable (← dualStack (b.getNat ≠ 0) 128 (← Gram.Materialize.value t))

end Honeycomb.XXZ.Charge.Packing.Candidate
