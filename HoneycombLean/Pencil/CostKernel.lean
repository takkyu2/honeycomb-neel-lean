module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.MirrorKernel

/-!
# Integer quadrature and inverse-moment test

The quartic spatial interpolants are reused for integration. Products
have degree eight in each coordinate. The powers of the radix encode
the two exponents with strides nine and one. The inverse-moment
majorant is proposed from nodal values but accepted only after a
separate coefficient test on its cleared residual.
-/

@[expose] public section

namespace Honeycomb.Pencil.Billing

open Phase Mirror Sparse

abbrev Grid := Nat → Nat → Int

structure Triple where
  a : Int
  b : Int
  c : Int

abbrev Table := Nat → Nat → Triple

def Triple.get (t : Triple) : Nat → Int
  | 0 => t.a
  | 1 => t.b
  | _ => t.c

def Triple.map (f : Int → Int) (t : Triple) : Triple := ⟨f t.a,f t.b,f t.c⟩

def Triple.plus (t u : Triple) : Triple := ⟨t.a+u.a,t.b+u.b,t.c+u.c⟩

def Triple.shift (d : Int) (t : Triple) : Triple := ⟨t.a+d,t.b+d,t.c⟩

def Triple.combine (f : (Nat → Int) → Int) (t : Nat → Triple) : Triple :=
  ⟨f (fun i => (t i).a),f (fun i => (t i).b),f (fun i => (t i).c)⟩

def Triple.contract (t u : Triple) : Int := t.a*u.a + t.b*u.b + 2*t.c*u.c

def axis (b : Int) (f : Nat → Int) : Int :=
  f 0 + b*(4*f 1 + b*(6*f 2 + b*(4*f 3 + b*f 4)))

def code (g : Grid) : Int := axis ((wide:Int)^9) (fun i => axis wide (g i))

def pack (t : Table) : Triple :=
  ⟨code (fun i j => (t i j).a),code (fun i j => (t i j).b),code (fun i j => (t i j).c)⟩

def tensor (s : Tile) (j k : Nat) : Int :=
  axis ((wide:Int)^9) (fun i => entry s.x i j) * axis wide (fun i => entry s.y i k)

def flat : Int := code (fun _ _ => 1)

def angleUnit : Int := (36*scale)^2

def spinor (d u v : Int) : Triple := ⟨2*d+u,d-u,-v⟩

def gap (d u w : Int) : Int := 6*d-4*u-2*w

def numerator (s : Tile) : Triple :=
  spinor (angleUnit*flat) (tensor s 1 1) (tensor s 17 1)

def divisor (s : Tile) : Int :=
  gap (angleUnit*flat) (tensor s 1 1) (tensor s 0 2)

def raw (s : Tile) (i j : Nat) : Triple :=
  let u := recover s.x i 1 * recover s.y j 1
  let v := recover s.x i 17 * recover s.y j 1
  let w := scale * recover s.y j 2
  let z := gap (scale^2) u w
  (spinor (scale^2) u v).map fun n => n*unit/z

def change : Nat → (Nat → Int) → Int
  | 0, f => 36*f 0
  | 1, f => -39*f 0+144*f 1-108*f 2+48*f 3-9*f 4
  | 2, f => 26*f 0-128*f 1+240*f 2-128*f 3+26*f 4
  | 3, f => -9*f 0+48*f 1-108*f 2+144*f 3-39*f 4
  | _, f => 36*f 4

def estimate (s : Tile) (d : Nat) (i j : Nat) : Triple :=
  let q := Triple.combine (change i) (fun k => Triple.combine (change j) (raw s k))
  (q.map fun n => n/1296).shift d

def uncertainty (m : Nat) : Int :=
  27*angleUnit / 2^120 + angleUnit * 22^5 / (5120*(7*(m:Int))^5) + 1

def guard (m M : Nat) : Int := 2 * uncertainty m * (6*(M:Int)+unit)

def envelope (M : Nat) (t : Table) : Bool :=
  M ≤ 2^120 && (List.range 5).all fun i => (List.range 5).all fun j =>
    let r := t i j
    r.a.natAbs ≤ M && r.b.natAbs ≤ M && r.c.natAbs ≤ M

def positive (z : Int) (n p : Triple) (e : Int) : Bool :=
  let a := z*p.a-unit*n.a*flat-e*flat*flat
  let b := z*p.b-unit*n.b*flat-e*flat*flat
  let c := z*p.c-unit*n.c*flat
  signs 81 (a+c) && signs 81 (a-c) && signs 81 (b+c) && signs 81 (b-c)

def price (s : Tile) (l i j : Nat) : Triple :=
  let p := (s.test i j).1
  let pick := fun r : Row =>
    match l with
    | 0 => r.p₀
    | 1 => r.p₂
    | 3 => r.p₄
    | 5 => r.p₆
    | _ => r.y
  ⟨pick p.a,pick p.b,pick p.c⟩

def offsetCode (s : Tile) (q : Label) (p : Offset) : Triple :=
  let u := (p.1 - if same q then 0 else 2) / 3
  let a := tensor s u.natAbs p.2.natAbs
  let v := tensor s (u.natAbs+16) p.2.natAbs
  ⟨a, if same q then a else -a,
    if same q || u == 0 then 0 else if u < 0 then -v else v⟩

def signal (s : Tile) (q : Label) : Triple :=
  let p := offset q
  let f := offsetCode s q
  ((f p).plus (f (rot p))).plus (f (rot (rot p)))

abbrev Odd := Nat × Label

def odd : List Odd :=
  [(1,2,0),(1,4,0),(3,2,0),(3,4,0),(3,4,2),(3,5,1),(3,7,1),
   (5,2,0),(5,4,0),(5,4,2),(5,5,1),(5,7,1),(5,7,3),(5,8,0),
   (5,8,2),(5,10,0),(5,10,2)]

def massUnit : Int := 30875644800

def weights : Bool → List Int
  | false => [381180800,47647600,13613600,6806800,5445440,6806800,13613600,47647600,381180800,
    47647600,5955950,1701700,850850,680680,850850,1701700,5955950,47647600,
    13613600,1701700,486200,243100,194480,243100,486200,1701700,13613600,
    6806800,850850,243100,121550,97240,121550,243100,850850,6806800,
    5445440,680680,194480,97240,77792,97240,194480,680680,5445440,
    6806800,850850,243100,121550,97240,121550,243100,850850,6806800,
    13613600,1701700,486200,243100,194480,243100,486200,1701700,13613600,
    47647600,5955950,1701700,850850,680680,850850,1701700,5955950,47647600,
    381180800,47647600,13613600,6806800,5445440,6806800,13613600,47647600,381180800]
  | true => [190590400,11211200,1401400,280280,80080,30800,15400,9800,7840,
    36436400,2977975,490490,125125,44660,21175,12950,10045,9800,
    12212200,1211210,243100,75350,32560,18650,13780,12950,15400,
    6526520,725725,167750,60775,30980,21085,18650,21175,30800,
    5365360,636020,161920,66260,38896,30980,32560,44660,80080,
    6776000,829675,224450,100465,66260,60775,75350,125125,280280,
    13598200,1688750,472420,224450,161920,167750,243100,490490,1401400,
    47637800,5945905,1688750,829675,636020,725725,1211210,2977975,11211200,
    381172960,47637800,13598200,6776000,5365360,6526520,12212200,36436400,190590400]

def counterweight (diagonal : Bool) : Int :=
  (weights diagonal).foldl (fun z w => z*wide+w) 0

def central (x : Int) : Int :=
  let z := (wide:Int)^80
  let h := (wide:Int)/2
  ((x+z/2)/z+h)%wide-h

def score (diagonal : Bool) (p q : Triple) : Int :=
  central (counterweight diagonal * p.contract q)

def absCost (s : Tile) (diagonal : Bool) (l : Nat) : Int :=
  let f := fun i j => (price s l i j).map (fun n => n.natAbs)
  score diagonal (pack f) ⟨flat,flat,flat⟩

def outside (m i : Nat) (s : Tile) : Bool :=
  8*(i+1) ≤ m || (List.range 5).all fun a => (List.range 5).all fun b =>
    let q := price s 7 a b
    q.a == 0 && q.b == 0 && q.c == 0

def ready (m i : Nat) (s : Tile) (M : Nat) (t : Table) : Bool :=
  128 ≤ m && 2^24 % m == 0 && outside m i s && envelope M t &&
    positive (divisor s) (numerator s) (pack t) (guard m M)

def bills (diagonal : Bool) (s : Tile) (t : Table) : List Int :=
  let pay := score diagonal
  let p := fun l => pack (price s l)
  let q := pack t
  [pay (p 0) q, pay (p 7) q, pay (p 7) ⟨flat,flat,0⟩] ++
    odd.map (fun o => pay (p o.1) (signal s o.2)) ++
    [absCost s diagonal 1, absCost s diagonal 3, absCost s diagonal 5]

abbrev Invoice := Bool × List Int

def invoice (m i j : Nat) (s : Tile) (d M : Nat) : Invoice :=
  let t := estimate s d
  let factor : Int := (2^24 / m : Nat)^2
  (ready m i s M t, (bills (i == j) s t).map (factor * ·))

def blank : Invoice := (true,List.replicate 23 0)

def add (p q : Invoice) : Invoice := (p.1 && q.1, List.zipWith (· + ·) p.2 q.2)

def combine (xs : List Invoice) : Invoice := xs.foldr add blank

end Honeycomb.Pencil.Billing
