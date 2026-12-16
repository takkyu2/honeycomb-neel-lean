module

public import HoneycombLean.BulkRP.Register

/-!
# Interleaving physical and auxiliary indices across a cut
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Temporal.Records Matrix

namespace Register

variable {Q X : Type} [Fintype Q] [DecidableEq Q] [Fintype X] [DecidableEq X]

def cross (Q X : Type) : ((Q × Q) × X × X) ≃ ((Q × X) × Q × X) where
  toFun z := ((z.1.1,z.2.1),(z.1.2,z.2.2))
  invFun z := ((z.1.1,z.2.1),(z.1.2,z.2.2))
  left_inv _ := rfl
  right_inv _ := rfl

def pack (Q X : Type) [Fintype Q] [DecidableEq Q] [Fintype X] [DecidableEq X] :
    Book Q (Step X) ≃ₐ[ℂ] Step (Q × X) :=
  (Matrix.compAlgEquiv (Q × Q) (X × X) ℂ ℂ).trans (Matrix.reindexAlgEquiv ℂ ℂ (cross Q X))

theorem block_pack (A : Book Q (Step X)) (i j : Q × Q) :
    Temporal.Records.block (pack Q X A) i j = A i j := rfl

omit [Fintype Q] [Fintype X] [DecidableEq X] [DecidableEq Q] in
theorem block_ext {A B : Step (Q × X)} (h : ∀ i j, Temporal.Records.block A i j =
    Temporal.Records.block B i j) : A = B := by
  ext ⟨⟨i,x⟩,⟨j,y⟩⟩ ⟨⟨k,u⟩,⟨l,v⟩⟩
  exact congrFun (congrFun (h (i,j) (k,l)) (x,y)) (u,v)

theorem pack_lift (Q : Type) [Fintype Q] [DecidableEq Q] (T : Step X) :
    pack Q X (lift Q T) = amplify Q T := by
  apply block_ext
  intro i j
  rw [block_pack,lift_apply,block_amplify]

def diag (Q : Type) [Fintype Q] [DecidableEq Q] : Step X →ₐ[ℂ] Step (Q × X) :=
  (pack Q X).toAlgHom.comp (lift Q)

theorem diag_apply (Q : Type) [Fintype Q] [DecidableEq Q] (T : Step X) :
    diag Q T = amplify Q T := pack_lift Q T

theorem diag_bridge (Q : Type) [Fintype Q] [DecidableEq Q] (A B : Mat X) :
    diag Q (bridge A B) = bridge (insertions A (fun _ _ => 0))
      (insertions B (fun _ _ => 0)) := by
  apply block_ext
  intro i j
  rw [diag_apply,block_amplify,insert_block]
  by_cases h : i.1 = j.1 <;> by_cases k : i.2 = j.2 <;>
    simp [Prod.ext_iff,h,k,bridge_zero_left,bridge_zero_right]

theorem diag_drift (Q : Type) [Fintype Q] [DecidableEq Q] (A : Mat X) :
    diag Q (drift A) = drift (insertions A (fun _ _ => 0)) := by
  rw [drift,map_add,diag_bridge,diag_bridge,insertions_one]
  rfl

theorem diag_cp (Q : Type) [Fintype Q] [DecidableEq Q] {A : Step X} (h : CP A) :
    CP (diag Q A) := by rw [diag_apply]; exact h.amplify Q

end Register

end Honeycomb.BulkRP
