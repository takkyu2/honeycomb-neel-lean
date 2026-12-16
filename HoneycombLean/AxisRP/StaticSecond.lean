module

public import HoneycombLean.AxisRP.StaticCore
public import HoneycombLean.AxisRP.StaticMoment

/-! # Static comparison of the first three spectral channels -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial.Anisotropic

set_option linter.concreteInstances false
open Honeycomb.BulkRP.Anisotropic (Regime coupling regime weightedPort coefficient amplitude_sq)
variable [Regime]

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Honeycomb.Pencil Honeycomb.Pencil.Sparse
open Honeycomb.Pencil.Mirror

namespace Channels

open Honeycomb.Temporal.Spatial.Channels

open Records
open scoped ComplexConjugate Matrix.Norms.L2Operator

set_option synthInstance.maxSize 4096


variable {p : Vertex} {A B : LocalOp}

theorem first_axis (h : 4 ≤ depth p) (k a : Fin 3) :
    First (pairAxis p k a) (pairAxis (zig 0 p) (turn k) a) := by
  rw [pairAxis,pairAxis,turn_neighbor]
  exact ((first_raw (by omega : 2 ≤ depth p) a).mul (first_raw (depth_two h k) a)).congr
    (equal_refl _) (mul_negative _ _)

theorem first_star (hp : 4 ≤ depth p) (h : First A B) :
    First (weightedBracket p A) (weightedBracket (zig 0 p) B) := by
  rw [weightedBracket,turn_weighted]
  exact First.sum fun k _ => First.sum fun a _ =>
    ((first_axis hp k a).bracket h).scale_real (BulkRP.Anisotropic.coefficient a)

theorem second_spin (z : Bool) (h : 4 ≤ depth p) :
    First (XXZ.derivAt coupling (Axis.localProbe z p)) (XXZ.derivAt coupling (Axis.localProbe z (zig 0 p))) :=
  (first_star h (first_spin z (by omega : 2 ≤ depth p))).congr (star_spin z p) (star_spin z _)

theorem raised_reflected (z : Bool) {n : ℕ} (hn : n < 3) (hp : threshold n ≤ depth p) :
    BulkRP.Reflected 0 (raised z n p) (raised z n (zig 0 p)) := by
  interval_cases n <;> norm_num [threshold] at hp
  · have he := scale (static_raw (depth_left hp) (Axis.component z)) (LocalOp.subSign p.2:ℂ)
    cases hb : p.2 <;> simpa [raised,Axis.localProbe,hb,LocalOp.subSign,zig] using he
  · exact (first_spin z hp).derivative
  · exact (second_spin z hp).derivative

def raisedSum (z : Bool) (n : ℕ) (t : Vertex → Vertex) (v : Test) : LocalOp :=
  ∑ p ∈ v.support, (v p:ℂ) • raised z n (t p)

theorem sum_reflected (z : Bool) {n : ℕ} (hn : n < 3) {v : Test} (hv : ready n v) :
    BulkRP.Reflected 0 (raisedSum z n id v) (raisedSum z n (zig 0) v) := by
  apply reflected_sum
  intro p hp
  simpa only [Complex.conj_ofReal,id_eq] using scale (raised_reflected z hn (hv p hp)) (v p)

end Channels

end

end Honeycomb.Temporal.Spatial.Anisotropic
