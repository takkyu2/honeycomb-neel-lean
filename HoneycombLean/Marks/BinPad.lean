module

public import HoneycombLean.Marks.BinContraction

/-! # Padding by the identity preserves a bin without an active mark -/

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

theorem joint_left (ψ : Wave P) (s t r : ℝ) (A : Algebra P) :
    jointOp ψ A 1 s t r = atTime ψ s A t := by
  rw [jointOp,one_mul,← transfer_add,sub_add_cancel,atTime_eq,mul_assoc]

theorem joint_right (ψ : Wave P) (s t r : ℝ) (A : Algebra P) :
    jointOp ψ 1 A s t r = atTime ψ s A r := by
  rw [jointOp,one_mul,← mul_assoc,← transfer_add,
    show s-t+(t-r)=s-r by ring,atTime_eq,mul_assoc]

def normalized (ψ : Wave P) (s : ℝ) (A B : Algebra P) := (s^2)⁻¹ • doubleOp ψ A B s

theorem norm_normalized (h : XXZ.IsGround coupling P ψ) (hs : 0 < s) (ha : ‖A‖ ≤ 1) (hb : ‖B‖ ≤ 1) :
    ‖normalized ψ s A B‖ ≤ 1 := by
  rw [normalized,norm_smul,Real.norm_of_nonneg (by positivity)]
  exact (mul_le_mul_of_nonneg_left (double_norm h hs.le ha hb) (by positivity)).trans_eq
    (inv_mul_cancel₀ (by positivity))

theorem normalized_swap (ψ : Wave P) (s : ℝ) (A B : Algebra P) :
    normalized ψ s A B = normalized ψ s B A := by
  unfold normalized doubleOp
  simp_rw [add_comm (jointOp ψ A B _ _ _)]

theorem pad (ψ : Wave P) (hs : 0 < s) : normalized ψ s 1 1 = transfer ψ s := by
  have hh (t u : ℝ) : jointOp ψ 1 1 s t u = transfer ψ s := by
    rw [joint_left,atTime_eq,mul_one,← transfer_add,sub_add_cancel]
  simp only [normalized,doubleOp,hh]
  change (s^2)⁻¹ • triangular s (fun _ _ => transfer ψ s + transfer ψ s) = _
  rw [triangular_const,inv_smul_smul₀ (by positivity)]

theorem pad_bound (h : XXZ.IsGround coupling P ψ) (hs : 0 < s) (hr : r ∈ Set.Icc 0 s)
    (ha : ‖energyOp ψ * A - A * energyOp ψ‖ ≤ 1) :
    ‖normalized ψ s A 1 - atTime ψ s A r‖ ≤ s := by
  let F := fun t u => atTime ψ s A t + atTime ψ s A u
  have hd : doubleOp ψ A 1 s = triangular s F := by
    simp only [doubleOp,triangular,joint_left,joint_right,F]
  have hc : Continuous (Function.uncurry F) := by unfold F Function.uncurry atTime; fun_prop
  have hu (t : ℝ) (ht : t ∈ Set.Icc 0 s) : ‖atTime ψ s A t - atTime ψ s A r‖ ≤ s := by
    refine (atTime_lipschitz h ht hr ha).trans ?_
    rw [Real.norm_eq_abs,abs_le]
    constructor <;> linarith [ht.1,ht.2,hr.1,hr.2]
  have hh : ‖triangular s F - s^2 • atTime ψ s A r‖ ≤ s^2*s := by
    rw [← triangular_sub hc]
    refine triangular_norm hs.le ?_
    intro t ht u hu'
    rw [show F t u - (atTime ψ s A r + atTime ψ s A r) =
      (atTime ψ s A t - atTime ψ s A r) + (atTime ψ s A u - atTime ψ s A r)
      by unfold F; abel, two_mul]
    exact (norm_add_le _ _).trans (add_le_add (hu t ht) (hu u ⟨hu'.1,hu'.2.trans ht.2⟩))
  have hsub (X Y : Algebra P) : (s^2)⁻¹ • (X-Y) = (s^2)⁻¹ • X - (s^2)⁻¹ • Y := smul_sub _ _ _
  rw [normalized,hd,← show (s^2)⁻¹ • (s^2 • atTime ψ s A r) = atTime ψ s A r from
      inv_smul_smul₀ (by positivity) _,← hsub,norm_smul,Real.norm_of_nonneg (by positivity)]
  exact (mul_le_mul_of_nonneg_left hh (by positivity)).trans_eq (inv_mul_cancel_left₀ (by positivity) _)

end Bins

end

end Honeycomb.Marks.Spatial
