module

public import HoneycombLean.Pencil.MergePlan
public import HoneycombLean.Pencil.FieldPack
public meta import HoneycombLean.Pencil.FieldPack
public meta import HoneycombLean.Pencil.MergePlan
public meta import HoneycombLean.Pencil.Emit
public meta import HoneycombLean.Gram.Chunks
public meta import Lean.Elab.Term

/-!
# Proposing the final number of a checked merge tree

Only a natural-number expression is emitted. Its equality with the
computed table and the tests on all intermediate rows are checked
together by `Plan.checks`.
-/

@[expose] public section

namespace Honeycomb.Pencil.Large.Plan.Materialize

open Lean Elab Term Honeycomb.Pauli.Packed
open Honeycomb.Pencil.Large.Materialize

private meta def reference (e : Expr) : TermElabM Expr := do
  let t := e.consumeMData
  if let .const name _ := t then return ← body name
  return t

private meta def collectIds (e : Expr) : TermElabM (List ℕ) := do
  let some ns := Gram.Materialize.sequence Gram.Materialize.number 4096 (← reference e)
    | throwError "Expected a list of segment addresses"
  return ns

private meta def proposal : Nat → Expr → TermElabM Batch
  | 0, _ => throwError "Merge tree nesting limit"
  | d+1, e => do
    let t ← reference e
    if t.isAppOfArity ``Plan.leaf 4 then
      let some m := Gram.Materialize.number (t.getArg! 2)
        | throwError "Expected a depth"
      let ids ← collectIds (t.getArg! 3)
      let u := flatten (← ids.mapM slice)
      return proposed m (fastSort m u)
    if t.isAppOfArity ``Plan.known 5 then
      let some z := Fields.number (← reference (t.getArg! 3))
        | throwError "Expected a stored number"
      return sealedRows z
    if t.isAppOfArity ``Plan.merge 4 then
      let x ← proposal d (t.getArg! 2)
      let y ← proposal d (t.getArg! 3)
      let m := Nat.log2 (max x.n y.n - 1) + 1
      return proposed (m+1) (fastJoin m x y)
    throwError "Expected an explicit merge schedule"

elab "hcPlan " p:ident : term => do
  let t ← proposal 64 (← Gram.Materialize.value p)
  return Fields.emitTable t

elab "hcOccupancy " "[" ls:ident,* "]" : term => do
  let mut mask := 0
  for name in ls.getElems do
    for n in ← collectIds (← Gram.Materialize.value name) do
      mask := mask ||| (1 <<< (n / 12288))
  return Gram.Chunks.emit mask

end Honeycomb.Pencil.Large.Plan.Materialize
