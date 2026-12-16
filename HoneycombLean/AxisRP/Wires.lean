module

public import HoneycombLean.AxisRP.Packets

/-!
# Removing disjoint crossing channels from the unperturbed generator
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP.Anisotropic

set_option linter.concreteInstances false
variable [Regime]

open Zigzag.Rectangle Temporal.Records Translation BulkRP.Grid

namespace Selection

variable {n : ℕ} [NeZero n] {a : ℤ} {C : LocalOp} {I : Type} [Fintype I]
  (S : Selection a C I) (R : Finset (Cells (period n))) (r : Cells (period n))

def wires (a : ℤ) (N : ℕ) (r s : Cells (period n)) :=
  if reverse (s-r) = s-r then rack a N (s-r) else ∅

def disabled (a : ℤ) (N : ℕ) (R : Finset (Cells (period n))) (r : Cells (period n)) :=
  R.biUnion (wires a N r)

omit [Regime] in
theorem wire_edge (a : ℤ) (N : ℕ) {s : Cells (period n)} {i}
    (hi : i ∈ wires a N r s) :
    move r i.1 ∈ BulkRP.block a N s := by
  unfold wires at hi
  split at hi
  · have hx := (mem_product.mp hi).1
    have he := mem_image_of_mem (move r) hx
    rw [move_seam,add_sub_cancel] at he
    exact seam_subset _ _ _ he
  · simp at hi

theorem wire_charge (a : ℤ) (N : ℕ) (s : Cells (period n)) :
    charge a N (s-r) = ∑ i ∈ wires a N r s, Temporal.Records.square
      (weightedPort (n := n) (a : Row n) i) := by
  unfold wires charge
  split
  · exact on_seam (by assumption) _ _
  · simp

variable {R}

theorem charges (N : ℕ) (hs : Spaced a N R) :
    (∑ s ∈ R, charge a N (s-r)) = ∑ i ∈ disabled a N R r, Temporal.Records.square
      (weightedPort (n := n) (a : Row n) i) := by
  simp only [wire_charge r]
  symm
  apply sum_biUnion
  intro s h₁ t h₂ hst
  apply disjoint_left.mpr
  exact fun _ h g => disjoint_left.mp (hs s h₁ t h₂ hst)
    (wire_edge r a N h) (wire_edge r a N g)

def residual (a : ℤ) (N : ℕ) (R : Finset (Cells (period n))) (r : Cells (period n)) :=
  generator (weightedCore (n := n) (a : Row n)) (weightedPort (a : Row n)) -
    ∑ s ∈ R, charge a N (s-r)

theorem residual_decomposition (N : ℕ) (hs : Spaced a N R) :
    ∃ (B : Mat (Half n a)) (T : Step (Half n a)), CP T ∧ residual a N R r = drift B + T := by
  let f := fun i => Temporal.Records.square (weightedPort (n := n) (a : Row n) i)
  refine ⟨weightedCore (n := n) (a : Row n),_,cp_sum (univ \ disabled a N R r) f (fun _ _ => cp_square _),?_⟩
  rw [residual,generator,charges r N hs,add_sub_assoc]
  exact congrArg (_ + ·) (sub_eq_of_eq_add (sum_sdiff (subset_univ _) (f:=f)).symm)

end Selection

end Honeycomb.BulkRP.Anisotropic
