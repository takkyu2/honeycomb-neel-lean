module

public import HoneycombLean.Bath.Partition

/-!
# One exact doubling of the number of physical row pairs

The middle seam contains all L physical bonds. Missing auxiliary windows
have zero port on the auxiliary side only, preserving the full reflected
seam. The square roots of the two matched couplings multiply to j.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Bath

open Matrix
open scoped Kronecker

variable {m L : ℕ} {η : ℝ}

theorem fold_middle (hη : 0 ≤ η) (hm : 0 < m) (L : ℕ) :
    move (fold m L) (seam η L (leftRow (endpoint hm false)) (rightRow (endpoint hm false))) =
      -∑ i, (system η hm L).port false i ⊗ₖ (system η hm L).port false i := by
  rw [seam, map_sum, Fintype.sum_prod_type, ← sum_neg_distrib]
  refine sum_congr rfl fun i _ => ?_
  simp only [edge,map_neg,map_sum,map_smul,map_mul,left_single,right_single,Bool.not_true,
    tensor_lr,system,smul_kronecker,kronecker_smul,smul_smul,
    Real.mul_self_sqrt (j_nonneg hη _)]

theorem fold_interior (hη : 0 ≤ η) (hm : 0 < m) (L : ℕ) :
    move (fold m L) (interior η (m+m) L) = (system η hm L).doubled.core := by
  rw [interior,partition_rows (layer η L),partition_seams hm (seam η L)]
  simp only [map_add,map_sum,left_layer,right_layer,left_seam,right_seam,fold_middle hη]
  change _ = onLeft (Frame m L) (Frame m L) (interior η m L) +
      onRight (Frame m L) (Frame m L) (interior η m L) -
      ∑ i, (system η hm L).port false i ⊗ₖ (system η hm L).port false i
  simp only [interior,map_add,map_sum]
  abel

theorem fold_port (η : ℝ) (hm : 0 < m) (L : ℕ) (b : Bool) (i : Port L) :
    move (fold m L) ((system η (add_pos hm hm) L).port b i) =
      (system η hm L).doubled.port b i := by
  have hl : endpoint (add_pos hm hm) false = leftRow (endpoint hm true) := by
    apply Fin.ext
    simp [endpoint,leftRow,Fin.val_rev]
    omega
  have hr : endpoint (add_pos hm hm) true = rightRow (endpoint hm true) := by
    apply Fin.ext
    simp [endpoint,rightRow]
    omega
  cases b
  · simp only [system, Slab.doubled, Bool.false_eq_true, ite_false, hl, map_smul,
      left_single, Bool.not_false, onLeft_eq, smul_kronecker]
  · simp only [system, Slab.doubled, ite_true, hr, map_smul, right_single,
      onRight_eq, kronecker_smul]

theorem reflect_rows (hη : 0 ≤ η) (hm : 0 < m) {X Y : Type}
    [Fintype X] [Fintype Y] [DecidableEq X] [DecidableEq Y]
    (U : Reflection.Half (Port L) X) (R : Reflection.Half (Port L) Y)
    (hU : Reflection.Lower U U 0) {c : ℝ}
    (hd : Rayleigh ((system η (add_pos hm hm) L).strip R R) (2*c)) :
    Rayleigh ((system η hm L).strip U R) c :=
  (system η hm L).reflect (system η (add_pos hm hm) L) (fold m L)
    (fold_interior hη hm L) (fold_port η hm L) U R hU hd

end Honeycomb.Bath
