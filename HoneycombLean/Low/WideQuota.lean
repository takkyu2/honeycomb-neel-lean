module

public import HoneycombLean.Low.WideEmit
public import HoneycombLean.Low.WideCandidate
public meta import HoneycombLean.Low.WideEmit
public meta import HoneycombLean.Low.WideCandidate
public meta import HoneycombLean.Gram.Chunks
public meta import HoneycombLean.Pencil.FieldPack
public meta import Lean.Elab.Term

/-!
# Numeric proposals for verified contractions

This module reads only ordinary definitions in the current Lean environment.
It emits balanced natural-number expressions. Neither a frame selection nor
a matrix product has any effect on a bound before independent verification.
-/

@[expose] public section

namespace Honeycomb.XXZ.Charge.Wide.Candidate

open Lean Elab Term Honeycomb.Pencil Honeycomb.Pauli.Packed
open Large Large.Materialize
open Packing (Lot commandNo selectTurn depthFor)
open Packing.Candidate (emitFrames asBatch)


private meta def scalar (name : Name) : TermElabM ℕ := do
  let some x := Fields.number (← body name) | throwError "Expected a natural number in {name}"
  return x

private meta def rootName (s : Syntax) : TermElabM Name := do
  let e ← elabTerm s none
  let .const n _ := e.consumeMData | throwErrorAt s "Expected a declaration"
  return n.getPrefix

private meta def blockData (name : Name) : TermElabM Block := do
  let t ← body name
  unless t.isAppOfArity ``Block.mk 7 do throwError "Expected a block"
  return ⟨← boolean (t.getArg! 0),← boolean (t.getArg! 1),← boolean (t.getArg! 2),
    ← boolean (t.getArg! 3),← boolean (t.getArg! 4),← boolean (t.getArg! 5),
    ← boolean (t.getArg! 6)⟩

private meta def contribution (o : Name) (a cmd : ℕ) : TermElabM Batch := do
  let k := commandNo cmd
  let b := k/16384
  let i := k/2048%8
  let j := k/256%8
  let r := k%256
  let t ← blockData (Name.str o s!"A{b}")
  let ni ← scalar (Name.str o s!"N{b}_{i}")
  let n ← scalar (Name.str o s!"N{b}_{j}")
  let z ← scalar (Name.str o s!"Z{b}_{i}")
  let d ← boolean (← body (Name.str o s!"D{b}_{j}"))
  let y ← scalar (Name.str o s!"F{b}_{j}")
  let x ← scalar (Name.str o s!"T{a}_{b}_{i}_{j}")
  let w := labelAt ni (rowLabels ni z) r
  return parcel (face n y) t d (selectTurn cmd) w (if i=j then 1 else 2) n x r

private meta def readLot (e : Expr) : Option Lot := do
  let t := e.consumeMData
  guard (t.isAppOfArity ``Lot.mk 2)
  return ⟨← Gram.Materialize.number (t.getArg! 0),
    ← Gram.Materialize.sequence Gram.Materialize.number 2048 (t.getArg! 1)⟩

private meta def readLots (s : Syntax) : TermElabM (List Lot) := do
  let some xs := Gram.Materialize.sequence readLot 2048 (← Gram.Materialize.value s)
    | throwErrorAt s "Expected an explicit list of projected rows"
  return xs

private meta def lots (o : Name) (a : ℕ) (s : Syntax) : TermElabM Batch := do
  let mut out : Batch := ⟨0,0⟩
  for u in ← readLots s do
    let t := flatten (← u.ids.mapM (contribution o a))
    let m := depthFor t
    let v := proposed m (fastSort m t)
    let r := productTable u.shape 5 v
    if !r.2 then throwErrorAt s "Invalid product for left operator {u.shape}"
    out := out.append r.1
  return out

elab "hcWidePlace " owner:ident a:num l:ident : term => do
  let t ← lots (← rootName owner) a.getNat l
  return emitFrames t.n (pick 10 t)

elab "hcWideLots " owner:ident a:num l:ident f:ident : term => do
  let t ← lots (← rootName owner) a.getNat l
  let some z := Fields.number (← Gram.Materialize.value f)
    | throwErrorAt f "Expected a frame proposal"
  return Fields.emitTable (normalizedTable 10 (depthFor t) t z)

elab "hcWideMask " l:ident : term => do
  let mut mask := 0
  for u in ← readLots l do
    for cmd in u.ids do mask := mask ||| (1 <<< commandNo cmd)
  return Gram.Chunks.emit mask

elab "hcWideAdd " l:ident r:ident : term => do
  let x ← asBatch l
  let y ← asBatch r
  let m := Nat.log2 (max x.n y.n - 1) + 1
  return Fields.emitTable (proposed (m+1) (fastJoin m x y))

end Honeycomb.XXZ.Charge.Wide.Candidate
