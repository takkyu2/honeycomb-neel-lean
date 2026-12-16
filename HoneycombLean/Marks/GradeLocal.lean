module

public import HoneycombLean.Marks.GradeCaps

/-! # Linear dependence in degree one and local remainder bounds in degrees two to four -/

@[expose] public section

open Finset
open scoped ComplexConjugate

namespace Honeycomb.Pauli

noncomputable section

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false


open Classical Packed.Ball

variable {P : Period} (hp : Large P 12) (i : Site P) (τ z : Bool)

include hp in
theorem emptyFirst :
    gradeMark ((torus P).graded i) τ z 1 (if z then 0 else 1) = 0 := by
  obtain ⟨r,b⟩ := i
  have h := (lift_mark P hp r b τ z (n:=1) (by decide) (if z then 0 else 1)).bound.trans
    (Axis.first_zero τ z)
  have he := h.antisymm (l1_nonneg _)
  unfold l1 at he
  funext w
  exact abs_eq_zero.mp ((sum_eq_zero_iff_of_nonneg fun _ _ => abs_nonneg _).mp he w
    (mem_univ _))

include hp in
theorem mark_linear (η : ℝ) :
    (torus P).markTaylorAt i τ z η 1 =
      ((if z then η else 1:ℝ):ℂ) • (torus P).markTaylorAt i τ z 1 1 := by
  have hz := emptyFirst hp i τ z
  cases z <;> simp [Bonds.markTaylorAt_eq,polyRealize,sum_range_succ] at hz ⊢
  · rw [hz,realize_zero]
    simp
  · rw [hz,realize_zero]
    simp only [smul_zero,zero_add]
    exact smul_comm _ (η:ℂ) _

include hp in
theorem slope_linear :
    (torus P).markSlope i τ z 1 = if z then (torus P).markTaylorAt i τ z 1 1 else 0 := by
  have hz := emptyFirst hp i τ z
  cases z <;> simp [Bonds.markSlope,Bonds.markTaylorAt_eq,firstLayer,polyRealize,
    sum_range_succ] at hz ⊢ <;> simp [hz]

variable {η : ℝ} (hη : η ∈ Set.Icc (0:ℝ) 1)
include hp hη

theorem mark_second_order :
    KBound ((torus P).markTaylorAt i τ z η 2 - (torus P).markTaylorAt i τ z 1 2 +
        ((1-η:ℝ):ℂ) • (torus P).markSlope i τ z 2)
      ((1-η)^2*(if τ then 9/32 else 9/16)) := by
  refine ((torus P).markTaylorAt_error i τ z hη 2).mono
    (mul_le_mul_of_nonneg_left ?_ (sq_nonneg _))
  have h := (grade_mass P hp i τ z (n:=2) (by decide) 2).trans (Axis.second_two τ z)
  cases τ <;> norm_num [markDen,pairDen,tripleDen,Nat.factorial] at h ⊢ <;>
    rify at h <;> linarith

theorem mark_third_order :
    KBound ((torus P).markTaylorAt i τ z η 3 - (torus P).markTaylorAt i τ z 1 3 +
        ((1-η:ℝ):ℂ) • (torus P).markSlope i τ z 3)
      ((1-η)^2*(if τ then 45/64 else 45/32)) := by
  refine ((torus P).markTaylorAt_error i τ z hη 3).mono
    (mul_le_mul_of_nonneg_left ?_ (sq_nonneg _))
  have h := (grade_mass P hp i τ z (n:=3) (by decide) 2).trans (Axis.second_three τ z)
  cases τ <;> norm_num [markDen,pairDen,tripleDen,Nat.factorial] at h ⊢ <;>
    rify at h <;> linarith

theorem mark_fourth_order :
    KBound ((torus P).markTaylorAt i τ z η 4 - (torus P).markTaylorAt i τ z 1 4)
      ((1-η)*(if τ then 2 else 4)) := by
  refine ((torus P).markTaylorAt_change i τ z hη 4).mono
    (mul_le_mul_of_nonneg_left ?_ (sub_nonneg.mpr hη.2))
  have h := (grade_mass P hp i τ z (n:=4) (by decide) 1).trans (Axis.first_four τ z)
  cases τ <;> norm_num [markDen,pairDen,tripleDen,Nat.factorial] at h ⊢ <;>
    rify at h <;> linarith


end

end Honeycomb.Pauli
