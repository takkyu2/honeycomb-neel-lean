module

public import HoneycombLean.Temporal.TensorOrbit

/-! # Self-adjointness of the nearest-neighbor average for local vector expressions -/

@[expose] public section

namespace Honeycomb.Temporal.Tensors

open Honeycomb.Pencil Honeycomb.Pencil.Billing Honeycomb.Pencil.Project
open Honeycomb.Pauli Honeycomb.Pauli.Packed Honeycomb.Pauli.Packed.Ball

noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 120000
set_option synthInstance.maxSize 4096


variable {ω : State}

def walks (s : Rows) (n : ℕ) (p : Vertex) : LocalOp := Local.walk p n (sumAt s)

theorem walk_next (p : Vertex) (A : Vertex → LocalOp) (n : ℕ) :
    Local.walk p (n+1) A = Local.average p (fun v => Local.walk v n A) := by
  rw [Local.walk,Function.iterate_succ_apply']
  rfl

theorem reverse_walk (s : Rows) (n : ℕ) (z : Cell) (p : Vertex) :
    push (reverse z) (walks s n p) = walks s n (reverse z p) := by
  induction n generalizing p with
  | zero => exact push_sumAt s p z
  | succ n ih =>
    have hx (p : Vertex) : walks s (n+1) p = (1/3:ℝ) •
        ∑ d, walks s n (Local.neighbor p d) := walk_next _ _ _
    simp only [hx,← Complex.coe_smul,map_smul,map_sum,ih,reverse_neighbor]

theorem equal_squares (h : Bulk ω) (s : Rows) (n : ℕ) :
    Project.product (D6.average ω) (walks s n (0,true)) (walks s n (0,true)) =
    Project.product (D6.average ω) (walks s n origin) (walks s n origin) := by
  have ht := (fixed_reverse h 0).product_push (reverse_inj 0)
    (walks s n origin) (walks s n origin)
  rwa [reverse_walk,show reverse 0 origin = (0,true) by decide +kernel] at ht

theorem exchange (h : Bulk ω) (s : Rows) (n m : ℕ) (p : Vertex) (d : Fin 3) :
    Project.product (D6.average ω) (walks s n (Local.neighbor p d)) (walks s m p) =
    Project.product (D6.average ω) (walks s n p) (walks s m (Local.neighbor p d)) := by
  let z := p.1 + (Local.neighbor p d).1
  have hp : reverse z p = Local.neighbor p d := by simp [reverse,z,Local.neighbor]
  have hq : reverse z (Local.neighbor p d) = p := by simp [reverse,z,Local.neighbor]
  have ht := (fixed_reverse h z).product_push (reverse_inj z) (walks s n p)
    (walks s m (Local.neighbor p d))
  rwa [reverse_walk,reverse_walk,hp,hq] at ht

theorem exchange_step (h : Bulk ω) (s : Rows) (n m : ℕ) (p : Vertex) :
    Project.product (D6.average ω) (walks s (n+1) p) (walks s m p) =
    Project.product (D6.average ω) (walks s n p) (walks s (m+1) p) := by
  have hx (n : ℕ) : walks s (n+1) p = (1/3:ℝ) •
      ∑ d, walks s n (Local.neighbor p d) := walk_next _ _ _
  rw [hx,hx]
  conv_lhs => arg 3; rw [← one_smul ℝ (walks s m p)]
  conv_rhs => arg 2; rw [← one_smul ℝ (walks s n p)]
  rw [product_real,product_real,product_sum_first,product_sum_second,mul_one,one_mul]
  simp only [exchange h]

theorem exchange_all (h : Bulk ω) (s : Rows) (n m : ℕ) (p : Vertex) :
    Project.product (D6.average ω) (walks s n p) (walks s m p) =
    Project.product (D6.average ω) (sumAt s p) (walks s (m+n) p) := by
  induction n generalizing m with
  | zero => rfl
  | succ n ih =>
    rw [exchange_step h,ih,show m+1+n=m+(n+1) by omega]

end

end Honeycomb.Temporal.Tensors
