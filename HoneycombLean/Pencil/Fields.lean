module

public import HoneycombLean.Pauli.Rows

/-!
# Short representations of sparse integer tables

Each lane holds a key and a biased coefficient. The spare bits are
predictable for many tables, so the producer may store fewer bits.
Lanes can also hold short frame indices. The expanded natural number
is still an input to the same table checker. Correctness of the
producer and optimality of the field widths are unnecessary.
-/

@[expose] public section

namespace Honeycomb.Pencil.Fields

open Honeycomb.Pauli.Packed

/-- Space a run of bits without dividing two large numbers. -/
def stripe (a j : Nat) : Nat → Nat
  | 0 => mask (a <<< j)
  | i+1 =>
    let z := stripe a j i
    z ||| (z <<< (256 <<< (j+i+1)))

def expand (a d : Nat) : Nat → Nat → Nat
  | 0,x => x
  | j+1,x =>
    let m := stripe a j (d-j-1)
    let y := (x &&& m) ||| (((x >>> (a <<< j)) &&& m) <<< (256 <<< j))
    expand a d j y

def fieldOffset (w : Nat) := ((1 <<< 127) + (1 <<< 103) - (1 <<< w)) <<< 128

/-- Restore keys, biased coefficients and the length prefix. -/
def table (n d k w x : Nat) : Nat :=
  let u := expand (k+w+1) d d x
  let z := plane n 0 k u ||| (plane n k (w+1) u <<< 128)
  ((z + spread n (fieldOffset w)) <<< 32) + n

end Honeycomb.Pencil.Fields
