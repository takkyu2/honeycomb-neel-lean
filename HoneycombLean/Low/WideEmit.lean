module

public import HoneycombLean.Low.WideLot
public import HoneycombLean.Low.PolarArithmetic
public import HoneycombLean.Low.WideCandidate
public meta import HoneycombLean.Low.WideLot
public meta import HoneycombLean.Low.WideCandidate
public meta import HoneycombLean.Gram.Chunks
public meta import HoneycombLean.Pencil.FieldPack
public meta import Lean.Elab.Term

/-!
# Numeric proposals for the ladder Gram calculation

This module reads only ordinary definitions in the current Lean environment.
It emits balanced natural-number expressions. Neither a frame selection nor
a matrix product has any effect on a bound before independent verification.
-/

@[expose] public section

namespace Honeycomb.XXZ.Charge.Wide.Candidate

open Lean Elab Term Honeycomb.Pencil Honeycomb.Pauli.Packed
open Large Large.Materialize
open Packing (selectTurn turnedColumn legalColumn)

private meta def pack63 (d : Nat) : Nat → Nat → Nat
  | 0,x => x
  | j+1,x =>
    let y := pack63 d j x
    let m := Fields.stripe 63 j (d-j-1)
    (y &&& m) ||| (((y >>> (256 <<< j)) &&& m) <<< (63 <<< j))

elab "hcWideFaces " m:num label:ident : term => do
  let some x := Gram.Chunks.number (← Gram.Materialize.value label)
    | throwErrorAt label "Expected a compact label table"
  let n := m.getNat
  let u := basis n (rowLabels n x)
  let mut y := 0
  let d := Nat.log2 (n-1)+1
  for k in [:24] do
    let g := selectTurn k
    let z := packWord n (turnedColumn n g u)
    let v := pack63 d d z
    if !(legalColumn n g u) || v >>> (n*63) != 0 || Fields.expand 63 d d v != z then
      throwErrorAt label "Invalid frame {k}"
    y := y ||| (v <<< (n*63*k))
  return Gram.Chunks.emit y

end Honeycomb.XXZ.Charge.Wide.Candidate
