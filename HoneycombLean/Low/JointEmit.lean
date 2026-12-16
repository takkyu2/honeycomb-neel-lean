module

public import HoneycombLean.Low.JointLedger
public import HoneycombLean.Low.PolarQuota
public meta import HoneycombLean.Low.JointLedger
public meta import HoneycombLean.Low.PolarQuota
public meta import HoneycombLean.Gram.Chunks
public meta import HoneycombLean.Pencil.FieldPack
public meta import Lean.Elab.Term

/-!
# Proposals for the sparse sum of six-site forms

Both the Marshall inequalities and the agreement with the frame and
coefficient proposals are checked separately by kernel reduction.
-/

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Candidate

open Lean Elab Term Honeycomb.Pencil Honeycomb.Pauli.Packed
open Large Large.Materialize

private meta def orderedTerms (s : Syntax) : TermElabM Batch := do
  let some vs := Gram.Materialize.sequence Gram.Chunks.number 2048 (← Gram.Materialize.value s)
    | throwErrorAt s "Expected a list of packed six-site forms"
  return prepare (vs.flatMap Joint.terms)

elab "hcJointFrame " l:ident : term => do
  let t ← orderedTerms l
  return emitFrames t.n (pick 6 t)

elab "hcJointTable " l:ident f:ident : term => do
  let t ← orderedTerms l
  let some z := Fields.number (← Gram.Materialize.value f)
    | throwErrorAt f "Expected a frame proposal"
  return Fields.emitTable (normalizedTable 6 (depthFor t) t z)

end Honeycomb.XXZ.Charge.Packing.Candidate
