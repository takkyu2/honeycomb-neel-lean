module

public import HoneycombLean.Reuse.Transverse

/-! # Vector amplitudes at fixed anisotropy -/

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

open Tensors

theorem product_component (j : Axis) (ω : State) (s t : Product.Vector) :
    Project.product ω (expression s j) (expression t j) =
    (s.map fun a => (t.map fun b =>
      (a.2:ℝ)*b.2*Project.product ω (observable true a.1 j) (observable true b.1 j)).sum).sum := by
  have hz (A : LocalOp) : Project.product ω 0 A = 0 := by
    simpa using (product_add_left ω 0 0 A).symm
  have he (A : LocalOp) : Project.product ω A 0 = 0 := by
    simpa using (product_add_right ω A 0 0).symm
  induction s with
  | nil => simp [expression,hz]
  | cons a s ih =>
    rw [show expression (a::s) j =
      (a.2:ℂ) • observable true a.1 j + expression s j by simp [expression],
      product_add_left,ih,List.map_cons,List.sum_cons]
    congr 1
    clear ih
    induction t with
    | nil => simp [expression,he]
    | cons b t ht =>
      rw [show expression (b::t) j =
        (b.2:ℂ) • observable true b.1 j + expression t j by simp [expression],
        product_add_right,List.map_cons,List.sum_cons]
      congr 1
      · simpa using product_scales ω (a.2:ℝ) (b.2:ℝ) (observable true a.1 j) (observable true b.1 j)


theorem wide_amplitudes {ω : State} (h : Realizable ω) (s t : Product.Vector) :
    Product.amplitudes (D6.average ω) s t =
      2 * Project.product (D6.average ω) (expression s 0) (expression t 0) +
        Project.product (D6.average ω) (expression s 2) (expression t 2) := by
  simp only [Product.amplitudes,physical_wide h,product_component,
    ← List.sum_map_mul_left,← List.sum_map_add]
  congr 1
  refine List.map_congr_left fun a _ => ?_
  congr 1
  refine List.map_congr_left fun b _ => ?_
  ring

end Pencil.Reuse

end Honeycomb
