module

public import HoneycombLean.Pencil.Ink

/-!
# Contraction of two colored tensors

The input is a pair of ordered lists of sites, at most ten different
sites in all. The candidate is an integer linear combination of
unnormalized dot products. Symmetrizing the two orders removes the
anti-Hermitian part before comparing the two sparse arrays.
-/

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Project

abbrev Assignment := List Port
abbrev Weight := ℤ × Assignment
abbrev Recipe := List Weight

def orientation (u v : Assignment) := 3*(u.length%2)+v.length%2

def productTerm (u v : Assignment) (c e : Color) : Sparse.Terms :=
  term (parity c.1*parity e.1) (orientation u v)
    (reduce (u.zip c.2 ++ v.zip e.2))

def atAxis (b : Bool) (u v : Assignment) (d : Axis) : Sparse.Terms :=
  Sparse.mapSum 5
    (fun c => Sparse.mapSum 5 (productTerm u v c) (paints b v.length d))
    (paints b u.length d)

def orderedProduct (b : Bool) (u v : Assignment) : Sparse.Terms :=
  Sparse.mapSum 2 (atAxis b u v) (List.finRange 3)

def symmetricProduct (b : Bool) (u v : Assignment) : Sparse.Terms :=
  Sparse.merge (orderedProduct b u v) (orderedProduct b v u)

def dotScripts : Assignment → List Script
  | [] => [[]]
  | [_] => []
  | i::j::s =>
    (List.finRange 3).flatMap fun d =>
      (dotScripts s).map fun t => (i,d)::(j,d)::t

def weightedDots (w : Weight) : Sparse.Terms :=
  Sparse.mapSum 8 (fun s => term (2*w.1) 0 (reduce s)) (dotScripts w.2)

def desired (r : Recipe) : Sparse.Terms :=
  Sparse.mapSum 8 weightedDots r

def check (b : Bool) (u v : Assignment) (r : Recipe) : Bool :=
  decide u.Nodup && decide v.Nodup && symmetricProduct b u v == desired r

end Honeycomb.Pencil.Coloring
