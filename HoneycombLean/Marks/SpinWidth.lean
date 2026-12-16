module

public import HoneycombLean.Marks.SpinSpectrum

/-! # Scalar response bounds for a pair of neighbors -/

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


open Temporal.Clock (form form_add form_sub form_symm inner_vec)
open Frequency (momentForm)
open scoped InnerProductSpace

variable [Setup] [Strong]

def edge (ψ : Wave P) (i : Site P) (d : Fin 3) (t : ℝ) :=
  (∑ e, -correlation ψ (probe ψ i d) (probe ψ (leaf i e) d) t) / 3

theorem edge_zero (h : XXZ.IsGround coupling P ψ) (i : Site P) (d : Fin 3) :
    edge ψ i d 0 = XXZ.edgeCorrelation (localState P ψ) (axisOf (color d)) := by
  have hs (j : Site P) :
      -correlation ψ (probe ψ i d) (probe ψ j d) 0 = onEdge ψ (color d) i j := by
    rw [correlation,transfer_zero,one_apply_eq_self,onEdge,expectation_apply,mul_apply_eq_comp,
      ← ContinuousLinearMap.adjoint_inner_left,(Temporal.Clock.single_self _ _).adjoint_eq]
    rfl
  simp_rw [edge,hs,edge_sum coupling_mem h]
  ring

theorem off_symm (ψ : Wave P) (u v : Wave P) : momentForm ψ u v = momentForm ψ v u := by
  rw [← form_energy,← form_energy]
  exact form_symm (energy_self ψ) _ _

theorem difference_form (h : XXZ.IsGround coupling P ψ) (i j : Site P) (d : Fin 3) :
    momentForm ψ (probe ψ i d-probe ψ j d) (probe ψ i d-probe ψ j d) =
      2*diag ψ d-2*momentForm ψ (probe ψ i d) (probe ψ j d) := by
  rw [← form_energy,form_sub _ _ _ (energy_self _)]
  simp only [form_energy,diagonal_first h]
  ring

theorem sum_form (h : XXZ.IsGround coupling P ψ) (i j : Site P) (d : Fin 3) :
    momentForm ψ (probe ψ i d+probe ψ j d) (probe ψ i d+probe ψ j d) =
      2*diag ψ d+2*momentForm ψ (probe ψ i d) (probe ψ j d) := by
  rw [← form_energy,form_add _ _ _ (energy_self _)]
  simp only [form_energy,diagonal_first h]
  ring

theorem width_le (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (i : Site P) (d : Fin 3)
    {s t : ℝ} (hs : 0 ≤ s) (ht : 0 ≤ t) :
    edge ψ i d |s-t| - edge ψ i d (s+t) ≤ (diag ψ d + off ψ d) * min s t := by
  have he := sum_le_sum (s := univ) (fun e _ =>
    pair_decay h (probe ψ i d) (probe ψ (leaf i e) d) hs ht)
  simp only [difference_form h,sum_add_distrib,← sum_mul,← sum_div,
    sum_sub_distrib,sum_const,card_univ,Fintype.card_fin,nsmul_eq_mul,← mul_sum,
    off_first h hp] at he
  push_cast at he
  simp only [edge,sum_neg_distrib] at *
  linarith

theorem one_probe (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (i : Site P) (d : Fin 3) :
    ‖energyOp ψ (Pauli.vec (probe ψ i d))‖ ≤ 1 := by
  have hx := (energyOp ψ * single i d - single i d * energyOp ψ).le_of_opNorm_le
    (single_ad d hp ψ) (Pauli.vec ψ)
  rw [sub_apply,mul_apply_eq_comp,mul_apply_eq_comp,energy_ground h,
    map_zero,sub_zero,ground_norm h,one_mul] at hx
  exact hx

theorem edge_second (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (i j : Site P) (d : Fin 3) :
    ‖energyOp ψ (Pauli.vec (probe ψ i d-probe ψ j d))‖^2 ≤ 4 := by
  rw [Pauli.vec,WithLp.toLp_sub,map_sub]
  have hu : ‖energyOp ψ (Pauli.vec (probe ψ i d)) - energyOp ψ (Pauli.vec (probe ψ j d))‖ ≤
      1+1 := (norm_sub_le _ _).trans (add_le_add (one_probe h hp i d) (one_probe h hp j d))
  exact (pow_le_pow_left₀ (norm_nonneg _) hu 2).trans (by norm_num)

theorem edge_envelope (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (i j : Site P)
    (d : Fin 3) {t : ℝ} (ht : 0 ≤ t) :
    -correlation ψ (probe ψ i d) (probe ψ j d) t ≤
      -correlation ψ (probe ψ i d) (probe ψ j d) 0 +
      t*(diag ψ d + 7*momentForm ψ (probe ψ i d) (probe ψ j d))/8 + t^2/6 := by
  let u := probe ψ i d
  let v := probe ψ j d
  have hu := corr_upper h (u-v) ht
  have hv := corr_lower h (u+v) t
  have hz := corr_eq ψ u v 0
  rw [corr_zero,corr_zero] at hz
  dsimp only [u,v] at *
  rw [difference_form h] at hu
  rw [sum_form h] at hv
  linarith [corr_eq ψ u v t,mul_le_mul_of_nonneg_left (edge_second h hp i j d) (sq_nonneg t)]

theorem mean_envelope (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (i : Site P)
    (d : Fin 3) {t : ℝ} (ht : 0 ≤ t) :
    edge ψ i d t ≤ edge ψ i d 0 + t*(diag ψ d - 7*off ψ d)/8 + t^2/6 := by
  have he := sum_le_sum (s := univ) fun e _ => edge_envelope h hp i (leaf i e) d ht
  simp only [sum_add_distrib,← sum_div,← mul_sum,sum_const,card_univ,Fintype.card_fin,
    nsmul_eq_mul,off_first h hp] at he
  push_cast at he
  unfold edge
  linarith

end Edge

end

end Honeycomb.Marks
