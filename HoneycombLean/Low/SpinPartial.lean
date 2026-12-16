module

public import HoneycombLean.Low.SpinHalves
public import HoneycombLean.Low.ChargeCandidate
public meta import HoneycombLean.Low.SpinHalves
public meta import HoneycombLean.Low.ChargeCandidate
public meta import HoneycombLean.Pencil.FieldPack
public meta import Lean.Elab.Term

/-!
# Frame and coefficient proposals for individual spectral rows
-/

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Candidate
open Lean Elab Term Honeycomb.Pencil Honeycomb.Pauli.Packed
open Large Large.Materialize

elab "hcPartialFrame " x:num j:num b:num : term => do
  let t := chunkBatch x.getNat j.getNat b.getNat
  return emitFrames t.n (pick 8 t)

elab "hcPartialTable " x:num j:num b:num f:ident : term => do
  let t := chunkBatch x.getNat j.getNat b.getNat
  let some v := Fields.number (← Gram.Materialize.value f)
    | throwErrorAt f "Expected a frame proposal"
  return Fields.emitTable (normalizedTable 8 (depthFor t) t v)

elab "hcMomentPair " x:ident y:ident : term => do
  let some a := Fields.number (← Gram.Materialize.value x)
    | throwErrorAt x "Expected first sparse table"
  let some b := Fields.number (← Gram.Materialize.value y)
    | throwErrorAt y "Expected second sparse table"
  let p := sealedRows a
  let q := sealedRows b
  let k := Nat.log2 (max p.n q.n - 1)+1
  return Fields.emitTable (proposed (k+1) (fastJoin k p q))

end Honeycomb.XXZ.Charge.Packing.Candidate
