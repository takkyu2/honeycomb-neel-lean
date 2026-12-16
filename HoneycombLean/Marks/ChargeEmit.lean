module

public import HoneycombLean.Marks.DerivativeRows
public import HoneycombLean.Marks.TestCode
public import HoneycombLean.Low.SpinApprox
public import HoneycombLean.Low.SpinEmit
public meta import HoneycombLean.Marks.TestCode
public meta import HoneycombLean.Low.SpinApprox
public meta import HoneycombLean.Low.ChargeCandidate
public meta import HoneycombLean.Pencil.FieldPack
public meta import Lean.Elab.Term

/-! # Candidate symmetry frames and charge tables for the two residual polynomials

Proposals use the full input masks in the generated Pauli constants. The
certificate checks the outputs again from the mathematical definitions.
-/

@[expose] public section

namespace Honeycomb.Marks.ChargeData

open Lean Elab Term Honeycomb.Pencil
open Honeycomb.Marks.Derivative Honeycomb.Pauli.Packed
open XXZ.Charge XXZ.Charge.Packing XXZ.Charge.Packing.Candidate

private meta def bits : ℕ → Expr → Option ℕ
  | 0, _ => none
  | n+1, e => do
    let t := e.consumeMData
    if t.isAppOfArity ``Batch.joinBits 3 then
      return Batch.joinBits (← bits n (t.getArg! 0)) (← bits n (t.getArg! 1))
        (← bits n (t.getArg! 2))
    Fields.number t

private meta def extractRows (s : Ident) (j : ℕ) : TermElabM Entries := do
  let .lam _ _ body _ := (← Gram.Materialize.value s).consumeMData
    | throwErrorAt s "Expected a grouped input"
  let mut x := body
  for k in [16,8,4,2,1] do
    unless x.consumeMData.isAppOfArity ``ite 5 do
      throwErrorAt s "Expected a binary partition"
    x := x.consumeMData.getArg! (if j/k%2=0 then 3 else 4)
  let t := x.consumeMData
  unless t.isAppOfArity ``block 2 do throwErrorAt s "Expected a mark block"
  let some n := bits 16 (t.getArg! 0) | throwErrorAt s "Missing row count"
  let some d := bits 16 (t.getArg! 1) | throwErrorAt s "Missing input rows"
  return block n d

private meta def prepareRows (s : Ident) (j k : ℕ) : TermElabM Batch := do
  let d := if k = 7 then derivativeDen^2 else (testDen (39/40))^2
  let c := if k = 7 then 1 else 39^k * 40^(6-k)
  let t ← extractRows s j
  let xs := asWords (Honeycomb.Marks.Derivative.scale (c:ℤ) t)
  return (trimmed (roundedForm 3 (2^62) d xs)).1

elab "hcMarksFrame " s:ident j:num k:num : term => do
  let t ← prepareRows s j.getNat k.getNat
  return emitFrames t.n (pick 8 t)

elab "hcMarksTable " s:ident j:num k:num frame:ident : term => do
  let t ← prepareRows s j.getNat k.getNat
  let some v := Fields.number (← Gram.Materialize.value frame)
    | throwErrorAt frame "Expected a frame proposal"
  return Fields.emitTable (normalizedTable 8 (depthFor t) t v)

end Honeycomb.Marks.ChargeData
