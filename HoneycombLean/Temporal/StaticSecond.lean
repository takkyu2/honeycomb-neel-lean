module

public import HoneycombLean.Temporal.StaticCore
public import HoneycombLean.Temporal.StaticMoment

/-! # Static comparison of the first three spectral channels -/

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

theorem first_X (h : 2 ≤ depth p) :
    First (LocalOp.X p) (LocalOp.X (zig 0 p)) := by
  have hf := folded_site (depth_left (by omega : 1 ≤ depth p))
  exact ⟨hf,replace (static_star h hf) (star_X p) (star_X _)⟩

theorem first_axis (h : 4 ≤ depth p) (k a : Fin 3) :
    First (pairAxis p k a) (pairAxis (zig 0 p) (turn k) a) := by
  rw [pairAxis,pairAxis,turn_neighbor]
  exact ((first_raw (by omega : 2 ≤ depth p) a).mul (first_raw (depth_two h k) a)).congr
    (equal_refl _) (mul_negative _ _)

theorem first_star (hp : 4 ≤ depth p) (h : First A B) :
    First (starBracket p A) (starBracket (zig 0 p) B) := by
  rw [starBracket,turn_star]
  exact First.sum fun k _ => First.sum fun a _ => (first_axis hp k a).bracket h

theorem second_X (h : 4 ≤ depth p) :
    First (LocalOp.deriv (LocalOp.X p)) (LocalOp.deriv (LocalOp.X (zig 0 p))) :=
  (first_star h (first_X (by omega : 2 ≤ depth p))).congr (star_X p) (star_X _)

theorem raised_reflected {n : ℕ} (hn : n < 3) (hp : threshold n ≤ depth p) :
    BulkRP.Reflected 0 (raised n p) (raised n (zig 0 p)) := by
  interval_cases n <;> norm_num [threshold] at hp
  · exact folded_site (depth_left hp)
  · exact (first_X hp).derivative
  · exact (second_X hp).derivative

def raisedSum (n : ℕ) (t : Vertex → Vertex) (v : Test) : LocalOp :=
  ∑ p ∈ v.support, (v p:ℂ) • raised n (t p)

theorem sum_reflected {n : ℕ} (hn : n < 3) {v : Test} (hv : ready n v) :
    BulkRP.Reflected 0 (raisedSum n id v) (raisedSum n (zig 0) v) := by
  apply reflected_sum
  intro p hp
  simpa only [Complex.conj_ofReal,id_eq] using scale (raised_reflected hn (hv p hp)) (v p)

end Channels

end

end Honeycomb.Temporal.Spatial
