module

public import HoneycombLean.Low.SpinCode
public import HoneycombLean.Low.ChargeCandidate
public meta import HoneycombLean.Low.SpinCode
public meta import HoneycombLean.Low.ChargeCandidate
public meta import HoneycombLean.Pencil.FieldPack
public meta import Lean.Elab.Term

/-!
# Frame and coefficient proposals for individual spectral rows
-/

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Candidate
open Lean Elab Term Honeycomb.Pencil

elab "hcMomentFrame " x:num j:num : term => do
  let t := momentBatch x.getNat j.getNat
  return emitFrames t.n (pick 8 t)

elab "hcMomentTable " x:num j:num f:ident : term => do
  let t := momentBatch x.getNat j.getNat
  let some v := Fields.number (← Gram.Materialize.value f)
    | throwErrorAt f "Expected a frame proposal"
  return Fields.emitTable (normalizedTable 8 (depthFor t) t v)

end Honeycomb.XXZ.Charge.Packing.Candidate
