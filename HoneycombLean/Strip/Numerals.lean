module

public meta import Lean.Elab.Term

/-!
# Balanced reading of large integers

The elaborator produces a natural-number literal. Its input has no
mathematical significance beyond specifying a candidate integer. The
meaning and all uses of the resulting digits are proved separately.
-/

@[expose] public section

namespace Honeycomb

namespace Strip

open Lean Elab Term

private meta def digit (n : Nat) : Option Nat :=
  if 65 ≤ n && n < 91 then some (n - 65)
  else if 97 ≤ n && n < 123 then some (n - 71)
  else if 48 ≤ n && n < 58 then some (n + 4)
  else if n == 43 then some 62
  else if n == 47 then some 63
  else none

private meta def chunk (bytes : ByteArray) (start n : Nat) : Option Nat := do
  let mut x := 0
  for i in [start:start+n] do
    if h : i < bytes.size then
      x := (x <<< 6) + (← digit bytes[i].toNat)
    else
      return ← none
  return x

private meta def decode (bytes : ByteArray) : Nat → Nat → Nat → Option Nat
  | 0, i, n => chunk bytes i n
  | d+1, i, n => do
    if n ≤ 90 then return ← chunk bytes i n
    let a := n / 2
    let b := n - a
    let x ← decode bytes d i a
    let y ← decode bytes d (i+a) b
    return (x <<< (6*b)) + y

elab "strip64" s:str : term => do
  let bytes := s.getString.toUTF8
  if bytes.size = 0 then throwErrorAt s "Expected a nonempty numeral"
  let some n := decode bytes bytes.size.log2 0 bytes.size
    | throwErrorAt s "Invalid digit in a base-64 natural number"
  return mkNatLit n

end Strip

end Honeycomb
