module

/-!
# Integer tests for the isotropic frequency pencils

Every constructor and arithmetic operation in the checker has kernel reduction
rules. A row consists of the integer entries of one symmetric matrix component
in units of 2⁻⁶⁴. The frequencies, additional pole strength and unit are fixed.
A cut (n,d) stands for n/d. Only the final endpoint has denominator zero.
-/

@[expose] public section

namespace Honeycomb.Pencil

structure Row where
  p₀ : Int
  p₂ : Int
  p₄ : Int
  p₆ : Int
  w : Int
  v : Int
  u : Int
  f₁ : Int
  f₂ : Int
  f₃ : Int
  f₄ : Int
  f₅ : Int
  y : Int

structure Point where
  a : Row
  b : Row
  c : Row

abbrev Cut := Nat × Nat

/-- The common scale of the entries. -/
def unit : Int := 18446744073709551616

def wide : Nat := 2 ^ 1536

/-- High bits of the first n base-wide digits. -/
def highBits (n : Nat) : Nat :=
  ((wide ^ n - 1) / (wide - 1)) * (wide / 2)

def signs (n : Nat) (x : Int) : Bool :=
  decide (0 ≤ x) && ((x.toNat &&& highBits n) == 0)

def Row.small (r : Row) : Bool :=
  let m := 2 ^ 96
  r.p₀.natAbs ≤ m && r.p₂.natAbs ≤ m && r.p₄.natAbs ≤ m && r.p₆.natAbs ≤ m &&
  r.w.natAbs ≤ m && r.v.natAbs ≤ m && r.u.natAbs ≤ m &&
  r.f₁.natAbs ≤ m && r.f₂.natAbs ≤ m && r.f₃.natAbs ≤ m &&
  r.f₄.natAbs ≤ m && r.f₅.natAbs ≤ m && r.y.natAbs ≤ m

def Point.allowed (s : Point) : Bool :=
  s.a.small && s.b.small && s.c.small &&
  0 ≤ s.a.y && 0 ≤ s.b.y && s.a.y * s.b.y == s.c.y * s.c.y

/-- At a point with no added pole we multiply by a strictly positive, dummy factor. -/
def Point.extra (s : Point) : Int :=
  if s.a.y + s.b.y == 0 then 1 else s.a.y + s.b.y

/-- Homogeneous numerator of degree 17 for the scalar entry, evaluated
at (t,u). Denominators are positive when u > 0 and t ≥ 0. -/
def Row.eval (r : Row) (e t u : Int) : Int :=
  let t₂ := t*t
  let u₂ := u*u
  let p := 10000*t₂
  let a := p + 144*u₂
  let b := p + 900*u₂
  let c := p + 4624*u₂
  let d := p + 14641*u₂
  let f := p + 52900*u₂
  let h := a*b*c*d*f
  let l := r.p₀*u₂*u₂*u₂ + r.p₂*t₂*u₂*u₂ + r.p₄*t₂*t₂*u₂ + r.p₆*t₂*t₂*t₂ -
           t*u*(r.w*u₂*u₂ + r.v*t₂*u₂ + r.u*t₂*t₂)
  let k := (r.f₁*b + r.f₂*a)*(c*d*f) +
           (r.f₃*d*f + r.f₄*c*f + r.f₅*c*d)*(a*b)
  (l*h - k*p*u₂*u₂*u₂)*(e*u + 84*unit*t) + (r.y*84*unit)*t*u₂*u₂*u₂*h

def segment (s : Point) (i j : Cut) : Bool :=
  let t : Int := (i.1 + wide*j.1 : Nat)
  let u : Int := (i.2 + wide*j.2 : Nat)
  let a := s.a.eval s.extra t u
  let b := s.b.eval s.extra t u
  let c := s.c.eval s.extra t u
  signs 18 (a+b) && signs 35 (a*b-c*c)

def paths (s : Point) (i : Cut) : List Cut → Bool
  | [] => segment s i (1,0)
  | j :: xs =>
    (j.1 ≤ 2^24 && j.2 ≤ 2^24 && 0 < j.2) && segment s i j && paths s j xs

def check (s : Point) (xs : List Cut) : Bool :=
  s.allowed && paths s (0,1) xs

end Honeycomb.Pencil
