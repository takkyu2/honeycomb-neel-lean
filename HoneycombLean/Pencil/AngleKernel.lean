module

public import HoneycombLean.Pencil.Payload

/-!
# Integer checks of the nodal phases

The angle is πj/(3·2ᵏ). The sign of its cosine is determined by j modulo
the full period. To check a proposed interval for its absolute value we
square *inwards* and test the resulting interval at twice the angle.
Only integer operations are needed down to multiples of π/3.
-/

@[expose] public section

namespace Honeycomb.Pencil.Phase

def scale : Int := 2^160

def tolerance : Int := 2^40

def period (k : Nat) : Int := 3 * 2^k

def plus (k : Nat) (j : Int) : Bool :=
  let d := period k
  let t := 2 * (j % (2*d))
  t ≤ d || 3*d ≤ t

def sixth (j : Int) : Int :=
  let a := j % 6
  if a == 0 then 2 else if a == 1 || a == 5 then 1 else if a == 3 then -2 else -1

def lower (a : Int) : Int :=
  -((-2 * (max a 0)^2) / scale) - scale

def upper (b : Int) : Int :=
  (2 * b^2) / scale - scale

def encloses (j : Int) : Nat → Int → Int → Bool
  | 0, a, b => 2*a ≤ scale * sixth j && scale * sixth j ≤ 2*b
  | k+1, a, b =>
    let p := plus (k+1) j
    let l := if p then a else -b
    let u := if p then b else -a
    0 ≤ u && encloses j k (lower l) (upper u)

/-- Numerators of the five-node interpolation matrix with denominator 36. -/
def coefficients : Axes :=
  [[36,0,0,0,0],[-39,144,-108,48,-9],[26,-128,240,-128,26],[-9,48,-108,144,-39],[0,0,0,0,36]]

def reverseCoefficients : Axes :=
  [[256,0,0,0,0],[81,108,54,12,1],[16,64,96,64,16],[1,12,54,108,81],[0,0,0,0,256]]

def entry (A : Axes) (i j : Nat) : Int := (A[i]?.getD [])[j]?.getD 0

def column (A : Axes) (j : Nat) : Vector :=
  [entry A 0 j,entry A 1 j,entry A 2 j,entry A 3 j,entry A 4 j]

def recover (A : Axes) (n j : Nat) : Int :=
  dot (reverseCoefficients[n]?.getD []) (column A j) / 9216

def samples (A : Axes) (j : Nat) : Vector :=
  [recover A 0 j,recover A 1 j,recover A 2 j,recover A 3 j,recover A 4 j]

def phaseIndex (r i : Nat) (y : Bool) (n j : Nat) : Int :=
  let v : Int := (4*i+n : Nat)
  if y then (j : Int)*v
  else if j ≤ 16 then 3*j*v
  else 6*2^r - 3*((j : Int)-16)*v

def nModes (y : Bool) : Nat := if y then 32 else 33

def axisTest (r i : Nat) (y : Bool) (A : Axes) : Bool :=
  A.length == 5 && (A.all fun row => row.length == nModes y &&
      row.all fun z => z.natAbs ≤ 2^171) &&
  (List.range (nModes y)).all fun j =>
    let c := samples A j
    (List.range 5).all fun n =>
      let v := recover A n j
      entry A n j == dot (coefficients[n]?.getD []) c &&
      encloses (phaseIndex r i y n j) (r+2) (v-tolerance) (v+tolerance)

end Honeycomb.Pencil.Phase
