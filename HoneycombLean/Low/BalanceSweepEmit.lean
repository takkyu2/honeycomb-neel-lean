module

public import HoneycombLean.Low.BalanceSweep
public meta import HoneycombLean.Low.BalanceSweep
public meta import HoneycombLean.Pencil.FieldPack
public meta import Lean.Elab.Term

/-!
# Packed numerical proposals for disjoint intervals

Each range is proved separately, then the aggregate is checked against
the concatenation of the interval outputs.
-/

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Proposed

open Lean Elab Term Honeycomb.Pencil Honeycomb.Pauli.Packed
open Large Large.Materialize

private meta def readEntry (e : Expr) : TermElabM Entry := do
  let q := e.consumeMData
  unless q.isAppOfArity ``row 2 do throwError "Expected an explicit coefficient and a table"
  let some a := Gram.Materialize.number (q.getArg! 0)
    | throwError "Expected an integer code"
  let t := (q.getArg! 1).consumeMData
  if let .const n _ := t then
    let some x := Fields.number (← body n)
      | throwError "Expected a packed integer table in {n}"
    return row a x
  let some x := Gram.Materialize.number t | throwError "Expected a packed integer table"
  return row a x

private meta def readCoefficients (s : Syntax) : TermElabM Coefficients := do
  let some qs := Gram.Materialize.sequence some 512 (← Gram.Materialize.value s)
    | throwErrorAt s "Expected an explicit sequence of entries"
  qs.mapM readEntry

private meta def output (xs : List ℕ) : Expr :=
  xs.foldr (fun t e => mkApp3 (mkConst ``List.cons [0]) (mkConst ``Nat) (Fields.emitTable (sealedRows t)) e)
    (mkApp (mkConst ``List.nil [0]) (mkConst ``Nat))



private meta def gather (ms : Coefficients) (a b : ℕ) : ℕ :=
  (collect ms (cursor ms a) (cursor ms b)).1

elab "hcLedgerBlock " costs:ident c:ident start:num n:num : term => do
  let ms ← readCoefficients costs
  let some cs := Gram.Materialize.sequence Gram.Chunks.number 4096 (← Gram.Materialize.value c)
    | throwErrorAt c "Expected explicit row offsets"
  let a := cs.drop start.getNat
  unless n.getNat < a.length do throwErrorAt c "Too few grid points"
  return output ((a.take n.getNat).zipWith (gather ms) a.tail)

private meta def group (x : Expr) : TermElabM Batch := do
  let .const n _ := x.consumeMData | throwError "Expected a constant"
  let some cs := Gram.Materialize.sequence Fields.number 4096 (← body n)
    | throwError "Expected a sequence of explicit packed tables in {n}"
  return cs.foldl (fun t y => t.append (sealedRows y)) ⟨0,0⟩

elab "hcLedgerFinish " input:ident : term => do
  let some xs := Gram.Materialize.sequence some 1024 (← Gram.Materialize.value input)
    | throwError "Expected a sequence of interval batches"
  let bs ← xs.mapM group
  return Fields.emitTable (flatten bs)

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Proposed
