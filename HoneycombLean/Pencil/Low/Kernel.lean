module

public import HoneycombLean.Pencil.Payload

/-!
# Integer test for the mixed five-frequency problem

This certificate uses only the static inverse bound. Its homogeneous
numerator has degree 16, and its determinant has degree 32. The
integer encoding, cut conventions and payload are shared with the
isotropic checker.
-/

@[expose] public section

namespace Honeycomb.Pencil

def Row.lowEval (r : Row) (t u : Int) : Int :=
  let t₂ := t*t
  let u₂ := u*u
  let p := 10000*t₂
  let a := p + 169*u₂
  let b := p + 841*u₂
  let c := p + 3481*u₂
  let d := p + 14400*u₂
  let f := p + 58081*u₂
  let h := a*b*c*d*f
  let l := r.p₀*u₂*u₂*u₂ + r.p₂*t₂*u₂*u₂ + r.p₄*t₂*t₂*u₂ + r.p₆*t₂*t₂*t₂ -
           t*u*(r.w*u₂*u₂ + r.v*t₂*u₂ + r.u*t₂*t₂)
  let k := (r.f₁*b + r.f₂*a)*(c*d*f) +
           (r.f₃*d*f + r.f₄*c*f + r.f₅*c*d)*(a*b)
  l*h - k*p*u₂*u₂*u₂

def lowSegment (s : Point) (i j : Cut) : Bool :=
  let t : Int := (i.1 + wide*j.1 : Nat)
  let u : Int := (i.2 + wide*j.2 : Nat)
  let a := s.a.lowEval t u
  let b := s.b.lowEval t u
  let c := s.c.lowEval t u
  signs 17 (a+b) && signs 33 (a*b-c*c)

def lowPaths (s : Point) (i : Cut) : List Cut → Bool
  | [] => lowSegment s i (1,0)
  | j :: xs =>
    (j.1 ≤ 2^24 && j.2 ≤ 2^24 && 0 < j.2) && lowSegment s i j && lowPaths s j xs

def lowCheck (s : Point) (xs : List Cut) : Bool :=
  s.allowed && lowPaths s (0,1) xs

def Tile.lowValid (s : Tile) : Bool :=
  s.data.rows.length == 25 &&
    (List.range 5).all fun i => (List.range 5).all fun j =>
      let p := s.test i j
      lowCheck p.1 p.2

end Honeycomb.Pencil
