module

public import HoneycombLean.Marks.SpinLaw

/-! # Edge commutators for diagonal and neighboring first moments -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false


namespace Edge

open Temporal.Arms
open Clock

set_option linter.unusedSectionVars false

variable {P : Period} {ψ : Wave P}


def twist (i : Site P) (d : Fin 3) : Op (Site P) →ₗ[ℂ] Op (Site P) where
  toFun A := A * S i d - S i d * A
  map_add' _ _ := by rw [add_mul,mul_add]; abel
  map_smul' _ _ := by simp only [smul_mul_assoc,mul_smul_comm,smul_sub,RingHom.id_apply]

theorem twist_mul (i : Site P) (d : Fin 3) (A B : Op (Site P)) :
    twist i d (A*B) = twist i d A * B + A * twist i d B := by
  simp only [twist,LinearMap.coe_mk,AddHom.coe_mk,sub_mul,mul_sub,mul_assoc]
  abel

theorem twist_far {i j : Site P} (h : i ≠ j) (d a : Fin 3) : twist i d (S j a) = 0 :=
  sub_eq_zero.mpr (Temporal.Clock.single_commute h.symm _ _)

theorem twist_same (i : Site P) (d : Fin 3) : twist i d (S i d) = 0 := sub_self _

theorem hand_reverse {a d : Fin 3} (h : a ≠ d) : hand d a = -hand a d := by
  fin_cases a <;> fin_cases d <;> simp (config := { decide := true }) [hand] at *

theorem hand_square (a d : Fin 3) : hand a d * hand a d = -1 := by
  unfold hand
  split <;> simp

theorem other_ne {a d : Fin 3} (h : a ≠ d) : other a d ≠ d := by revert a d; decide +kernel

theorem other_other (a d : Fin 3) : other (other a d) d = a := by revert a d; decide +kernel

theorem other_hand {a d : Fin 3} (h : a ≠ d) : hand (other a d) d = -hand a d := by
  fin_cases a <;> fin_cases d <;> simp (config := { decide := true }) [hand] at *

theorem twist_diff (i : Site P) {a d : Fin 3} (h : a ≠ d) :
    twist i d (S i a) = hand a d • S i (other a d) := by
  change S i a * S i d - S i d * S i a = _
  rw [same_site i h,same_site i h.symm,hand_reverse h,
    show other d a = other a d by revert a d; decide +kernel]
  erw [← sub_smul (hand a d/2) (-hand a d/2) (S i (other a d))]
  congr 1
  ring

theorem twist_self (i : Site P) {a d : Fin 3} (h : a ≠ d) :
    twist i d (twist i d (S i a)) = S i a := by
  rw [twist_diff i h,map_smul,twist_diff i (other_ne h),other_other,other_hand h,
    smul_smul,mul_neg,hand_square,neg_neg,one_smul]

theorem twist_cross (i j : Site P) {a d : Fin 3} (h : a ≠ d) :
    twist i d (S i a) * twist j d (S j a) = -(S i (other a d) * S j (other a d)) := by
  rw [twist_diff i h,twist_diff j h,smul_mul_assoc,mul_smul_comm,smul_smul,hand_square]
  exact neg_one_smul ℂ (S i (other a d) * S j (other a d))

theorem twist_star (i : Site P) (η : ℝ) (d : Fin 3) :
    twist i d (toOp ((torus P).HAt η)) =
      ∑ e, ∑ a, (anisotropy η a : ℂ) • (twist i d (S i a) * S (leaf i e) a) := by
  rw [H_sum,Fintype.sum_prod_type_right,map_sum]
  apply sum_congr rfl
  intro e _
  rw [map_sum,sum_eq_single (base i e)]
  · rw [map_sum]
    refine sum_congr rfl fun a _ => ?_
    rw [map_smul]
    have he : S ((torus P).src (base i e,e)) a * S ((torus P).dst (base i e,e)) a =
        S i a * S (leaf i e) a := by
      rcases i with ⟨r,b⟩
      cases b
      · rfl
      simp only [torus,base,leaf,ite_true,add_sub_cancel_right,Bool.not_true]
      exact Temporal.Clock.single_commute (by simp) _ _
    rw [he,twist_mul,twist_far (leaf_ne i e).symm,mul_zero,add_zero]
  · intro r _ hr
    have hs : i ≠ (torus P).src (r,e) := by
      intro h
      simp [h,base,torus] at hr
    have ht : i ≠ (torus P).dst (r,e) := by
      intro h
      simp [h,base,torus] at hr
    simp only [map_sum,map_smul,twist_mul,twist_far hs,twist_far ht,zero_mul,mul_zero,
      add_zero,smul_zero,sum_const_zero]
  simp

end Edge

end

end Honeycomb.Marks
