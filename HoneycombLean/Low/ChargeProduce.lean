module

public import HoneycombLean.Low.ChargeProduct
public import HoneycombLean.Low.ChargeCandidate
public meta import HoneycombLean.Low.ChargeProduct
public meta import HoneycombLean.Low.ChargeCandidate
public meta import HoneycombLean.Pencil.FieldPack
public meta import Lean.Elab.Term

/-!
# Candidate sparse product of a fixed prefix and one column
-/

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Candidate

open Lean Elab Term Honeycomb.Pencil

elab "hcLadderProduct " a:num k:num name:ident : term => do
  let q := productTable a.getNat k.getNat (← asBatch name)
  if !q.2 then throwErrorAt name "Invalid ladder product"
  return Fields.emitTable q.1

end Honeycomb.XXZ.Charge.Packing.Candidate
