module

public import HoneycombLean.BulkRP.Mirror

/-!
# Reflection in the physical spin basis

The folding equivalence preserves adjoints. Pulling the tensor
exchange back by this equivalence reverses each physical spin
and sends it to the reflected site.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Matrix Temporal.Records

variable {V H : Type} [Fintype V] [DecidableEq V] [Fintype H] [DecidableEq H]
  (e : V ≃ H ⊕ H)

theorem fold_entry (A : Mat (Bits V)) (i j : Bits H × Bits H) :
    foldMatrix e A i j = parity i.2 * A (twisted e i) (twisted e j) * parity j.2 := by
  have h := fold_matrix_apply e A (Pi.single (twisted e j) 1)
  have hi : turn e (Pi.single (twisted e j) 1) = parity j.2 • Pi.single j 1 := by
    funext k
    by_cases hk : k = j
    · subst k; simp [turn]
    · simp [turn,hk]
  rw [hi,Matrix.mulVec_smul,Matrix.mulVec_single_one,Matrix.mulVec_single_one] at h
  have hh := congrFun h i
  change parity j.2 * (foldMatrix e A) i j = parity i.2 * A (twisted e i) (twisted e j) at hh
  rw [← hh,mul_comm _ (parity j.2),← mul_assoc,parity_sq,one_mul]

theorem fold_adjoint (A : Mat (Bits V)) : foldMatrix e Aᴴ = (foldMatrix e A)ᴴ := by
  have hp (i : Bits H) : conj (parity i) = parity i := by simp [parity,apply_ite]
  ext i j
  simp only [fold_entry,conjTranspose_apply,← starRingEnd_apply,
    map_mul,hp]
  ring

def theta : Mat (Bits V) ≃+* Mat (Bits V) :=
  ((foldMatrix e).toRingEquiv.trans mirror).trans (foldMatrix e).symm.toRingEquiv

theorem fold_theta (A : Mat (Bits V)) : foldMatrix e (theta e A) = mirror (foldMatrix e A) :=
  (foldMatrix e).apply_symm_apply _

theorem theta_smul (z : ℂ) (A : Mat (Bits V)) : theta e (z • A) = conj z • theta e A := by
  apply (foldMatrix e).injective
  rw [fold_theta,map_smul (foldMatrix e),map_smul (foldMatrix e),mirror_smul,fold_theta]

theorem theta_adjoint (A : Mat (Bits V)) : theta e Aᴴ = (theta e A)ᴴ := by
  apply (foldMatrix e).injective
  rw [fold_theta,fold_adjoint,fold_adjoint,fold_theta]
  exact swapConj_star _

theorem theta_twice (A : Mat (Bits V)) : theta e (theta e A) = A := by
  apply (foldMatrix e).injective
  rw [fold_theta,fold_theta]
  exact swapConj_twice _

theorem theta_spin {i j : V} (hi : e j = Equiv.sumComm H H (e i)) (d : Fin 3) :
    theta e (spinMatrix i d) = -spinMatrix j d := by
  apply (foldMatrix e).injective
  rw [fold_theta,map_neg,fold_spin,fold_spin,hi]
  cases e i <;> simp [onSide,mirror_bridge]

theorem theta_static (M : Mat (Bits H)) (A B : Mat (Bits V))
    (h : foldMatrix e A = bridge M 1) (g : foldMatrix e B = bridge 1 M) :
    theta e (A*B) = A*B := by
  apply (foldMatrix e).injective
  rw [fold_theta,map_mul,h,g,bridge_mul,mul_one,one_mul,mirror_bridge]

end Honeycomb.BulkRP
