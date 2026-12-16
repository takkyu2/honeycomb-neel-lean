module

public import HoneycombLean.Pencil.Low.Kernel

/-!
# Mixed-frequency test for a shifted inverse moment

The charge for the auxiliary vector is the positive integer k.
Cells without a correction can keep their static five-frequency proof
for every value of that charge.
-/

@[expose] public section

namespace Honeycomb.Pencil

def Row.highEval (r : Row) (k : Nat) (e t u : Int) : Int :=
  let u₂ := u*u
  let p := 10000*(t*t)
  let h := (p+169*u₂)*(p+841*u₂)*(p+3481*u₂)*(p+14400*u₂)*(p+58081*u₂)
  r.lowEval t u * (e*u + k*unit*t) + (r.y*(k*unit))*t*u₂*u₂*u₂*h

def highSegment (k : Nat) (s : Point) (i j : Cut) : Bool :=
  let t : Int := (i.1 + wide*j.1 : Nat)
  let u : Int := (i.2 + wide*j.2 : Nat)
  let a := s.a.highEval k s.extra t u
  let b := s.b.highEval k s.extra t u
  let c := s.c.highEval k s.extra t u
  signs 18 (a+b) && signs 35 (a*b-c*c)

def highPaths (k : Nat) (s : Point) (i : Cut) : List Cut → Bool
  | [] => highSegment k s i (1,0)
  | j :: xs =>
    (j.1 ≤ 2^24 && j.2 ≤ 2^24 && 0 < j.2) && highSegment k s i j && highPaths k s j xs

def highCheck (k : Nat) (s : Point) (xs : List Cut) : Bool :=
  s.allowed && highPaths k s (0,1) xs

def Tile.highValid (s : Tile) (k : Nat) : Bool :=
  s.data.rows.length == 25 &&
    (List.range 5).all fun i => (List.range 5).all fun j =>
      let p := s.test i j
      highCheck k p.1 p.2

end Honeycomb.Pencil

namespace Honeycomb.HighSpectrum

open Pencil

/-- Store the charge alongside the proof, so an unshifted cell may be reused. -/
inductive Receipt (s : Tile) where
  | plain (h : s.lowValid = true)
  | marked (k : Nat) (hk : 0 < k ∧ k ≤ 84) (h : s.highValid k = true)

def Receipt.accepts {s : Tile} : Receipt s → Nat → Bool
  | .plain _, _ => true
  | .marked k _ _, j => k == j

end Honeycomb.HighSpectrum
