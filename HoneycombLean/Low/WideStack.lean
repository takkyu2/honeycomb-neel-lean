module

public import HoneycombLean.Low.WideRoll
public meta import HoneycombLean.Low.WideRoll
public meta import HoneycombLean.Pencil.FieldPack
public meta import Lean.Elab.Term

/-!
# Proposing the single top entry of a binary merge tree
-/

@[expose] public section

namespace Honeycomb.XXZ.Charge.Wide.Batches

open Lean Elab Term Honeycomb.Pencil Honeycomb.Pauli.Packed
open Large Large.Materialize
open Packing (Roll)

noncomputable def step {w : Ledger} {n m x : ℕ} (h : Enclosed w n m x) : Projection w :=
  .known (a:=(n,m)) (x:=x) h

private meta def rollLeaf (e : Expr) : TermElabM Batch := do
  let .const n _ := e.consumeMData | throwError "Expected a sparse-table constant"
  let some q := Fields.number (← body n) | throwError "Expected a packed batch in {n}"
  return sealedRows q

private meta def stack : Nat → Expr → TermElabM Batch
  | 0, _ => throwError "The merge tree is too deep"
  | n+1,e => do
    let e := e.consumeMData
    if e.isAppOfArity ``Roll.known 5 then return ← rollLeaf (e.getArg! 3)
    if e.isAppOfArity ``step 5 then return ← rollLeaf (e.getArg! 3)
    unless e.isAppOfArity ``Roll.plus 4 do throwError "Expected an explicit merge tree, found {e}"
    let a ← stack n (e.getArg! 2)
    let b ← stack n (e.getArg! 3)
    let m := Nat.log2 (max a.n b.n - 1)+1
    return proposed (m+1) (fastJoin m a b)

elab "hcWideStack " t:ident : term => do
  return Fields.emitTable (← stack 128 (← Gram.Materialize.value t))

end Honeycomb.XXZ.Charge.Wide.Batches
