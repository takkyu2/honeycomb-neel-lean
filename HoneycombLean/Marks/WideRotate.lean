module

public import HoneycombLean.Marks.WideParts
public import HoneycombLean.Marks.SpinLaw
public import HoneycombLean.Low.StarTransfer

/-! # Isometric exchange of the two physical spin axes -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

namespace Wide


open Temporal.Arms Translation

def hadamard (P : Period) : Op (Site P) := toOp (rot (mix 1))

theorem hadamard_apply {P : Period} (u : Wave P) :
    hadamard P (vec u) = vec (XXZ.Star.swapAxes u) := rfl

theorem hadamard_twice (P : Period) : hadamard P * hadamard P = 1 := by
  apply ContinuousLinearMap.ext
  intro x
  change vec (XXZ.Star.swapAxes (XXZ.Star.swapAxes x.ofLp)) = x
  rw [XXZ.Star.swapAxes_twice]

theorem hadamard_norm (P : Period) : ‖hadamard P‖ ≤ 1 := by
  apply toOp_norm zero_le_one
  intro u
  rw [rot_norm (mix_rotation (norm_one (α:=ℂ))),one_mul]

def turn (P : Period) : Op (Site P) →ₐ[ℂ] Op (Site P) where
  toFun A := hadamard P * A * hadamard P
  map_one' := by simp [hadamard_twice]
  map_mul' A B := by
    simp only [mul_assoc]
    rw [← mul_assoc (hadamard P) (hadamard P),hadamard_twice,one_mul]
  map_zero' := by simp
  map_add' A B := by simp [mul_add,add_mul]
  commutes' c := by
    rw [Algebra.algebraMap_eq_smul_one,mul_smul_comm,mul_one,smul_mul_assoc,hadamard_twice]

theorem turn_apply (P : Period) (A : Op (Site P)) :
    turn P A = hadamard P * A * hadamard P := rfl

theorem turn_twice {P : Period} (A : Op (Site P)) : turn P (turn P A) = A := by
  rw [turn_apply,turn_apply,← mul_assoc,← mul_assoc,hadamard_twice,one_mul,mul_assoc,
    hadamard_twice,mul_one]

theorem turn_bound {P : Period} (A : Op (Site P)) : ‖turn P A‖ ≤ ‖A‖ := by
  rw [turn_apply]
  exact (norm_mul_le _ _).trans ((mul_le_of_le_one_right (norm_nonneg _)
    (hadamard_norm P)).trans ((norm_mul_le _ _).trans
      (mul_le_of_le_one_left (norm_nonneg _) (hadamard_norm P))))

theorem turn_norm {P : Period} (A : Op (Site P)) : ‖turn P A‖ = ‖A‖ :=
  (turn_bound A).antisymm (by simpa only [turn_twice] using turn_bound (turn P A))

theorem turn_real {P : Period} (c : ℝ) (A : Op (Site P)) :
    turn P (c • A) = c • turn P A := by
  rw [← real_smul,map_smul,real_smul]

theorem turn_H (P : Period) : turn P (toOp (torus P).H) = toOp (torus P).H := by
  have hc : hadamard P * toOp (torus P).H = toOp (torus P).H * hadamard P := by
    rw [hadamard,← map_mul,← map_mul]
    exact congrArg toOp (LinearMap.ext fun u => (commute_H (mix 1) u).symm)
  rw [turn_apply,hc,mul_assoc,hadamard_twice,mul_one]

variable {P : Period} (i : Site P)

theorem turn_x : turn P (Temporal.Clock.single i 0) = Temporal.Clock.single i 2 := by
  have hc : hadamard P * Temporal.Clock.single i 0 = Temporal.Clock.single i 2 * hadamard P := by
    rw [hadamard,Temporal.Clock.single,Temporal.Clock.single,← map_mul,← map_mul]
    exact congrArg toOp (LinearMap.ext fun u =>
      (rotate_spin i 2 (by decide) (spinPhase_norm 2) u).symm)
  rw [turn_apply,hc,mul_assoc,hadamard_twice,mul_one]

theorem turn_z : turn P (Temporal.Clock.single i 2) = Temporal.Clock.single i 0 := by
  rw [← turn_x,turn_twice]

theorem turn_y : turn P (Temporal.Clock.single i 1) = -Temporal.Clock.single i 1 := by
  have hx : Temporal.Clock.single i 0 * Temporal.Clock.single i 2 = (-Complex.I/2) • Temporal.Clock.single i 1 := by
    simpa [Edge.S,Edge.hand,Edge.other,show -(2:Fin 3) = 1 by decide] using Edge.same_site i (a:=0) (d:=2) (by decide)
  have hz : Temporal.Clock.single i 2 * Temporal.Clock.single i 0 = (Complex.I/2) • Temporal.Clock.single i 1 := by
    simpa [Edge.S,Edge.hand,Edge.other,show -(2:Fin 3) = 1 by decide] using Edge.same_site i (a:=2) (d:=0) (by decide)
  have h := congrArg (turn P) hx
  rw [map_mul,turn_x,turn_z,hz,map_smul] at h
  apply smul_right_injective (Op (Site P)) (show -Complex.I/2 ≠ 0 by simp)
  dsimp only
  rw [← h,neg_div,neg_smul,smul_neg,neg_neg]


end Wide

end

end Honeycomb.Marks
