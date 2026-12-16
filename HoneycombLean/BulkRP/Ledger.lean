module

public import HoneycombLean.BulkRP.Legal

/-!
# Physical action of local histories in the translated frame
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 160000
set_option maxHeartbeats 1000000

namespace Honeycomb.BulkRP

open Temporal.Records Matrix Translation Zigzag.Rectangle Grid

namespace Register

variable {Q : Type} {P : Period} {n : ℕ} [NeZero n]

def present (r : Cells P) (A : Polynomial Q) : Table Q P :=
  Matrix.of fun i j => rename (shift r) (matrixOf P (A i j))

theorem present_apply (r : Cells P) (A : Polynomial Q) (i j : Q × Q) :
    present r A i j = rename (shift r) (matrixOf P (A i j)) := rfl

theorem present_origin (P : Period) (A : Polynomial Q) :
    present (0 : Cells P) A = Matrix.of (localEvents P A) := by
  ext i j σ τ
  have hz (σ : Config P) : pre (shift 0) σ = σ := by funext i; simp [pre_apply]
  rw [present_apply,rename_entry,hz,hz]
  rfl

variable [Fintype Q] [DecidableEq Q]

def framed (Q : Type) [Fintype Q] [DecidableEq Q] (a : ℤ) (r : Cells (period n)) :
    Table Q (period n) ≃ₐ[ℂ] Step (Q × Half n a) :=
  ((frame a r).mapMatrix (m := Q × Q)).trans (pack Q (Half n a))

theorem block_framed (a : ℤ) (r : Cells (period n)) (A : Table Q (period n)) (i j : Q × Q) :
    Temporal.Records.block (framed Q a r A) i j = frame a r (A i j) := rfl

theorem framed_copy (a : ℤ) (r : Cells (period n)) (A : Polynomial Q) :
    framed Q a r (present r A) =
      pack Q (Half n a) (Matrix.of fun i j => folded n a (matrixOf _ (A i j))) := by
  apply block_ext
  intro i j
  rw [block_framed,block_pack,present_apply,frame_copy]
  rfl

theorem framed_lift (a : ℤ) (r : Cells (period n)) (A : Ward.Operator (period n)) :
    framed Q a r (Register.lift Q A) = Register.diag Q (frame a r A) := by
  apply block_ext
  intro i j
  rw [block_framed,diag_apply,block_amplify,lift_apply]
  split <;> simp

theorem framed_adjoint (a : ℤ) (r : Cells (period n)) (A : Table Q (period n)) :
    framed Q a r Aᴴ = (framed Q a r A)ᴴ := by
  apply block_ext
  intro i j
  rw [block_framed,conjTranspose_apply,star_eq_conjTranspose,frame_adjoint]
  rfl

theorem framed_exp (a : ℤ) (r : Cells (period n)) (t : ℝ) (A : Table Q (period n)) :
    framed Q a r (exp ((t:ℂ) • A)) = exp (t • framed Q a r A) := by
  let _ : NormedAlgebra ℚ (Table Q (period n)) := NormedAlgebra.restrictScalars ℚ ℂ _
  let _ : NormedAlgebra ℚ (Step (Q × Half n a)) := NormedAlgebra.restrictScalars ℚ ℂ _
  have hc : Continuous (framed Q a r) :=
    (framed Q a r).toLinearMap.continuous_of_finiteDimensional
  have he := NormedSpace.map_exp (framed Q a r).toAlgHom.toRingHom (show Continuous
    (framed Q a r).toAlgHom.toRingHom from hc) ((t:ℂ) • A)
  exact he.trans (congrArg exp ((map_smul (framed Q a r) (t:ℂ) A).trans (Complex.coe_smul _ _)))

theorem framed_product (a : ℤ) (r : Cells (period n)) (L : List (Table Q (period n))) :
    framed Q a r L.prod = (L.map (framed Q a r)).prod := by
  induction L with
  | nil => exact (framed Q a r).map_one
  | cons x L ih => simp only [List.prod_cons,List.map_cons,map_mul,ih]

end Register

end Honeycomb.BulkRP
