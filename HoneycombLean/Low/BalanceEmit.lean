module

public import HoneycombLean.Low.BalanceForm
public meta import HoneycombLean.Low.BalanceForm
public meta import HoneycombLean.Pencil.FieldPack
public meta import Lean.Elab.Term

/-!
# Proposing smaller integer scales and ten-site embeddings
-/

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Candidate

open Lean Elab Term Honeycomb.Pencil Honeycomb.Pauli.Packed
open Large Large.Materialize

elab "hcColumnsDown " s:num a:ident : term => do
  let some x := Fields.number (← Gram.Materialize.value a)
    | throwErrorAt a "Expected a signed input table"
  return Fields.emitTable (Reduction.reduceTo s.getNat (sealedRows x))

elab "hcColumnsWide " k:num a:ident : term => do
  let some x := Fields.number (← Gram.Materialize.value a)
    | throwErrorAt a "Expected a signed input table"
  return Fields.emitTable (Wide.expand k.getNat (sealedRows x))

end Honeycomb.XXZ.Charge.Packing.Candidate
