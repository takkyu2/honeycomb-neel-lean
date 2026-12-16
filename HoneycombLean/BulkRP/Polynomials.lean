module

public import HoneycombLean.BulkRP.Estimates

/-!
# Acting on a polynomial of local history entries
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 160000
set_option maxHeartbeats 1000000

namespace Honeycomb.BulkRP

open Temporal.Records Register Matrix Selection Translation

theorem drift_derivative (A : LocalOp) :
    ∀ᶠ P in atLarge, matrixOf P (-LocalOp.deriv A) =
      driftOn univ * matrixOf P A - matrixOf P A * driftOn univ := by
  filter_upwards [LocalOp.act_deriv A] with P h
  rw [map_neg,drift_excitation (0 : Wave P)]
  apply Matrix.ext_iff_mulVec.mpr
  intro v
  rw [neg_mulVec,matrixOf_apply,h 0,sub_mulVec,← mulVec_mulVec,← mulVec_mulVec,
    add_mulVec,add_mulVec,neg_mulVec,neg_mulVec,smul_mulVec,smul_mulVec,one_mulVec,
    one_mulVec,Matrix.mulVec_add,Matrix.mulVec_neg,Matrix.mulVec_smul,matrixOf_apply,
    matrixOf_apply]
  abel

namespace Register

variable {Q : Type} [Fintype Q] [DecidableEq Q] {P : Period}

def identity (Q : Type) [DecidableEq Q] : Polynomial Q :=
  Matrix.diagonal (fun _ => LocalOp.unit)

def compose (W A : Polynomial Q) : Polynomial Q :=
  Matrix.of fun i j => ∑ k, LocalOp.mul (W i k) (A k j)

def differential (A : Polynomial Q) : Polynomial Q :=
  Matrix.of fun i j => -LocalOp.deriv (A i j)

def applyTo (W A : Polynomial Q) := differential A + compose W A

omit [Fintype Q] [DecidableEq Q] in
theorem present_add (r : Cells P) (A B : Polynomial Q) :
    present r (A+B) = present r A + present r B := by
  ext i j : 1
  simp only [present_apply,Matrix.add_apply,map_add]

omit [Fintype Q] [DecidableEq Q] in
theorem present_smul (r : Cells P) (z : ℂ) (A : Polynomial Q) :
    present r (z • A) = z • present r A := by
  ext i j : 1
  simp only [present_apply,Matrix.smul_apply,map_smul]

omit [Fintype Q] [DecidableEq Q] in
theorem present_sum {α : Type} (s : Finset α) (r : Cells P) (A : α → Polynomial Q) :
    present r (∑ i ∈ s, A i) = ∑ i ∈ s, present r (A i) := by
  ext i j : 1
  simp only [present_apply,Matrix.sum_apply,map_sum]

omit [Fintype Q] in
theorem present_id (r : Cells P) : present r (identity Q) = 1 := by
  ext i j : 1
  simp only [present_apply,identity,diagonal_apply,Matrix.one_apply]
  split <;> simp [matrixOf_unit]

omit [DecidableEq Q] in
theorem present_compose (W A : Polynomial Q) :
    ∀ᶠ P in atLarge, ∀ r : Cells P,
      present r (compose W A) = present r W * present r A := by
  have hh : ∀ᶠ P in atLarge, ∀ i j k, matrixOf P (LocalOp.mul (W i k) (A k j)) =
      matrixOf P (W i k) * matrixOf P (A k j) :=
    eventually_all.mpr fun i => eventually_all.mpr fun j => eventually_all.mpr fun k =>
      matrixOf_mul _ _
  filter_upwards [hh] with P h r
  ext i j : 1
  simp only [present_apply,compose,Matrix.of_apply,map_sum,Matrix.mul_apply,h,map_mul]

theorem present_differential (A : Polynomial Q) :
    ∀ᶠ P in atLarge, ∀ r : Cells P,
      present r (differential A) = drive (present r A) := by
  have hh : ∀ᶠ P in atLarge, ∀ i j, matrixOf P (-LocalOp.deriv (A i j)) =
      driftOn univ * matrixOf P (A i j) - matrixOf P (A i j) * driftOn univ :=
    eventually_all.mpr fun i => eventually_all.mpr fun j => drift_derivative _
  filter_upwards [hh] with P h r
  ext i j : 1
  simp only [present_apply,differential,Matrix.of_apply,drive,Matrix.sub_apply,
    lift_mul,mul_lift,h,map_sub,map_mul,rename_drift]

theorem present_applyTo (W A : Polynomial Q) :
    ∀ᶠ P in atLarge, ∀ r : Cells P, present r (applyTo W A) =
      drive (present r A) + present r W * present r A := by
  filter_upwards [present_differential A,present_compose W A] with P h h' r
  rw [applyTo,present_add,h,h']

theorem lift_star (A : Ward.Operator P) : (Register.lift Q A)ᴴ = Register.lift Q Aᴴ := by
  ext i j : 1
  simp only [conjTranspose_apply,lift_apply]
  by_cases h : i = j
  · subst j; simp [star_eq_conjTranspose]
  simp [h,Ne.symm h]

theorem drive_star (A : Table Q P) : (drive Aᴴ)ᴴ = -drive A := by
  rw [drive,conjTranspose_sub,conjTranspose_mul,conjTranspose_mul,lift_star,
    BulkRP.drift_adjoint,conjTranspose_conjTranspose,drive,neg_sub]

end Register

end Honeycomb.BulkRP
