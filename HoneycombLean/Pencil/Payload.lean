module

public import HoneycombLean.Pencil.Kernel

/-!
# Compact integer input for the frequency tests

A tile has 25 control points. Twelve signed prices at scale 2⁻³⁹, one
rank-one direction and a variable-length dyadic cut list fit into a
single natural number per point. The other matrix entries are computed
from shared Fourier data. Their 24 channels are evaluated together,
with one 480-bit signed digit per channel.
-/

@[expose] public section

namespace Honeycomb.Pencil

abbrev Vector := List Int
abbrev Axes := List Vector
abbrev Bank := List Vector

def slot : Nat := 2^480

def center : Nat := ((slot^24 - 1) / (slot-1)) * (slot/2)

def denominator : Int := 36^2 * (2^160)^2 * 12 * 8192

/-- A packed price and interval payload, in row-major order. -/
structure Payload where
  width : Nat
  depth : Nat
  rows : List Nat

/-- The x and y axes carry the transformed harmonic values at the
five Bernstein control indices. The mask encloses interpolation error. -/
structure Tile where
  bank : Bank
  x : Axes
  y : Axes
  mask : Vector
  data : Payload

def dot : Vector → Vector → Int
  | x::xs, y::ys => x*y + dot xs ys
  | _, _ => 0

def Tile.packed (s : Tile) (i j : Nat) : Int :=
  let a := s.x[i]?.getD []
  let b := s.y[j]?.getD []
  dot b (s.bank.map (dot a))

def digits (p : Int) : Nat := (p + (center : Int)).toNat

def channel (v : Nat) (k : Nat) : Int :=
  (((v >>> (480*k)) % slot : Nat) : Int) - ((slot/2 : Nat) : Int)

def intervals (bits : Nat) : Nat → Nat → List Cut
  | 0, _ => []
  | n+1, v =>
    let d := 2^bits
    let a := v % d
    (a, d-a) :: intervals bits n (v >>> bits)

def priceAt (w x j : Nat) : Int :=
  ((((x >>> (w*j)) % 2^w : Nat) : Int) - ((2^(w-1) : Nat) : Int)) * 33554432

def Tile.test (s : Tile) (i j : Nat) : Point × List Cut :=
  let w := s.data.width
  let p := s.data.rows[5*i+j]?.getD 0
  let v := digits (s.packed i j)
  let z := p >>> (w*12)
  let c : Int := (z % (2^36) : Nat)
  let a : Int := (((z >>> 36) % (2^14) : Nat) : Int) - 8192
  let control := fun k h => channel v (3*k+h) / denominator +
    (if h < 2 then s.mask[k]?.getD 0 else 0)
  let row := fun h y => Row.mk (priceAt w p h) (priceAt w p (3+h))
    (priceAt w p (6+h)) (priceAt w p (9+h))
    (control 0 h) (control 1 h) (control 2 h) (control 3 h)
    (control 4 h) (control 5 h) (control 6 h) (control 7 h) y
  (⟨row 0 (2*c*4096*4096), row 1 (2*c*a*a), row 2 (2*c*4096*a)⟩,
    intervals s.data.depth ((z >>> 50) % 64) (z >>> 56))

def Tile.valid (s : Tile) : Bool :=
  s.data.rows.length == 25 &&
    (List.range 5).all fun i => (List.range 5).all fun j =>
      let p := s.test i j
      check p.1 p.2

end Honeycomb.Pencil
