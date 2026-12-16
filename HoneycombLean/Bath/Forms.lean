module

public import HoneycombLean.Bath.Counting

/-!
# Identifying the quadratic form of the interior Hamiltonian

The spin normalization contributes a factor of four on each physical
bond. Reversing an undirected bond leaves its matrix unchanged.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Bath

open Matrix
open Zigzag (spinPair)

variable {m L : ℕ} {η : ℝ} {E : Energies} {u : Zigzag.Vector (Vertex m L)}

theorem adjacent (t : Starts L 2) : (index t 0).val + 1 = (index t 1).val := rfl

section
variable (he : ∀ i j, E (label i) (label j) = spinPair η u i j)
include he

theorem pair_value {i j : Vertex m L} (h : i ≠ j) :
    u ⬝ᵥ (edge η i j *ᵥ u) = 4 * E (label i) (label j) := by
  rw [edge_form η u h,he]

theorem within_value (p : Fin m) (i : Fin L) :
    u ⬝ᵥ (within η p i *ᵥ u) = 4 * triple E p i := by
  rw [within,Fintype.sum_bool,edge_comm η (p,i,false,true) (p,i,true,true)]
  simp only [add_mulVec,dotProduct_add,triple,arm,inside_left,inside_right,
    show step 0 = 0 from rfl,sub_zero,mul_add]
  refine congrArg₂ (· + ·) ?_ (congrArg₂ (· + ·) ?_ ?_)
  · exact pair_value he (by simp)
  · exact pair_value he (by simp)
  · exact pair_value he (by simp)

theorem along_value (p : Fin m) (t : Starts L 2) :
    u ⬝ᵥ (along η p t *ᵥ u) = 4 * double E p t := by
  rw [along,Fintype.sum_bool,edge_comm η (p,index t 0,true,false) (p,index t 1,false,false)]
  simp only [add_mulVec,dotProduct_add,double,arm,along_left p (adjacent t),
    along_right p (adjacent t),mul_add]
  refine congrArg₂ (· + ·) ?_ ?_
  · exact pair_value he (by simp)
  · exact pair_value he (by simp)

theorem layer_value (p : Fin m) :
    u ⬝ᵥ (layer η L p *ᵥ u) = 4 * horizontal E L p := by
  simp only [layer,horizontal,add_mulVec,dotProduct_add,Matrix.sum_mulVec,dotProduct_sum,
    within_value he,along_value he,Finset.mul_sum,mul_add]

theorem seam_value (t : Starts m 2) :
    u ⬝ᵥ (seam η L (index t 0) (index t 1) *ᵥ u) = 4 * vertical E L (index t 0) := by
  simp only [seam,vertical,Matrix.sum_mulVec,dotProduct_sum,Finset.mul_sum,
    arm,across (adjacent t)]
  exact sum_congr rfl fun _ _ => pair_value he (by simp)

theorem interior_value :
    u ⬝ᵥ (interior η m L *ᵥ u) = 4 * inside E m L := by
  simp only [interior,inside,add_mulVec,dotProduct_add,Matrix.sum_mulVec,dotProduct_sum,
    layer_value he,seam_value he,Finset.mul_sum,mul_add]

end

end Honeycomb.Bath
