module

public import HoneycombLean.BulkRP.Program

/-!
# Moving the marked copy to the origin before folding
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Translation Temporal.Records Matrix

variable {P : Period}

theorem rename_cancel (r : Cells P) (A : Ward.Operator P) :
    rename (shift (-r)) (rename (shift r) A) = A := by
  have he (σ : Config P) : pre (shift r) (pre (shift (-r)) σ) = σ := by
    funext i
    simp [pre_apply]
  ext σ τ
  rw [rename_entry,rename_entry,he,he]

theorem rename_trace (e : Equiv.Perm (Site P)) (A : Ward.Operator P) :
    (rename e A).trace = A.trace :=
  Equiv.sum_comp (pre e) (fun σ => A σ σ)

def move (r : Cells P) (e : Edge P) : Edge P := (r + e.1,e.2)

theorem rename_bond (r : Cells P) (e : Edge P) :
    rename (shift r) (bond e) = bond (move r e) := by
  simp only [bond,map_neg,map_sum,map_mul,rename_spin,fromA,toB,shift_apply,move,add_sub_assoc]

theorem rename_drift (r : Cells P) :
    rename (shift r) (driftOn univ) = driftOn univ := by
  let e : Equiv.Perm (Edge P) :=
    ⟨move r,move (-r),fun i => by simp [move],fun i => by simp [move]⟩
  rw [driftOn,map_sum]
  simp only [rename_bond]
  exact Equiv.sum_comp e bond

theorem move_injective (r : Cells P) : Function.Injective (move r) := by
  rintro ⟨x,d⟩ ⟨y,j⟩ h
  simpa [move] using h

theorem move_seam (r s : Cells P) (a : ℤ) (N : ℕ) :
    (seam a N s).image (move r) = seam a N (r+s) := by
  rw [seam,image_image,seam]
  apply image_congr
  intro e _
  simp [move,liftArc,add_assoc]

theorem rename_seam (r s : Cells P) (a : ℤ) (N : ℕ) :
    rename (shift (-r)) (driftOn (seam a N s)) = driftOn (seam a N (s-r)) := by
  rw [driftOn,map_sum,driftOn,show s-r = -r+s by abel,← move_seam,sum_image (move_injective _).injOn]
  exact sum_congr rfl fun _ _ => rename_bond _ _

theorem rename_field (r s : Cells P) (a : ℤ) (k : Knob) :
    rename (shift (-r)) (field s a k) = field (s-r) a k := by
  cases k with
  | none => exact map_zero _
  | some k =>
    obtain ⟨x,d,v⟩ := k
    simp only [field,map_sub,map_smul,rename_spin,point,shift_apply]
    rw [show s-r = -r+s by abel,add_assoc,add_assoc]

end Honeycomb.BulkRP
