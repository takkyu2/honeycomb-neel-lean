module

public import HoneycombLean.Temporal.Incident
public import HoneycombLean.Temporal.StaticFirst

/-! # Nearest-neighbor reflection and the first differentiated spin -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Honeycomb.Pencil Honeycomb.Pencil.Sparse
open Honeycomb.Pencil.Mirror

namespace Channels

open Records
open scoped ComplexConjugate Matrix.Norms.L2Operator

set_option synthInstance.maxSize 4096


variable {p : Vertex} {A B : LocalOp}

def turn : Equiv.Perm (Fin 3) := ⟨![1,0,2],![1,0,2],
  by intro i; fin_cases i <;> rfl,by intro i; fin_cases i <;> rfl⟩

theorem turn_neighbor (p : Vertex) (k : Fin 3) :
    Local.neighbor (zig 0 p) (turn k) = zig 0 (Local.neighbor p k) := by
  rcases p with ⟨⟨x,y⟩,b⟩
  fin_cases k <;> cases b <;> simp [turn,Local.neighbor,zig,step] <;> omega

theorem depth_left (h : 1 ≤ depth p) : 0 ≤ p.1.2 := by
  unfold depth at h
  split at h <;> omega

theorem depth_one (h : 2 ≤ depth p) (k : Fin 3) : 1 ≤ depth (Local.neighbor p k) := by
  rcases p with ⟨⟨x,y⟩,b⟩
  fin_cases k <;> cases b <;> simp [Local.neighbor,depth,step] at * <;> omega

theorem depth_two (h : 4 ≤ depth p) (k : Fin 3) : 2 ≤ depth (Local.neighbor p k) := by
  rcases p with ⟨⟨x,y⟩,b⟩
  fin_cases k <;> cases b <;> simp [Local.neighbor,depth,step] at * <;> omega

theorem equal_refl (A : LocalOp) : Equal A A := Eventually.of_forall fun _ => rfl

theorem mul_negative (A B : LocalOp) : Equal (LocalOp.mul A B) (LocalOp.mul (-A) (-B)) := by
  filter_upwards [Local.represent_mul A B,Local.represent_mul (-A) (-B)] with P hp hq
  rw [hp,hq,map_neg,map_neg]
  apply LinearMap.ext
  intro u
  simp

theorem pair_axis (h : 2 ≤ depth p) (k a : Fin 3) :
    BulkRP.Reflected 0 (pairAxis p k a) (pairAxis (zig 0 p) (turn k) a) := by
  rw [pairAxis,pairAxis,turn_neighbor]
  exact replace (times (static_raw (depth_left (by omega : 1 ≤ depth p)) a)
    (static_raw (depth_left (depth_one h k)) a)) (equal_refl _) (mul_negative _ _)

theorem turn_star (p : Vertex) (B : LocalOp) :
    starBracket (zig 0 p) B =
      ∑ k, ∑ a, LocalOp.bracket (pairAxis (zig 0 p) (turn k) a) B := by
  rw [starBracket]
  exact (Equiv.sum_comp turn _).symm

theorem static_star (hp : 2 ≤ depth p) (h : BulkRP.Reflected 0 A B) :
    BulkRP.Reflected 0 (starBracket p A) (starBracket (zig 0 p) B) := by
  rw [starBracket,turn_star]
  exact reflected_sum fun k _ => reflected_sum fun a _ => reflected_bracket (pair_axis hp k a) h

theorem star_negative {p : Vertex} (h : Equal (LocalOp.deriv A) (starBracket p A)) :
    Equal (LocalOp.deriv (-A)) (starBracket p (-A)) := by
  filter_upwards [derivative_neg A,h,star_rep p A,star_rep p (-A)] with P hg hh ha hb
  rw [hg,map_neg,hh,ha,hb]
  simp only [map_neg,← sum_neg_distrib]
  refine sum_congr rfl fun k _ => sum_congr rfl fun a _ => ?_
  apply LinearMap.ext
  intro u
  simp
  abel

theorem first_raw (h : 2 ≤ depth p) (d : Fin 3) :
    First (Local.rawSpin p d) (-Local.rawSpin (zig 0 p) d) := by
  have hf := static_raw (depth_left (by omega : 1 ≤ depth p)) d
  exact ⟨hf,replace (static_star h hf) (star_deriv p d) (star_negative (star_deriv _ _))⟩

theorem star_X (p : Vertex) : Equal (LocalOp.deriv (LocalOp.X p)) (starBracket p (LocalOp.X p)) := by
  cases h : p.2
  · simpa [Local.rawSpin,LocalOp.subSign,h] using star_deriv p 0
  · simpa [Local.rawSpin,LocalOp.subSign,h] using star_negative (star_deriv p 0)

end Channels

end

end Honeycomb.Temporal.Spatial
