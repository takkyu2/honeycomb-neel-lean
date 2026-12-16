module

public import HoneycombLean.Marks.SpinKick

/-! # Cancellation away from the three incident bonds -/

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


theorem twist_local {i j : Site P} (h : i ≠ j) (d a : Fin 3) :
    twist i d (twist j d (S j a)) = 0 := by
  by_cases ha : a = d
  · subst a
    rw [twist_same,map_zero]
  rw [twist_diff j ha,map_smul,twist_far h]
  apply ContinuousLinearMap.ext
  intro v
  simp

theorem self_term (i : Site P) (d a e : Fin 3) :
    twist i d (twist i d (S i a) * S (leaf i e) a) =
      if a = d then 0 else S i a * S (leaf i e) a := by
  rw [twist_mul,twist_far (leaf_ne i e).symm,mul_zero,add_zero]
  by_cases h : a = d
  · subst a; rw [twist_same,map_zero,zero_mul,ite_eq_left rfl]
  rw [ite_eq_right h,twist_self i h]

theorem near_term (i : Site P) (d a e : Fin 3) :
    twist (leaf i e) d (twist i d (S i a) * S (leaf i e) a) =
      if a = d then 0 else -(S i (other a d) * S (leaf i e) (other a d)) := by
  rw [twist_mul,twist_local (leaf_ne i e),zero_mul,zero_add]
  by_cases h : a = d
  · subst a; rw [twist_same,zero_mul,ite_eq_left rfl]
  rw [ite_eq_right h,twist_cross i _ h]

theorem twist_diag (i : Site P) (η : ℝ) (d : Fin 3) :
    twist i d (twist i d (toOp ((torus P).HAt η))) =
      ∑ e, ∑ a, (anisotropy η a : ℂ) •
        (if a = d then 0 else S i a * S (leaf i e) a) := by
  simp only [twist_star,map_sum,map_smul,self_term]

theorem twist_edge (hp : Large P 12) (i : Site P) (η : ℝ) (d e : Fin 3) :
    twist (leaf i e) d (twist i d (toOp ((torus P).HAt η))) =
      ∑ a, (anisotropy η a : ℂ) •
        (if a = d then 0 else -(S i (other a d) * S (leaf i e) (other a d))) := by
  rw [twist_star,map_sum,sum_eq_single e]
  · simp only [map_sum,map_smul,near_term]
  · intro r _ hr
    have ht := (leaf_injective i hp).ne hr.symm
    simp only [map_sum,map_smul,twist_mul,twist_local (leaf_ne i e),twist_far ht,
      zero_mul,mul_zero,add_zero,smul_zero,sum_const_zero]
  simp

variable [Setup]

open Temporal.Clock (inner_vec form_symm)
open scoped InnerProductSpace

theorem twist_energy (ψ : Wave P) (i : Site P) (d : Fin 3) :
    twist i d (energyOp ψ) = twist i d (toOp ((torus P).HAt coupling)) := ad_eq ψ _

theorem form_double (h : XXZ.IsGround coupling P ψ) (i j : Site P) (d : Fin 3) :
    (expectation ψ (twist j d (twist i d (energyOp ψ)))).re =
    -2 * Frequency.momentForm ψ (Pauli.spin i d ψ) (Pauli.spin j d ψ) := by
  let E := energyOp ψ
  let A := S i d
  let B := S j d
  let u := vec ψ
  have hE : E u = 0 := energy_ground h
  have hs (v : Space (Site P)) : inner ℂ u (E v) = 0 := by
    rw [← ContinuousLinearMap.adjoint_inner_left,(energy_self ψ).adjoint_eq,hE,inner_zero_left]
  have ht := form_symm (energy_self ψ) (Pauli.spin j d ψ) (Pauli.spin i d ψ)
  change (inner ℂ (B u) (E (A u))).re = (inner ℂ (A u) (E (B u))).re at ht
  rw [Frequency.momentForm,← inner_vec,expectation_apply]
  change (inner ℂ u (((E*A-A*E)*B-B*(E*A-A*E)) u)).re =
      -2 * (inner ℂ (A u) (E (B u))).re
  simp only [sub_apply,mul_apply_eq_comp,hE,map_zero,sub_zero,inner_sub_right,hs,
    zero_sub,Complex.sub_re,Complex.neg_re]
  have ha (v : Space (Site P)) : inner ℂ u (A v) = inner ℂ (A u) v := by
    rw [← ContinuousLinearMap.adjoint_inner_left,(Temporal.Clock.single_self i d).adjoint_eq]
  have hb (v : Space (Site P)) : inner ℂ u (B v) = inner ℂ (B u) v := by
    rw [← ContinuousLinearMap.adjoint_inner_left,(Temporal.Clock.single_self j d).adjoint_eq]
  rw [ha,hb]
  linarith

end Edge

end

end Honeycomb.Marks
