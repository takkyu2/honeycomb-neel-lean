module

public import HoneycombLean.BulkRP.Knobs

/-!
# The residual Temporal.Records.square of a single coherent pulse
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Temporal.Records Matrix

variable {X I : Type} [DecidableEq X]

theorem coherent (M : Mat X) {z : ℂ} (hz : conj z * z = 1) :
    CP (Temporal.Records.square M - drift (z • M) + 1) := by
  convert cp_square (M - conj z • 1) using 1
  rw [drift,Temporal.Records.square,Temporal.Records.square,sub_eq_add_neg M,bridge_add_left,bridge_add_right,bridge_add_right,
    bridge_neg_left,bridge_neg_right,bridge_neg_right,bridge_neg_left,bridge_smul_left,bridge_smul_right,
    bridge_smul_left,bridge_smul_left,bridge_smul_right,bridge_smul_right,starRingEnd_self_apply,
    bridge_one,smul_smul,hz,one_smul]
  abel

theorem coherent_family (A : I → Mat X) {i : I} {U : Finset I} (hi : i ∈ U)
    {z : ℂ} (hz : conj z * z = 1) :
    CP ((∑ k ∈ U, Temporal.Records.square (A k)) - drift (z • A i) + 1) := by
  rw [← add_sum_erase _ _ hi]
  convert (coherent (A i) hz).add (cp_sum (U.erase i) (fun k => Temporal.Records.square (A k))
    (fun _ _ => cp_square _)) using 1
  abel

theorem phase_unit (v : Bool) : conj (phase v) * phase v = 1 := by cases v <;> simp [phase]

theorem pin_drift (M : Mat X) {u v : Step X} (z : ℂ) (hz : conj z * z = 1)
    (h : u = bridge M 1 ∧ v = -bridge 1 M ∨ u = -bridge 1 M ∧ v = bridge M 1) :
    ∃ w : ℂ, conj w * w = 1 ∧ z • u - conj z • v = drift (w • M) := by
  rcases h with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩
  · exact ⟨z,hz,by simp [drift,bridge_smul_left,bridge_smul_right]⟩
  · refine ⟨-conj z,by simp [mul_comm z,hz],?_⟩
    rw [drift,bridge_smul_left,bridge_smul_right,map_neg,starRingEnd_self_apply,
      neg_smul,neg_smul,smul_neg]
    abel

end Honeycomb.BulkRP
