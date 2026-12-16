module

public import HoneycombLean.Pencil.Fields
public meta import HoneycombLean.Pencil.Fields
public meta import HoneycombLean.Gram.Chunks
public meta import Lean.Elab.Term

/-!
# Candidate representations for tables and frames

The fallback is a balanced expression for the uncompressed value.
Every test still computes the full lane arithmetic in the kernel.
-/

@[expose] public section

namespace Honeycomb.Pencil.Fields

open Honeycomb.Pauli.Packed
open Lean

private meta def squeeze (a d : Nat) : Nat → Nat → Nat
  | 0,x => x
  | j+1,x =>
    let y := squeeze a d j x
    let m := stripe a j (d-j-1)
    (y &&& m) ||| (((y >>> (256 <<< j)) &&& m) <<< (a <<< j))

private meta def arg (e : Expr) (i : Nat) : Option Nat :=
  (e.getArg! i).rawNatLit?

/-- Read only the explicit representations emitted by these producers. -/
meta def number (e : Expr) : Option Nat := do
  let t := e.consumeMData
  if t.isAppOfArity ``table 5 then
    return table (← arg t 0) (← arg t 1) (← arg t 2) (← arg t 3)
      (← Gram.Chunks.number (t.getArg! 4))
  if t.isAppOfArity ``expand 4 then
    return expand (← arg t 0) (← arg t 1) (← arg t 2)
      (← Gram.Chunks.number (t.getArg! 3))
  Gram.Chunks.number t

meta def emitTable (t : Batch) : Expr := Id.run do
  let n := t.n
  let d := Nat.log2 (n-1)+1
  let z := (t.bits <<< 32) + n
  if n < 64 then return Gram.Chunks.emit z
  let keys := plane n 0 128 t.bits
  let mut k := 128
  for b in [28,52,68,76,100,120] do
    if keys == (keys &&& spread n (mask b)) then
      k := b
      break
  for w in [88,103] do
    let u := t.bits - spread n (fieldOffset w)
    let v := keys ||| (plane n 128 (w+1) u <<< k)
    let x := squeeze (k+w+1) d d v
    if table n d k w x == z then
      return mkApp5 (mkConst ``table) (mkRawNatLit n) (mkRawNatLit d)
        (mkRawNatLit k) (mkRawNatLit w) (Gram.Chunks.emit x)
  return Gram.Chunks.emit z

meta def emitFrame (n z : Nat) : Expr :=
  let d := Nat.log2 (n-1)+1
  let x := squeeze 16 d d z
  if n ≥ 64 && expand 16 d d x == z then
    mkApp4 (mkConst ``expand) (mkRawNatLit 16) (mkRawNatLit d)
      (mkRawNatLit d) (Gram.Chunks.emit x)
  else Gram.Chunks.emit z

end Honeycomb.Pencil.Fields
