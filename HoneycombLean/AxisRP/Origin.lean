module

public import HoneycombLean.AxisRP.Program

/-!
# Moving the marked copy to the origin before folding
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP.Anisotropic

set_option linter.concreteInstances false
variable [Regime]

open Translation Temporal.Records Matrix

variable {P : Period}

theorem rename_bond (r : Cells P) (e : Edge P) :
    rename (shift r) (bond e) = bond (move r e) := by
  simp only [bond,map_smul,map_neg,map_sum,map_mul,rename_spin,fromA,toB,shift_apply,move,add_sub_assoc]

theorem rename_drift (r : Cells P) :
    rename (shift r) (driftOn univ) = driftOn univ := by
  let e : Equiv.Perm (Edge P) :=
    ⟨move r,move (-r),fun i => by simp [move],fun i => by simp [move]⟩
  rw [driftOn,map_sum]
  simp only [rename_bond]
  exact Equiv.sum_comp e bond

theorem rename_seam (r s : Cells P) (a : ℤ) (N : ℕ) :
    rename (shift (-r)) (driftOn (seam a N s)) = driftOn (seam a N (s-r)) := by
  rw [driftOn,map_sum,driftOn,show s-r = -r+s by abel,← move_seam,sum_image (move_injective _).injOn]
  exact sum_congr rfl fun _ _ => rename_bond _ _

omit [Regime] in
theorem rename_field (r s : Cells P) (a : ℤ) (k : Knob) :
    rename (shift (-r)) (field s a k) = field (s-r) a k := by
  cases k with
  | none => exact map_zero _
  | some k =>
    obtain ⟨x,d,v⟩ := k
    simp only [field,map_sub,map_smul,rename_spin,point,shift_apply]
    rw [show s-r = -r+s by abel,add_assoc,add_assoc]

end Honeycomb.BulkRP.Anisotropic
