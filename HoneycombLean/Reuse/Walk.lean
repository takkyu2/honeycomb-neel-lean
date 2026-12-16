module

public import HoneycombLean.Reuse.Orbit

/-! # Moving the spatial average across a vector pairing -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Pencil.Reuse

open Project Temporal Finset

set_option Elab.async false
set_option maxHeartbeats 1600000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

namespace Component

open Temporal.Tensors Billing

variable {ω : State} (j : Axis)

def walks (s : Rows) (n : ℕ) (p : Vertex) : LocalOp := Local.walk p n (sumAt j s)

theorem reverse_walk (s : Rows) (n : ℕ) (z : Cell) (p : Vertex) :
    push (reverse z) (walks j s n p) = walks j s n (reverse z p) := by
  induction n generalizing p with
  | zero => exact push_sumAt j s p z
  | succ n ih =>
    have hx (p : Vertex) : walks j s (n+1) p = (1/3:ℝ) •
        ∑ d, walks j s n (Local.neighbor p d) := walk_next _ _ _
    simp only [hx,← Complex.coe_smul,map_smul,map_sum,ih,reverse_neighbor]

theorem equal_squares (h : Realizable ω) (s : Rows) (n : ℕ) :
    Project.product (D6.average ω) (walks j s n (0,true)) (walks j s n (0,true)) =
    Project.product (D6.average ω) (walks j s n origin) (walks j s n origin) := by
  have ht := (fixed_reverse h 0).product_push (reverse_inj 0)
    (walks j s n origin) (walks j s n origin)
  rwa [reverse_walk,show reverse 0 origin = (0,true) by decide +kernel] at ht

theorem reflect_edge (h : Realizable ω) (s : Rows) (n m : ℕ) (p : Vertex) (d : Fin 3) :
    Project.product (D6.average ω) (walks j s n (Local.neighbor p d)) (walks j s m p) =
    Project.product (D6.average ω) (walks j s n p) (walks j s m (Local.neighbor p d)) := by
  let z := p.1 + (Local.neighbor p d).1
  have hp : reverse z p = Local.neighbor p d := by simp [reverse,z,Local.neighbor]
  have hq : reverse z (Local.neighbor p d) = p := by simp [reverse,z,Local.neighbor]
  have ht := (fixed_reverse h z).product_push (reverse_inj z) (walks j s n p)
    (walks j s m (Local.neighbor p d))
  rwa [reverse_walk,reverse_walk,hp,hq] at ht

theorem exchange_step (h : Realizable ω) (s : Rows) (n m : ℕ) (p : Vertex) :
    Project.product (D6.average ω) (walks j s (n+1) p) (walks j s m p) =
    Project.product (D6.average ω) (walks j s n p) (walks j s (m+1) p) := by
  have hx (n : ℕ) : walks j s (n+1) p = (1/3:ℝ) •
      ∑ d, walks j s n (Local.neighbor p d) := walk_next _ _ _
  rw [hx,hx]
  conv_lhs => arg 3; rw [← one_smul ℝ (walks j s m p)]
  conv_rhs => arg 2; rw [← one_smul ℝ (walks j s n p)]
  rw [product_real,product_real,product_sum_first,product_sum_second,mul_one,one_mul]
  simp only [reflect_edge j h]

theorem exchange_all (h : Realizable ω) (s : Rows) (n m : ℕ) (p : Vertex) :
    Project.product (D6.average ω) (walks j s n p) (walks j s m p) =
    Project.product (D6.average ω) (sumAt j s p) (walks j s (m+n) p) := by
  induction n generalizing m with
  | zero => rfl
  | succ n ih =>
    rw [exchange_step j h,ih,show m+1+n=m+(n+1) by omega]

end Component

end Pencil.Reuse

end Honeycomb
