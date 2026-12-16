module

public import HoneycombLean.Marks.BinOperator

/-! # Contractivity and time displacement of a single spin in a bin -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Marks.Spatial

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

open Honeycomb.Pencil.Billing Honeycomb.Temporal.D6 Honeycomb.Temporal.Spatial Honeycomb.Temporal.Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Honeycomb.Temporal.Records Translation Clock Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Bins

set_option synthInstance.maxSize 4096

open Pauli MeasureTheory

variable {P : Period} {ψ : Wave P} {s t r : ℝ} {A B : Algebra P}

def atTime (ψ : Wave P) (s : ℝ) (A : Algebra P) (t : ℝ) := transfer ψ s * timed ψ t A

theorem atTime_eq (ψ : Wave P) (s : ℝ) (A : Algebra P) (t : ℝ) :
    atTime ψ s A t = transfer ψ (s-t) * A * transfer ψ t := by
  rw [atTime,timed,← mul_assoc,← mul_assoc,← transfer_add,sub_eq_add_neg]

theorem atTime_derivative (ψ : Wave P) (s : ℝ) (A : Algebra P) (t : ℝ) :
    HasDerivAt (atTime ψ s A) (atTime ψ s (energyOp ψ * A - A * energyOp ψ) t) t :=
  (timed_derivative ψ A t).const_mul (transfer ψ s)

theorem norm_prod {X Y : Algebra P} (hx : ‖X‖ ≤ 1) (hy : ‖Y‖ ≤ 1) : ‖X*Y‖ ≤ 1 :=
  (norm_mul_le _ _).trans ((mul_le_mul hx hy (norm_nonneg _) zero_le_one).trans_eq (one_mul _))

theorem atTime_norm (h : XXZ.IsGround coupling P ψ) (ht : t ∈ Set.Icc 0 s) (A : Algebra P) :
    ‖atTime ψ s A t‖ ≤ ‖A‖ := by
  rw [atTime_eq]
  exact (norm_mul_le _ _).trans ((mul_le_of_le_one_right (norm_nonneg _)
    (contract h ht.1)).trans ((norm_mul_le _ _).trans
      (mul_le_of_le_one_left (norm_nonneg _) (contract h (sub_nonneg.mpr ht.2)))))

theorem atTime_lipschitz (h : XXZ.IsGround coupling P ψ) (ht : t ∈ Set.Icc 0 s) (hr : r ∈ Set.Icc 0 s)
    (hA : ‖energyOp ψ * A - A * energyOp ψ‖ ≤ 1) :
    ‖atTime ψ s A t - atTime ψ s A r‖ ≤ ‖t-r‖ := by
  have he := Convex.norm_image_sub_le_of_norm_hasDerivWithin_le
    (fun u _ => (atTime_derivative ψ s A u).hasDerivWithinAt)
    (fun u hu => (atTime_norm h hu _).trans hA) (convex_Icc 0 s) hr ht
  simpa only [one_mul] using he

theorem joint_norm (h : XXZ.IsGround coupling P ψ) (ht : t ∈ Set.Icc 0 s) (hr : r ∈ Set.Icc 0 t)
    (hA : ‖A‖ ≤ 1) (hB : ‖B‖ ≤ 1) : ‖jointOp ψ A B s t r‖ ≤ 1 :=
  norm_prod (contract h (sub_nonneg.mpr ht.2)) (norm_prod hA
    (norm_prod (contract h (sub_nonneg.mpr hr.2)) (norm_prod hB (contract h hr.1))))

theorem double_norm (h : XXZ.IsGround coupling P ψ) (hs : 0 ≤ s) (hA : ‖A‖ ≤ 1) (hB : ‖B‖ ≤ 1) :
    ‖doubleOp ψ A B s‖ ≤ s^2 := by
  apply le_trans _ (mul_one (s^2)).le
  apply triangular_norm hs (F := fun t u => jointOp ψ A B s t u + jointOp ψ B A s t u)
  intro t ht u hu
  rw [two_mul]
  exact (norm_add_le _ _).trans
    (add_le_add (joint_norm h ht hu hA hB) (joint_norm h ht hu hB hA))

end Bins

end

end Honeycomb.Marks.Spatial
