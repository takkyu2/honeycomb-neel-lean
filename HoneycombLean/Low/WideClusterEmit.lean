module

public import HoneycombLean.Low.WideEmit
public import HoneycombLean.Low.WideCluster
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

namespace Honeycomb.XXZ.Charge.Wide.Clusters

open Lean Elab Term Honeycomb.Pencil Honeycomb.Pauli.Packed
open Large Large.Materialize Wide.Candidate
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

private meta def readBoxes (s : Syntax) : TermElabM (List (List ℕ)) := do
  let some xs := Gram.Materialize.sequence (Gram.Materialize.sequence Gram.Materialize.number 256) 256
      (← Gram.Materialize.value s) | throwErrorAt s "Expected explicit lists of row indices"
  return xs

private meta def boxes (o : Name) (a k : ℕ) (s : Syntax) : TermElabM Batch := do
  let mut out : Option Batch := none
  for ids in (← readBoxes s).reverse do
    let t := flatten (← ids.mapM (contribution o a))
    let m := depthFor t
    let v := proposed m (fastSort m t)
    match out with
    | none => out := some v
    | some b =>
      let d := Nat.log2 (max v.n b.n - 1)+1
      out := some (proposed (d+1) (fastJoin d v b))
  let some t := out | throwErrorAt s "Empty column"
  let r := productTable k 5 t
  if !r.2 then throwErrorAt s "Invalid product"
  return r.1

elab "hcClusterFrame " owner:ident a:num k:num l:ident : term => do
  let t ← boxes (← rootName owner) a.getNat k.getNat l
  return emitFrames t.n (pick 10 t)

elab "hcClusterLots " owner:ident a:num k:num l:ident f:ident : term => do
  let t ← boxes (← rootName owner) a.getNat k.getNat l
  let some z := Fields.number (← Gram.Materialize.value f)
    | throwErrorAt f "Expected a frame proposal"
  return Fields.emitTable (normalizedTable 10 (depthFor t) t z)

elab "hcClusterMask " l:ident : term => do
  let mut mask := 0
  for ids in ← readBoxes l do
    for cmd in ids do mask := mask ||| (1 <<< commandNo cmd)
  return Gram.Chunks.emit mask

end Honeycomb.XXZ.Charge.Wide.Clusters
