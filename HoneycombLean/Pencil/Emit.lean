module

public import HoneycombLean.Pencil.Bundle
public meta import HoneycombLean.Pencil.Issue
public meta import Lean.Elab.Term

/-!
# Faster generation of sparse-lane literals

These term elaborators reuse masks within a sort. They emit plain
natural literals. Each use still requires the independent kernel
proof of the weighted sum.
-/

@[expose] public section

namespace Honeycomb.Pencil.Large.Materialize

open Lean Elab Term Honeycomb.Pauli.Packed

meta def formBands (m : ℕ) : Array ℕ := Id.run do
  let n := 1 <<< m
  let o := ones n
  let mut a := #[]
  for s in [:m] do
    let mut t := o &&& mask (256 <<< s)
    for j in [s+1:m] do
      t := t ||| (t <<< (256 <<< j))
    a := a.push t
  return a.push 0

meta def transfer (x y d : ℕ) : ℕ :=
  let z := (x ^^^ (x >>> d)) &&& ((y <<< 256)-y)
  x ^^^ z ^^^ (z <<< d)

meta def zipper (ms : Array ℕ) (s lo hi x : ℕ) : ℕ := Id.run do
  let mut z := x
  for j in [:s] do
    let k := s-1-j
    let d := 256 <<< k
    let u := z &&& lo
    let h := (u ||| hi) - (u >>> d)
    let t := ((h >>> 128) ^^^ ms[s]!) &&& ms[k]!
    z := transfer z t d
  return z

meta def fastSort (m : ℕ) (t : Batch) : Batch := Id.run do
  let ms := formBands m
  let q := t.padded m
  let lo := spread q.n (mask 128)
  let hi := ones q.n <<< 128
  let mut x := q.bits
  for i in [:m] do
    x := zipper ms (i+1) lo hi x
  return ⟨q.n,x⟩

meta def fastJoin (m : ℕ) (a b : Batch) : Batch := Id.run do
  let ms := formBands (m+1)
  let q := straight m b
  let mut z := q.bits
  for j in [:m] do
    z := transfer z (ms[j]! &&& mask (256*q.n)) (256 <<< j)
  let t := (straight m a).append ⟨q.n,z⟩
  let lo := spread t.n (mask 128)
  let hi := ones t.n <<< 128
  return ⟨t.n,zipper ms (m+1) lo hi t.bits⟩

elab "hcSortRow " m:num ids:ident : term => do
  let some ns := Gram.Materialize.sequence Gram.Materialize.number 4096
      (← Gram.Materialize.value ids) | throwErrorAt ids "Expected a list of indices"
  let t := flatten (← ns.mapM slice)
  let out := proposed m.getNat (fastSort m.getNat t)
  return mkNatLit ((out.bits <<< 32) + out.n)

elab "hcSortJoin " l:ident r:ident : term => do
  let a ← readNumber l
  let b ← readNumber r
  let x : Batch := ⟨a%2^32,a >>> 32⟩
  let y : Batch := ⟨b%2^32,b >>> 32⟩
  let m := Nat.log2 (max x.n y.n - 1) + 1
  let out := proposed (m+1) (fastJoin m x y)
  return mkNatLit ((out.bits <<< 32) + out.n)

end Honeycomb.Pencil.Large.Materialize
