module

public import HoneycombLean.Pencil.Rows

/-!
# The twelve motions used in a projected local Gram entry

The low two bits select the two axial mirrors. The high part gives
the power of a threefold rotation. In a reflected block the two
coefficients include the sign of time reversal on the right.
-/

@[expose] public section

namespace Honeycomb.Pencil.Project

open Billing

abbrev Motion := Fin 12

def move {X : Type} (t : Action X) (g : Motion) (u : X) : X :=
  let v := if g.val/2%2 = 1 then t.y u else u
  let w := if g.val%2 = 1 then t.x v else v
  match g.val/4 with
  | 0 => w
  | 1 => t.r w
  | _ => t.r (t.r w)

def compose (g h : Motion) : Motion :=
  let r := if g.val%4 = 1 ∨ g.val%4 = 2 then 3-h.val/4 else h.val/4
  ⟨(4*((g.val/4+r)%3) + (g.val%4 ^^^ h.val%4))%12,Nat.mod_lt _ (by decide)⟩

theorem Action.pushX {X : Type} (t : Action X) (u : X) :
    t.x (t.r u) = t.r (t.r (t.x u)) := by rw [t.rx,t.rx,t.cube]

theorem Action.pushY {X : Type} (t : Action X) (u : X) :
    t.y (t.r u) = t.r (t.r (t.y u)) := by rw [t.ry,t.ry,t.cube]

set_option maxHeartbeats 8000000 in
theorem move_compose {X : Type} (t : Action X) (g h : Motion) (u : X) :
    move t g (move t h u) = move t (compose g h) u := by
  have xx : ∀ u, t.x (t.x u) = u := t.xx
  have yy : ∀ u, t.y (t.y u) = u := t.yy
  have yx : ∀ u, t.y (t.x u) = t.x (t.y u) := fun u => (t.commute u).symm
  fin_cases g <;> fin_cases h <;>
    norm_num [move,compose,xx,yy,yx,t.pushX,t.pushY,t.cube]

def translate (z : Cell) (u : Sites) : Sites :=
  u.map (fun x => (x.1+z,x.2))

def orderKey (v : Vertex) : ℤ :=
  4096*v.1.1 + 2*v.1.2 + (if v.2 then 1 else 0)

def orient2 (a b : Vertex) : Bool × Vertex × Vertex :=
  if orderKey a ≤ orderKey b then (false,a,b) else (true,b,a)

def orient3 (a b c : Vertex) : Bool × Sites :=
  let (e,u,v) := orient2 a b
  let (f,w,z) := orient2 v c
  let (g,r,s) := orient2 u w
  (xor e (xor f g),[r,s,z])

def dot (a b : Vertex) : Sites :=
  let (_,u,v) := orient2 a b
  [u,v]

def twice (a b c d : Vertex) : Sites :=
  let (_,u,v) := orient2 a b
  let (_,w,z) := orient2 c d
  if orderKey u ≤ orderKey w then [u,v,w,z] else [w,z,u,v]

def normalize (vec : Bool) (s : Sites) : Bool × Sites :=
  match vec,s with
  | false,[a,b] => (false,dot a b)
  | false,[a,b,c] => orient3 a b c
  | false,[a,b,c,d] => (false,twice a b c d)
  | false,[a,b,c,d,e] =>
    let (f,l) := orient3 a b c
    (f,l ++ dot d e)
  | true,[a,b] =>
    let (f,u,v) := orient2 a b
    (f,[u,v])
  | true,[a,b,c] => (false,a :: dot b c)
  | true,[a,b,c,d] =>
    let (f,u,v) := orient2 a b
    (f,u :: v :: dot c d)
  | true,[a,b,c,d,e] => (false,a :: twice b c d e)
  | _,s => (false,s)

def image (vec : Bool) (g : Motion) (u : Sites) : Bool × Sites :=
  normalize vec (move action g u)

def partner (vec : Bool) (g : Motion) (z : Cell) (u : Sites) : Sites :=
  translate z (image vec g u).2

def parity (b : Bool) : ℤ := if b then -1 else 1

def orbit (t : Tag) : List (ℤ × Motion) :=
  let a := parity t.horizontal
  let b := parity t.vertical
  let c := parity t.higher
  let d : ℤ := if t.higher then 2 else 1
  if t.mirror then [(c,1),(b*c,3)]
  else
    [(d,0),(c,4),(c,8),(a*d,1),(a*c,5),(a*c,9),
     (b*d,2),(b*c,6),(b*c,10),(a*b*d,3),(a*b*c,7),(a*b*c,11)]

noncomputable section

structure Symmetric (K : Family) : Prop extends Invariant K where
  shift : ∀ b z, Preserves (K b) (translate z)
  normalization : ∀ b u v, u.Nodup → v.Nodup →
    K b u v = sign (normalize b u).1 * sign (normalize b v).1 *
      K b (normalize b u).2 (normalize b v).2

theorem Invariant.motion {K : Family} (h : Invariant K) (b : Bool) (g : Motion) :
    Preserves (K b) (move action g) := by
  intro u v
  fin_cases g <;> norm_num [move,h.horizontal b _ _,h.vertical b _ _,h.rotation b _ _]

theorem parity_cast (b : Bool) : (parity b:ℝ) = sign b := by cases b <;> simp [parity,sign]

theorem orbit_sum (K : Family) (t : Tag) (u v : Sites)
    (hu : t.mirror → admissible t.higher u = true)
    (hv : t.mirror → admissible t.higher v = true) :
    response K t u v =
      ((orbit t).map fun q => (q.1:ℝ)*K t.vector u (move action q.2 v)).sum := by
  cases hm : t.mirror
  · simp only [response,ordinary,axis,wheel,orbit,hm,Bool.false_eq_true,ite_false,
      List.map_cons,List.map_nil,List.sum_cons,List.sum_nil]
    norm_num [move,parity_cast]
    split <;> ring
  · simp only [response,axis,reflected,orbit,hm,ite_true,List.map_cons,List.map_nil,
      List.sum_cons,List.sum_nil,admissible_flip,hu hm,hv hm,Bool.and_self]
    norm_num [move,parity_cast]
    ring

end

end Honeycomb.Pencil.Project
