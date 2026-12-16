module

public import HoneycombLean.Low.StationPairs
public import HoneycombLean.Low.PolarQuota
public meta import HoneycombLean.Low.StationPairs
public meta import HoneycombLean.Low.PolarQuota
public meta import HoneycombLean.Gram.Chunks
public meta import HoneycombLean.Pencil.FieldPack
public meta import Lean.Elab.Term

/-!
# Proposals for the sparse sum of pair tests

Both the exact cancellations and the agreement with the frame and
coefficient proposals are checked separately by kernel reduction.
-/

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Candidate

open Lean Elab Term Honeycomb.Pencil Honeycomb.Pauli.Packed
open Large Large.Materialize

private meta def inputPair (s : Syntax) : TermElabM Batch := do
  let some vs := Gram.Materialize.sequence Gram.Chunks.number 2048 (← Gram.Materialize.value s)
    | throwErrorAt s "Expected a list of packed pair tests"
  return (trimmed (pairInputs vs)).1

elab "hcChargePairFrame " l:ident : term => do
  let t ← inputPair l
  return emitFrames t.n (pick 8 t)

elab "hcChargePairTable " l:ident f:ident : term => do
  let t ← inputPair l
  let some z := Fields.number (← Gram.Materialize.value f)
    | throwErrorAt f "Expected a frame proposal"
  return Fields.emitTable (normalizedTable 8 (depthFor t) t z)

end Honeycomb.XXZ.Charge.Packing.Candidate
