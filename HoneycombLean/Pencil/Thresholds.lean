module

public import HoneycombLean.Pencil.Breaks
public meta import HoneycombLean.Pencil.Breaks
public meta import Lean.Elab.Term

/-!
# Selecting intervals for merging sparse tables

Sample order statistics are used only to balance the work. The
interval proof does not depend on sortedness or on any estimate
of the number of different keys. The three elaborators emit natural
literals for the proposed thresholds, positions, and sparse sums.
-/

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large Honeycomb.Pauli.Packed

def widthFor (t : Batch) : ℕ := Nat.log2 (t.n-1)+1

theorem Organized.interval {ts : List Table} {i x : ℕ}
    (h : conserves (widthFor (gatherRows ts i)) (gatherRows ts i) (sealedRows x) = true) :
    Organized ts i 1 [x] := Organized.cell h

namespace Materialize

open Lean Elab Term Honeycomb.Pencil.Large.Materialize

meta def readAtom (e : Expr) : TermElabM ℕ := do
  let t := e.consumeMData
  if let some x := Gram.Materialize.number t then return x
  let .const name _ := t | throwError "Expected a numeral or a literal definition"
  literal name

meta def readTable (e : Expr) : TermElabM Table := do
  let t := e.consumeMData
  unless t.isAppOfArity ``Prod.mk 4 do throwError "Expected an interval table"
  return (← readAtom (t.getArg! 2),← readAtom (t.getArg! 3))

meta def elements (s : Syntax) : TermElabM (List Expr) := do
  let some xs := Gram.Materialize.sequence some 65536 (← Gram.Materialize.value s)
    | throwErrorAt s "Expected a literal list"
  return xs

/-- Split the large binary field first, so small reads are local. -/
meta def samples (stride : ℕ) : ℕ → ℕ → ℕ → Array ℕ → Array ℕ
  | 0,_,_,a => a
  | d+1,n,bits,a => Id.run do
    if n ≤ 24 then
      let mut v := a
      for j in [:n] do
        v := v.push (key (lane bits (stride*j)))
      return v
    let m := n/2
    let shift := 256*(stride*m)
    return samples stride d (n-m) (bits >>> shift)
      (samples stride d m (bits &&& mask shift) a)

meta def thresholds (m : ℕ) (xs : List ℕ) : ℕ := Id.run do
  let mut keys := #[]
  for x in xs do
    let t := sealedRows x
    keys := samples 16 32 ((t.n+15)/16) t.bits keys
  keys := keys.qsort (· < ·)
  let mut z := 0
  for j in [1:m] do
    let v := keys[j*keys.size/m]?.getD 0
    z := z ||| (v <<< (128*j))
  return z

meta def positions (m stops x : ℕ) : ℕ := Id.run do
  let t := sealedRows x
  let vs := samples 1 32 t.n t.bits #[]
  let mut k := 0
  let mut z := t.n <<< (32*m)
  for j in [1:m] do
    let bound := key (stops >>> (128*j))
    while k < vs.size && vs[k]! < bound do
      k := k+1
    z := z ||| (k <<< (32*j))
  return z

elab "hcThresholds " m:num rows:ident : term => do
  let xs ← (← elements rows).mapM readAtom
  return mkNatLit (thresholds m.getNat xs)

elab "hcPositions " m:num stops:ident row:ident : term => do
  return mkNatLit (positions m.getNat (← readNumber stops) (← readNumber row))

elab "hcInterval " i:num rows:ident : term => do
  let ts ← (← elements rows).mapM readTable
  let t := gatherRows ts i.getNat
  let m := Nat.log2 (t.n-1)+1
  return result (proposed m (fastSort m t))

end Materialize

end Honeycomb.Pencil.Coloring
