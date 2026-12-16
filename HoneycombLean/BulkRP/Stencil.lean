module

public import HoneycombLean.BulkRP.Ledger

/-!
# Supports and norms for local histories
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 160000
set_option maxHeartbeats 1000000

namespace Honeycomb.BulkRP

open Temporal.Records Matrix Translation

variable {Q : Type} [Fintype Q] [DecidableEq Q] {P : Period}

theorem Within.adjoint {U : Finset (Cells P)} {A : Ward.Operator P} (h : Within U A) :
    Within U Aᴴ := by
  intro B hB
  have hc (i : Site P) (hi : i.1 ∈ U) (d : Fin 3) : Commute Bᴴ (spinMatrix i d) := by
    have he := congrArg Matrix.conjTranspose (hB i hi d).eq
    rw [conjTranspose_mul,conjTranspose_mul,spin_adjoint] at he
    exact he.symm
  have he := congrArg Matrix.conjTranspose (h Bᴴ hc).eq
  rw [conjTranspose_mul,conjTranspose_mul,conjTranspose_conjTranspose] at he
  exact he.symm

theorem footprint_mono {F E : Finset Cell} (h : F ⊆ E) (e : Event P) :
    footprint F e ⊆ footprint E e := image_mono _ h

namespace Register

def localSet (X : Polynomial Q) := univ.biUnion fun i => univ.biUnion fun j =>
  LocalOp.points (X i j)

def cost (X : Polynomial Q) := ∑ i, ∑ j, cap (X i j)

omit [DecidableEq Q] in
theorem cost_nonneg (X : Polynomial Q) : 0 ≤ cost X :=
  sum_nonneg fun _ _ => sum_nonneg fun _ _ => cap_nonneg _

def Located (U : Finset (Cells P)) (A : Table Q P) := ∀ i j, Within U (A i j)

omit [DecidableEq Q] [Fintype Q] in
theorem Located.adjoint {U : Finset (Cells P)} {A : Table Q P} (h : Located U A) :
    Located U Aᴴ := fun i j => (h j i).adjoint

omit [DecidableEq Q] [Fintype Q] in
theorem Located.mono {U V : Finset (Cells P)} {A : Table Q P} (h : Located U A)
    (hs : U ⊆ V) : Located V A := fun i j => (h i j).mono hs

omit [DecidableEq Q] in
theorem present_support (r : Cells P) (X : Polynomial Q) :
    Located (footprint (localSet X) (.inr r)) (present r X) :=
  fun i j => Within.localOp _ _ (fun _ hx => footprint_mem (F := localSet X)
    (mem_biUnion.mpr ⟨i,mem_univ _,mem_biUnion.mpr ⟨j,mem_univ _,hx⟩⟩) _)

theorem present_norm (r : Cells P) (X : Polynomial Q) : ‖present r X‖ ≤ cost X := by
  apply (norm_sum _).trans
  exact sum_le_sum fun i _ => sum_le_sum fun j _ => by
    rw [present_apply,rename_norm]
    exact local_norm _ _

theorem adjoint_norm (A : Table Q P) : ‖Aᴴ‖ ≤ (Fintype.card (Q × Q):ℝ)^2 * ‖A‖ := by
  apply (norm_sum _).trans
  have h (i j : Q × Q) : ‖Aᴴ i j‖ ≤ ‖A‖ := by
    rw [conjTranspose_apply,norm_star]
    exact norm_entry A _ _
  exact (sum_le_sum (s:=univ) (fun i _ => sum_le_sum (s:=univ) (fun j _ => h i j))).trans_eq
    (by simp [sq,mul_assoc])

theorem present_star_norm (r : Cells P) (X : Polynomial Q) : ‖(present r X)ᴴ‖ ≤ cost X := by
  apply (norm_sum _).trans
  rw [sum_comm]
  exact sum_le_sum fun i _ => sum_le_sum fun j _ => by
    rw [conjTranspose_apply,norm_star,present_apply,rename_norm]
    exact local_norm _ _

theorem Located.commute {U V : Finset (Cells P)} {A : Table Q P} {M : Ward.Operator P}
    (h : Located U A) (hm : Within V M) (hd : Disjoint U V) : Commute A (Register.lift Q M) :=
  (lift_commute (fun i j => ((h i j).commute hm hd).symm)).symm

end Register

end Honeycomb.BulkRP
