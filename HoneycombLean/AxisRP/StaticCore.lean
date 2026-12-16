module

public import HoneycombLean.AxisRP.Incident

/-! # Nearest-neighbor reflection and the first differentiated spin -/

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

theorem turn_weighted (p : Vertex) (B : LocalOp) :
    weightedBracket (zig 0 p) B =
      ∑ k, ∑ a, (BulkRP.Anisotropic.coefficient a:ℂ) • LocalOp.bracket (pairAxis (zig 0 p) (turn k) a) B := by
  rw [weightedBracket]
  exact (Equiv.sum_comp turn _).symm

theorem static_weighted (hp : 2 ≤ depth p) (h : BulkRP.Reflected 0 A B) :
    BulkRP.Reflected 0 (weightedBracket p A) (weightedBracket (zig 0 p) B) := by
  rw [weightedBracket,turn_weighted]
  refine reflected_sum fun k _ => reflected_sum fun a _ => ?_
  simpa only [Complex.conj_ofReal] using scale (reflected_bracket (pair_axis hp k a) h)
    (BulkRP.Anisotropic.coefficient a:ℂ)

theorem scaled_weighted {p : Vertex}
    (h : Equal (XXZ.derivAt coupling A) (weightedBracket p A)) (z : ℂ) :
    Equal (XXZ.derivAt coupling (z • A)) (weightedBracket p (z • A)) := by
  filter_upwards [derivative_scale z A,h,weighted_rep p A,weighted_rep p (z • A)]
    with P hg hh ha hb
  rw [hg,map_smul,hh,ha,hb]
  simp only [map_smul,smul_sum,mul_smul_comm,smul_mul_assoc]
  exact sum_congr rfl fun k _ => sum_congr rfl fun a _ => by
    rw [smul_comm z]
    exact congrArg ((BulkRP.Anisotropic.coefficient a:ℂ) • ·) (smul_sub z _ _)

theorem first_raw (h : 2 ≤ depth p) (d : Fin 3) :
    First (Local.rawSpin p d) (-Local.rawSpin (zig 0 p) d) := by
  have hf := static_raw (depth_left (by omega : 1 ≤ depth p)) d
  refine ⟨hf,replace (static_weighted h hf) (weighted_deriv p d) ?_⟩
  simpa only [neg_one_smul] using scaled_weighted (weighted_deriv (zig 0 p) d) (-1)

theorem first_spin (z : Bool) (h : 2 ≤ depth p) :
    First (Axis.localProbe z p) (Axis.localProbe z (zig 0 p)) := by
  have he := (first_raw h (Axis.component z)).scale_real (LocalOp.subSign p.2)
  cases hp : p.2 <;> simpa [Axis.localProbe,hp,LocalOp.subSign,zig] using he

theorem star_spin (z : Bool) (p : Vertex) :
    Equal (XXZ.derivAt coupling (Axis.localProbe z p)) (weightedBracket p (Axis.localProbe z p)) :=
  scaled_weighted (weighted_deriv p (Axis.component z)) (LocalOp.subSign p.2:ℂ)

end Channels

end

end Honeycomb.Temporal.Spatial.Anisotropic
