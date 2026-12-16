module

public import HoneycombLean.Low.SpinTreeSum
public meta import HoneycombLean.Low.SpinTreeSum
public meta import HoneycombLean.Pencil.FieldPack
public meta import Lean.Elab.Term

/-!
# Sparse coefficient proposals for a spectral quotation
-/

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Candidate

open Lean Elab Term Honeycomb.Pencil Honeycomb.Pauli.Packed
open Large Large.Materialize

private meta def sliceAt (e : Expr) (d : ℕ) : TermElabM Batch := do
  let .const (.str n s) _ := e.consumeMData | throwError "Expected a table vector"
  let nm := Name.str n (s ++ "_" ++ toString d)
  let some p := Fields.number (← body nm) | throwError "No such sparse coefficient table: {nm}"
  return sealedRows p

private meta def combinedAt (d : ℕ) : ℕ → Expr → TermElabM Batch
  | 0,_ => throwError "The quotation tree is too deep"
  | n+1,e => do
    let e := e.consumeMData
    if e.isAppOfArity ``QuoteTree.known 4 then return ← sliceAt (e.getArg! 2) d
    if e.isAppOfArity ``QuoteTree.leaf 7 then
      let some u := Fields.number (e.getArg! 1) | throwError "Expected a natural multiplier"
      let p ← sliceAt (e.getArg! 5) d
      return Coloring.rescale p p.keys (scaleFrom u)
    unless e.isAppOfArity ``QuoteTree.plus 3 do throwError "Expected an invoice, got {e}"
    let a ← combinedAt d n (e.getArg! 1)
    let b ← combinedAt d n (e.getArg! 2)
    let m := Nat.log2 (max a.n b.n - 1)+1
    return proposed (m+1) (fastJoin m a b)

elab "hcInvoice " t:ident d:num : term => do
  return Fields.emitTable (← combinedAt d.getNat 128 (← Gram.Materialize.value t))

end Honeycomb.XXZ.Charge.Packing.Candidate
