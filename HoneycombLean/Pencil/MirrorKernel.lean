module

public import HoneycombLean.Gram.Kernel
public import HoneycombLean.Pencil.SparseKernel
public import HoneycombLean.Pencil.Radix

/-!
# Integer checker for the two parities of the reflection matrices

The reference site is (2,0). A reflected pair is represented by its
relative coordinates with the horizontal sign determined by the first
sublattice. The resulting orbit uses the three rotations of order three.
Vertical signs are paired to form cosines.
-/

@[expose] public section

namespace Honeycomb.Pencil.Mirror

open Sparse

abbrev Arm := Label × Nat

structure Block where
  odd : Bool
  w : Nat
  b : Nat
  rank : Nat
  rows : List Arm

structure Channel where
  even : Terms
  symmetric : Block
  antisymmetric : Block

def same (q : Label) : Bool := q.1 % 3 == 2

def sign (n : Nat) : Int := if n == 1 then -1 else 1

def parity (odd : Bool) : Int := if odd then -1 else 1

def place (i : Nat) (odd : Bool) (q : Label) : Bool :=
  q.1 % 3 != 0 && (q.1 - (q.2 : Int)) % 2 == 0 &&
    (!odd || q.2 != 0) &&
    q.1 ≤ (if i == 0 then -1 else if i == 1 then -2 else if i == 2 then -4 else 1)

def Block.admissible (s : Block) (i : Nat) : Bool :=
  s.rank * (2^s.w)^2 < 2^s.b && s.rows.all (fun x => place i s.odd x.1)

def Channel.admissible (c : Channel) (i : Nat) : Bool :=
  c.symmetric.admissible i && !c.symmetric.odd &&
  c.antisymmetric.admissible i && c.antisymmetric.odd &&
  ((i < 3) || c.even.isEmpty)

def reflect (p q : Label) : Int :=
  if same p then 2 - (p.1 + q.1) else 2 + (p.1 + q.1)

def pair (p q : Label) (odd : Bool) (v : Int) : Terms :=
  merge (single (reflect p q, (q.2 : Int).sub p.2 |>.natAbs) v)
    (single (reflect p q, p.2+q.2) (parity odd * v))

def Block.pool (s : Block) : List (Label × Gram.Packed) :=
  s.rows.map fun u => (u.1, Gram.unpack s.w s.b u.2 s.rank)

def Block.raw (s : Block) (i : Nat) : Terms :=
  let pool := s.pool
  mapSum 6 (fun p => mapSum 6 (fun q => pair p.1 q.1 s.odd
    (sign i * Gram.dot s.w s.b s.rank p.2 q.2)) pool) pool

def Block.wall (s : Block) : Int :=
  (s.pool.map fun p =>
    if p.1.1 == 1 then (if p.1.2 == 0 then 2 else 1) *
      Gram.dot s.w s.b s.rank p.2 p.2 else 0).sum

def Channel.wall (c : Channel) : Int := c.symmetric.wall + c.antisymmetric.wall

def Channel.raw (c : Channel) (i : Nat) : Terms :=
  merge (mapSum 9 (fun e => single e.1 (e.2 * 8192)) c.even)
    (merge (c.symmetric.raw i) (c.antisymmetric.raw i))

abbrev Offset := Int × Int

def offset (q : Label) : Offset := (q.1-2,q.2)

def rot (q : Offset) : Offset := ((-q.1-3*q.2)/2, (q.1-q.2)/2)

def spin (p : Label) (q : Offset) : Label :=
  ((if same p then (q.1.natAbs : Int) else q.1) + 2, q.2.natAbs)

def greater (x y : Label) : Label := if before x y then y else x

def representative (q : Label) : Label :=
  let p := offset q
  greater (spin q p) (greater (spin q (rot p)) (spin q (rot (rot p))))

def canonical (xs : Terms) : Terms := mapSum 10 (fun e => single (representative e.1) e.2) xs

/-- Positive horizontal labels are cosines and negative ones are sines.
The second label stores the vertical cosine order. -/
def term (h : Nat) (q : Label) (p : Offset) (v : Int) : Terms :=
  let u := (p.1 - if same q then 0 else 2) / 3
  let j := (u.natAbs : Int)
  let k := p.2.natAbs
  if h == 2 then
    if same q || u == 0 then [] else single (-j,k) ((if u < 0 then -4 else 4) * v)
  else
    single (j,k) ((if h == 1 && !same q then -4 else 4) * v)

def orbit (h : Nat) (e : Item) : Terms :=
  let p := offset e.1
  let g := fun u => term h e.1 u e.2
  merge (g p) (merge (g (rot p)) (g (rot (rot p))))

def expand (h : Nat) (xs : Terms) : Terms := mapSum 9 (orbit h) xs

def horizontal (j : Nat) : Int := if j ≤ 16 then j else -((j-16:Nat):Int)

def fromBank (bank : Bank) (l : Nat) : Terms :=
  mapSum 5 (fun k => mapSum 6 (fun j => single (horizontal j,k)
    (Radix.unpack (((bank[k]?.getD [])[j]?).getD 0) l)) (List.range 33)) (List.range 32)

end Honeycomb.Pencil.Mirror
