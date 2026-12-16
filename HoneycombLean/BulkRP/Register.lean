module

public import HoneycombLean.BulkRP.Static

/-!
# A finite history space over the physical operator algebra

We use the row-sum norm on the history indices and the Hilbert
operator norm on the physical entries. The diagonal lift is an isometry.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Temporal.Records Matrix

namespace Register

attribute [scoped instance 50] Matrix.linftyOpSeminormedAddCommGroup
  Matrix.linftyOpNormedAddCommGroup Matrix.linftyOpNormedSpace
  Matrix.linftyOpIsBoundedSMul Matrix.linftyOpNormSMulClass
  Matrix.linftyOpNonUnitalSemiNormedRing Matrix.linftyOpSemiNormedRing
  Matrix.linftyOpNonUnitalNormedRing Matrix.linftyOpNormedRing Matrix.linftyOpNormedAlgebra

abbrev Book (Q R : Type) := Matrix (Q × Q) (Q × Q) R

abbrev Table (Q : Type) (P : Period) := Book Q (Ward.Operator P)

abbrev Polynomial (Q : Type) := Book Q LocalOp

variable {Q R : Type} [Fintype Q] [DecidableEq Q] [NormedRing R] [NormedAlgebra ℂ R]

def lift (Q : Type) [Fintype Q] [DecidableEq Q] : R →ₐ[ℂ] Book Q R :=
  Matrix.scalarAlgHom _ _

omit [NormedAlgebra ℂ R] in
theorem norm_entry (A : Book Q R) (a b : Q × Q) : ‖A a b‖ ≤ ‖A‖ :=
  Matrix.norm_apply_le_linfty_opNorm A a b

omit [NormedAlgebra ℂ R] in
theorem norm_sum (A : Book Q R) : ‖A‖ ≤ ∑ a, ∑ b, ‖A a b‖ := by
  rw [Matrix.linfty_opNorm_def]
  have h : univ.sup (fun a => ∑ b, ‖A a b‖₊) ≤ ∑ a, ∑ b, ‖A a b‖₊ :=
    Finset.sup_le (fun a ha => single_le_sum (f:=fun i => ∑ j, ‖A i j‖₊)
      (fun _ _ => zero_le) ha)
  exact (show ((univ.sup fun a => ∑ b, ‖A a b‖₊ : NNReal):ℝ) ≤
    ((∑ a, ∑ b, ‖A a b‖₊ : NNReal):ℝ) from h).trans_eq (by simp [NNReal.coe_sum])

theorem lift_apply (x : R) (a b : Q × Q) :
    lift Q x a b = if a = b then x else 0 := diagonal_apply _ _ _

theorem lift_mul (x : R) (A : Book Q R) (a b : Q × Q) :
    (lift Q x * A) a b = x * A a b := diagonal_mul _ _ _ _

theorem mul_lift (x : R) (A : Book Q R) (a b : Q × Q) :
    (A * lift Q x) a b = A a b * x := mul_diagonal _ _ _ _

theorem lift_norm (Q : Type) [DecidableEq Q] [Fintype Q] [Nonempty Q] (x : R) :
    ‖lift Q x‖ = ‖x‖ := by
  rw [lift,scalarAlgHom_apply,scalar_apply,linfty_opNorm_diagonal]
  apply le_antisymm
  · exact (pi_norm_le_iff_of_nonneg (norm_nonneg _)).mpr (fun _ => le_rfl)
  · exact norm_le_pi_norm (fun _ : Q × Q => x) (Classical.arbitrary _)

theorem lift_commute {x : R} {A : Book Q R} (h : ∀ i j, Commute x (A i j)) :
    Commute (lift Q x) A := by
  apply Matrix.ext
  intro i j
  rw [lift_mul,mul_lift]
  exact h i j

theorem lift_exp [Nonempty Q] [CompleteSpace R] (x : R) :
    lift Q (exp x) = exp (lift Q x) := by
  let _ : NormedAlgebra ℚ R := NormedAlgebra.restrictScalars ℚ ℂ _
  let _ : NormedAlgebra ℚ (Book Q R) := NormedAlgebra.restrictScalars ℚ ℂ _
  exact NormedSpace.map_exp (lift Q)
    (AddMonoidHomClass.isometry_of_norm (lift Q) (lift_norm Q)).continuous _

end Register

end Honeycomb.BulkRP
