module

public import HoneycombLean.Pencil.RowTree
public meta import HoneycombLean.Pencil.RowTree
public meta import HoneycombLean.Pencil.Emit
public meta import Lean.Elab.Term

/-!
# Producing a single packed integer for a tree of sparse rows

The elaborator reads the literal instruction lists and computes a proposed
root. It returns only the integer. RowTree.sound and the kernel evaluation
of RowTree.check still need to verify every operation below the root.
-/

@[expose] public section

namespace Honeycomb.Pencil.Large.Materialize

open Lean Elab Term Honeycomb.Pauli.Packed

meta def treeBatch : Nat → Expr → TermElabM Batch
  | 0, _ => throwError "Row tree depth exceeded"
  | d+1, e => do
    let t := e.consumeMData
    if t.isAppOfArity ``RowTree.leaf 2 then
      let some m := Gram.Materialize.number (t.getArg! 0)
        | throwError "Expected a literal sorting depth"
      let .const name _ := (t.getArg! 1).consumeMData
        | throwError "Expected a list of instruction indices"
      let some xs := Gram.Materialize.sequence Gram.Materialize.number 4096 (← body name)
        | throwError "Expected literal indices"
      let y := flatten (← xs.mapM slice)
      return proposed m (fastSort m y)
    if t.isAppOfArity ``RowTree.pair 2 then
      let x ← treeBatch d (t.getArg! 0)
      let y ← treeBatch d (t.getArg! 1)
      let m := Nat.log2 (max x.n y.n - 1) + 1
      return proposed (m+1) (fastJoin m x y)
    throwError "Expected a leaf or pair"

elab "hcRowTree " t:ident : term => do
  let out ← treeBatch 32 (← Gram.Materialize.value t)
  return mkNatLit ((out.bits <<< 32) + out.n)

end Honeycomb.Pencil.Large.Materialize
