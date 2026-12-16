module

public import Mathlib

/-! # Completely positive transfer matrices and trace positivity -/

@[expose] public section

open Classical Finset Matrix Filter Topology NormedSpace
open scoped ComplexOrder ComplexConjugate Kronecker Matrix.Norms.L2Operator

namespace Honeycomb.Temporal.Records

noncomputable section

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 130000

variable {X Y Z I : Type}


abbrev Mat (X : Type) := Matrix X X ℂ
abbrev Link (X Y : Type) := Matrix (X × X) (Y × Y) ℂ
abbrev Step (X : Type) := Link X X

def choi (T : Link X Y) : Mat (X × Y) :=
  Matrix.of fun i j => T (i.1,j.1) (i.2,j.2)

def CP (T : Link X Y) := (choi T).PosSemidef

def bridge (A B : Matrix X Y ℂ) : Link X Y :=
  Matrix.of fun i j => A i.1 j.1 * conj (B i.2 j.2)

def square (A : Matrix X Y ℂ) := bridge A A

theorem cp_square (A : Matrix X Y ℂ) : CP (square A) :=
  posSemidef_vecMulVec_self_star (fun i : X × Y => A i.1 i.2)

theorem square_one [DecidableEq X] : square (1 : Mat X) = 1 := by
  ext ⟨i,j⟩ ⟨k,l⟩
  by_cases h : i = k <;> by_cases g : j = l <;>
    simp [square, bridge, Matrix.one_apply, h,g]

theorem cp_one [DecidableEq X] : CP (1 : Step X) := square_one (X := X) ▸ cp_square 1

theorem cp_zero : CP (0 : Link X Y) := PosSemidef.zero

variable {T T' : Link X Y} {U : Link Y Z}

theorem CP.smul (h : CP T) {a : ℝ} (ha : 0 ≤ a) : CP (a • T) :=
  Matrix.PosSemidef.smul h ha

theorem CP.add (h : CP T) (h' : CP T') : CP (T+T') :=
  Matrix.PosSemidef.add h h'

theorem cp_sum (s : Finset I) (V : I → Link X Y) (h : ∀ i ∈ s, CP (V i)) :
    CP (∑ i ∈ s, V i) := by
  induction s using Finset.induction_on with
  | empty => rw [sum_empty]; exact cp_zero
  | @insert a s ha ih =>
    rw [sum_insert ha]
    exact (h a (by simp)).add (ih (fun i hi => h i (by simp [hi])))

theorem positive_sum [Fintype X] [Fintype Y] {M : Mat (X × Y)} (h : M.PosSemidef) :
    (Matrix.of fun i j : X => ∑ k : Y, ∑ l : Y, M (i,k) (j,l)).PosSemidef := by
  let R : Matrix X (X × Y) ℂ := Matrix.of fun i j => if i = j.1 then 1 else 0
  have he (i : X) (k : X × Y) : (R * M) i k = ∑ l, M (i,l) k := by
    rw [Matrix.mul_apply, Fintype.sum_prod_type, sum_comm]
    simp [R, ite_mul]
  convert h.mul_mul_conjTranspose_same R using 1
  ext i j
  rw [Matrix.of_apply, Matrix.mul_apply, Fintype.sum_prod_type, sum_comm]
  simp only [he]
  conv_rhs => rw [sum_comm]
  simp [R, mul_ite]

theorem CP.mul [Fintype X] [Fintype Y] [Fintype Z] (h : CP T) (g : CP U) : CP (T * U) := by
  let q : (X × Z) × Y → (X × Y) × (Y × Z) := fun i => ((i.1.1,i.2),(i.2,i.1.2))
  have hp := positive_sum ((Matrix.PosSemidef.kronecker h g).submatrix q)
  unfold CP
  convert hp using 1
  ext ⟨i,j⟩ ⟨k,l⟩
  simp [choi, q, Matrix.mul_apply, Fintype.sum_prod_type]

theorem bridge_mul [Fintype Y] (A B : Matrix X Y ℂ) (C D : Matrix Y Z ℂ) :
    bridge A B * bridge C D = bridge (A*C) (B*D) := by
  ext ⟨i,j⟩ ⟨k,l⟩
  simp only [bridge, Matrix.of_apply, Matrix.mul_apply, Fintype.sum_prod_type,
    map_sum, map_mul, sum_mul, mul_sum]
  rw [sum_comm]
  exact sum_congr rfl fun _ _ => sum_congr rfl fun _ _ => by ring

theorem CP.trace_nonneg [Fintype X] {T : Step X} (h : CP T) : 0 ≤ T.trace := by
  have hp := (Matrix.PosSemidef.submatrix h (fun i => (i,i))).dotProduct_mulVec_nonneg
    (fun _ => (1:ℂ))
  simpa [trace, choi, Fintype.sum_prod_type, dotProduct, mulVec] using hp

@[fun_prop] theorem choi_continuous : Continuous (choi : Link X Y → Mat (X × Y)) := by
  apply continuous_matrix
  intro i j
  simp only [choi, Matrix.of_apply]
  fun_prop

theorem cp_closed : IsClosed {T : Link X Y | CP T} :=
  isClosed_setOfPred_posSemidef.preimage choi_continuous

end

end Honeycomb.Temporal.Records
