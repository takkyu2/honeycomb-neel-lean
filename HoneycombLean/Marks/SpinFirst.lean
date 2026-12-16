module

public import HoneycombLean.Marks.SpinTwice
public import HoneycombLean.Marks.SpinAverage

/-! # Directional first moments from the two bulk edge values -/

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


open XXZ (edgeCorrelation)
open Frequency (momentForm)

variable [Setup] [Strong]

def m (η : ℝ) (A Z : ℝ) (z : Bool) : ℝ :=
  if z then 3*A else 3*(A+η*Z)/2

def c (η : ℝ) (A Z : ℝ) (z : Bool) : ℝ :=
  if z then A else (Z+η*A)/2

abbrev A (ψ : Wave P) := edgeCorrelation (localState P ψ) false
abbrev Z (ψ : Wave P) := edgeCorrelation (localState P ψ) true

def diag (ψ : Wave P) (d : Fin 3) := m coupling (A ψ) (Z ψ) (axisOf (color d))
def off (ψ : Wave P) (d : Fin 3) := c coupling (A ψ) (Z ψ) (axisOf (color d))

theorem probe_mass (h : XXZ.IsGround coupling P ψ) (i : Site P) (d : Fin 3) :
    mass (probe ψ i d) = 1/4 := by
  rw [← vec_mass, probe, Temporal.Clock.spin_norm, mul_pow, vec_mass, h.1]
  norm_num

theorem self_sum (h : XXZ.IsGround coupling P ψ) (i : Site P) (d : Fin 3) :
    (∑ e, ∑ a, anisotropy coupling a *
      (if a = d then 0 else onEdge ψ a i (leaf i e))) =
      2 * m coupling (A ψ) (Z ψ) (axisOf d) := by
  rw [sum_comm]
  have he (a : Fin 3) : ∑ e, anisotropy coupling a * (if a = d then 0 else onEdge ψ a i (leaf i e)) =
      anisotropy coupling a * (if a = d then 0 else 3*edgeCorrelation (localState P ψ) (axisOf a)) := by
    by_cases ha : a = d
    · simp [ha]
    simp only [ha,ite_false,← mul_sum,edge_sum coupling_mem h]
  simp_rw [he]
  fin_cases d <;> norm_num [Fin.sum_univ_three,m,axisOf,A,Z,anisotropy] <;> ring

theorem other_sum (h : XXZ.IsGround coupling P ψ) (i : Site P) (d : Fin 3) :
    (∑ e, ∑ a, anisotropy coupling a *
      (if a = d then 0 else onEdge ψ (other a d) i (leaf i e))) =
      6 * c coupling (A ψ) (Z ψ) (axisOf d) := by
  rw [sum_comm]
  have he (a : Fin 3) : ∑ e, anisotropy coupling a * (if a = d then 0 else onEdge ψ (other a d) i (leaf i e)) =
      anisotropy coupling a *
        (if a = d then 0 else 3*edgeCorrelation (localState P ψ) (axisOf (other a d))) := by
    by_cases ha : a = d
    · simp [ha]
    simp only [ha,ite_false,← mul_sum,edge_sum coupling_mem h]
  simp_rw [he]
  fin_cases d <;>
    simp (config := {decide := true}) [Fin.sum_univ_three,c,axisOf,A,Z,anisotropy,other] <;> ring

theorem diagonal_first (h : XXZ.IsGround coupling P ψ) (i : Site P) (d : Fin 3) :
    momentForm ψ (probe ψ i d) (probe ψ i d) = diag ψ d := by
  have ht : -2 * momentForm ψ (probe ψ i d) (probe ψ i d) = - (2 * diag ψ d) := by
    rw [probe,← form_double h,twist_energy,twist_diag,map_sum,Complex.re_sum,
      diag,← self_sum h i,← sum_neg_distrib]
    refine sum_congr rfl fun e _ => ?_
    rw [map_sum,Complex.re_sum,← sum_neg_distrib]
    refine sum_congr rfl fun a _ => ?_
    rw [map_smul,smul_eq_mul,Complex.re_ofReal_mul]
    split <;> simp [onEdge]
  linarith

theorem off_first (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (i : Site P) (d : Fin 3) :
    (∑ e, momentForm ψ (probe ψ i d) (probe ψ (leaf i e) d)) = -3*off ψ d := by
  have ht := other_sum h i (color d)
  have hr (e : Fin 3) : (∑ a, anisotropy coupling a *
      (if a = color d then 0 else onEdge ψ (other a (color d)) i (leaf i e))) =
      -2 * momentForm ψ (probe ψ i d) (probe ψ (leaf i e) d) := by
    rw [probe,probe,← form_double h,twist_energy,twist_edge hp,map_sum,Complex.re_sum]
    refine sum_congr rfl fun a _ => ?_
    rw [map_smul,smul_eq_mul,Complex.re_ofReal_mul]
    split <;> simp [onEdge]
  simp_rw [hr,← mul_sum] at ht
  unfold off
  linarith

end Edge

end

end Honeycomb.Marks
