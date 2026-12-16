module

public import HoneycombLean.Low.StationPanel
public import HoneycombLean.Low.ChargeCandidate
public meta import HoneycombLean.Low.StationPanel
public meta import HoneycombLean.Low.ChargeCandidate
public meta import HoneycombLean.Pencil.FieldPack
public meta import Lean.Elab.Term

/-!
# Proposals for a collection of stationary linear forms
-/

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Candidate

open Lean Elab Term Honeycomb.Pencil Honeycomb.Pauli.Packed
open Large Large.Materialize

private meta def columns (s : Syntax) : TermElabM (List ℕ) := do
  let some vs := Gram.Materialize.sequence Fields.number 4096 (← Gram.Materialize.value s)
    | throwErrorAt s "Expected a column of natural numbers"
  return vs

private meta def seriesExpr (xs : List Expr) : Expr :=
  xs.foldr (fun t e => mkApp3 (mkConst ``List.cons [0]) (mkConst ``Nat) t e)
    (mkApp (mkConst ``List.nil [0]) (mkConst ``Nat))

elab "hcStillFrames " s:ident : term => do
  let v ← columns s
  let entries := v.flatMap fun a => [false,true].map fun z =>
    let t := (trimmed (variationRows [a] z)).1
    emitFrames t.n (pick 8 t)
  return seriesExpr entries

elab "hcStillValues " s:ident f:ident : term => do
  let v ← columns s
  let u ← columns f
  let operands := v.flatMap fun a => [false,true].map fun z =>
    (trimmed (variationRows [a] z)).1
  return seriesExpr <| List.zipWith (fun t e =>
    Fields.emitTable (normalizedTable 8 (depthFor t) t e)) operands u

elab "hcStillMix " s:ident w:ident b:num : term => do
  let a := Station.solve (← columns s) (← columns w)
  let q := if b.getNat = 0 then a.1.1 else a.1.2
  return Fields.emitTable (sealedRows q)

end Honeycomb.XXZ.Charge.Packing.Candidate
