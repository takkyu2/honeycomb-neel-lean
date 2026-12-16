module

public import HoneycombLean.Temporal.PhysicalRP
public import HoneycombLean.Temporal.Local

/-! # Finite realizations of local insertions in ordered records -/

@[expose] public section

open Classical Finset Matrix Filter Topology NormedSpace
open scoped ComplexOrder ComplexConjugate Kronecker Matrix.Norms.L2Operator

namespace Honeycomb.Temporal.Records

noncomputable section

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 130000

variable {X Y Z I : Type}

open Honeycomb.Pauli

variable {V H E : Type}


def matrixOf (P : Period) : LocalOp →ₗ[ℂ] Ward.Operator P :=
  Matrix.toLinAlgEquiv'.symm.toLinearMap.comp (Local.represent P)

theorem matrixOf_apply (P : Period) (A : LocalOp) (u : Wave P) :
    matrixOf P A *ᵥ u = LocalOp.act P A u := by
  rw [← Matrix.toLinAlgEquiv'_apply]
  change Matrix.toLinAlgEquiv' (Matrix.toLinAlgEquiv'.symm (Local.represent P A)) u = _
  rw [AlgEquiv.apply_symm_apply,Local.represent_apply]

theorem matrixOf_unit (P : Period) : matrixOf P LocalOp.unit = 1 := by
  apply Matrix.ext_iff_mulVec.mpr
  intro u
  rw [matrixOf_apply,LocalOp.act_unit,one_mulVec]

theorem matrixOf_add (P : Period) (A B : LocalOp) :
    matrixOf P (A + B) = matrixOf P A + matrixOf P B := map_add _ _ _

theorem matrixOf_smul (P : Period) (x : ℂ) (A : LocalOp) :
    matrixOf P (x • A) = x • matrixOf P A := map_smul _ _ _

theorem matrixOf_mul (A B : LocalOp) : ∀ᶠ P in atLarge,
    matrixOf P (LocalOp.mul A B) = matrixOf P A * matrixOf P B := by
  filter_upwards [LocalOp.act_mul A B] with P h
  apply Matrix.ext_iff_mulVec.mpr
  intro u
  rw [matrixOf_apply,h,← mulVec_mulVec,matrixOf_apply,matrixOf_apply]

theorem matrixOf_spin (P : Period) (i : LocalOp.Label) (d : Fin 3) :
    matrixOf P (Local.rawSpin i d) = spinMatrix (project P i) d := by
  apply Matrix.ext_iff_mulVec.mpr
  intro u
  rw [matrixOf_apply,← Local.represent_apply,Local.represent_spin,spin_matrix]

variable {Q : Type}

abbrev LocalEvents (Q : Type) := Q × Q → Q × Q → LocalOp

def localEvents (P : Period) (w : LocalEvents Q) : Events Q (Config P) :=
  fun a b => matrixOf P (w a b)

def localPiece (P : Period) (p : ℝ × LocalEvents Q) : Piece Q (Config P) :=
  ⟨p.1,localEvents P p.2⟩

theorem localEvents_apply (P : Period) (w : LocalEvents Q) (a b : Q × Q) (u : Wave P) :
    localEvents P w a b *ᵥ u = LocalOp.act P (w a b) u := matrixOf_apply _ _ _

theorem ascending_localEvents (P : Period) (w : LocalEvents Q) {d : Q × Q → ℕ}
    (h : ∀ a b, d a ≤ d b → w a b = 0) : Ascending d (localEvents P w) := by
  intro a b hab
  rw [localEvents,h a b hab,map_zero]

variable [Fintype H] [DecidableEq H] [Fintype Q] [DecidableEq Q]

omit [Fintype Q] [DecidableEq Q] in
theorem fold_local {P : Period} (e : Site P ≃ H ⊕ H) (A : LocalOp) (u : Wave P) :
    foldMatrix e (matrixOf P A) *ᵥ (turn e u) = turn e (LocalOp.act P A u) := by
  rw [fold_matrix_apply,matrixOf_apply]

theorem ordered_local {P : Period} (e : Site P ≃ H ⊕ H) (M : Ward.Operator P)
    (w : LocalEvents Q) (n : ℕ) (a b : Q × Q) (s : ℝ) (u : Wave P) :
    turn e (ordered M (localEvents P w) n a b s *ᵥ u) =
      paths (foldMatrix e M) (fun i j => foldMatrix e (matrixOf P (w i j))) n a b s
        *ᵥ (turn e u) := by
  rw [← fold_matrix_apply,fold_ordered]
  rfl

end

end Honeycomb.Temporal.Records
