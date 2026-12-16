module

public import HoneycombLean.Pencil.High.Kernel
public meta import HoneycombLean.Gram.Chunks
public meta import Lean.Elab.Term

/-!
# Compact input for mixed tensor panels

Each of the twelve integer price coordinates of a five by five grid
is stored by its first value, eight boundary differences, and sixteen
mixed differences. The final part contains the auxiliary directions
and the cut lists, with one bit for repeated lists.

This elaborator constructs a single ordinary payload. Every entry,
including every proposed cut and the complete restored prices, is used
by the kernel tests on tiles and on their integrated accounts.
-/

@[expose] public section

namespace Honeycomb.HighSpectrum.Panel

open Lean Pencil

private meta def digit (c : Char) : Option Nat :=
  let n := c.toNat
  if 65 ≤ n && n ≤ 90 then some (n-65)
  else if 97 ≤ n && n ≤ 122 then some (n-97+26)
  else if 48 ≤ n && n ≤ 57 then some (n-48+52)
  else if n == 43 then some 62
  else if n == 47 then some 63
  else none

private meta def binary (s : String) : Option Nat := do
  let mut n := 0
  for c in s.toList do
    n := (n <<< 6) ||| (← digit c)
  return n

private meta def low (x k : Nat) := x &&& ((1 <<< k)-1)

private meta def decode (s : String) : Option Expr := do
  let bits ← binary s
  let width := low bits 6
  let depth := low (bits >>> 6) 5
  let active := low (bits >>> 11) 1
  guard (width > 0 && depth ≤ 24)
  let mut data := bits >>> 12
  let mut rows := Array.replicate 25 (0 : Nat)
  for col in [:12] do
    let outer := low data 6
    let inner := low (data >>> 6) 6
    data := data >>> 12
    let mut field : Array Int := #[]
    for i in [:25] do
      let n := if i == 0 then width else if i < 5 || i%5 == 0 then outer else inner
      guard (n > 0)
      let u := low data n
      data := data >>> n
      let left := if i%5 == 0 then 0 else field[i-1]!
      let above := if i < 5 then 0 else field[i-5]!
      let both := if i%5 == 0 || i < 5 then 0 else field[i-6]!
      let v := (u:Int) + left + above - both - (if i == 0 then 0 else ((1:Nat) <<< (n-1) : Nat))
      guard (0 ≤ v && v.toNat < 1 <<< width)
      field := field.push v
      rows := rows.set! i (rows[i]! ||| (v.toNat <<< (col*width)))
  let mut cuts := 0
  let mut result := mkApp (mkConst ``List.nil [0]) (mkConst ``Nat)
  for i in [:25] do
    let pen := low data (50*active)
    data := data >>> (50*active)
    let same := low data 1
    data := data >>> 1
    if same == 0 then
      let count := low data 6
      let n := 6 + depth*count
      cuts := low data n
      data := data >>> n
    let row := rows[i]! ||| ((pen ||| (cuts <<< 50)) <<< (12*width))
    rows := rows.set! i row
  guard (data == 0)
  for row in rows.reverse do
    result := mkApp3 (mkConst ``List.cons [0]) (mkConst ``Nat) (Gram.Chunks.emit row) result
  return mkApp3 (mkConst ``Payload.mk) (mkRawNatLit width) (mkRawNatLit depth) result

elab "hcPanel" s:str : term => do
  let some e := decode s.getString
    | throwErrorAt s "Invalid price panel"
  return e

end Honeycomb.HighSpectrum.Panel
