module

public import HoneycombLean.BulkRP.Legal

/-!
# Reserving the marked crossing channels at the observed copy
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Zigzag.Rectangle Temporal.Records Grid Register Matrix

namespace Selection

variable {n m : ℕ} [NeZero n] [NeZero m] {a : ℤ} {N : ℕ} {r s : Cells (period n)}
  {R : Finset (Cells (period n))}

theorem erased_closed {r : Cells (period n)}
    (h : ∀ s ∈ R, Grid.flip r s ∈ R) : ∀ s ∈ R.erase r, Grid.flip r s ∈ R.erase r := by
  intro s hs
  obtain ⟨hne,hg⟩ := mem_erase.mp hs
  refine mem_erase.mpr ⟨?_,h s hg⟩
  intro he
  apply hne
  rw [← flip_sq r s,he]
  simp [Grid.flip,reverse]

def separation (m : ℕ) [NeZero m] (a : ℤ) (N : ℕ) (F : Finset Cell) :=
  Set.InjOn (q (period m)) (↑(F ∪ (rim a N).image Prod.fst) : Set Cell)

theorem eventually_separated (a : ℤ) (N : ℕ) (F : Finset Cell) :
    ∀ᶠ k : ℕ in atTop, separation (k+1) a N F :=
  rectangles.eventually (q_injective_on _)

theorem safe_copy {F : Finset Cell} {h : m ∣ n} {y : Coord m}
    (ht : separation m a N F) (hr : r ∈ copies h y) {i}
    (hi : i ∈ disabled a N ((copies h y).erase r) r) :
    i.1.1 ∉ F.image (q (period n)) := by
  obtain ⟨s,hs,hg⟩ := mem_biUnion.mp hi
  obtain ⟨hn,hs⟩ := mem_erase.mp hs
  unfold wires at hg
  split at hg
  · obtain ⟨e,he,hu⟩ := mem_image.mp (mem_product.mp hg).1
    intro hf
    obtain ⟨x,hx,hxe⟩ := mem_image.mp hf
    have hz : s-r+q (period n) e.1 = q (period n) x := (congrArg Prod.fst hu).trans hxe.symm
    have hc := congrArg (reduce h) hz
    simp only [map_add,map_sub,mem_copies.mp hr,mem_copies.mp hs,sub_self,zero_add,
      reduce_apply] at hc
    have hv := ht (mem_union_right _ (mem_image_of_mem _ he)) (mem_union_left _ hx)
      ((cells m).injective hc)
    rw [hv,add_eq_right,sub_eq_zero] at hz
    exact hn hz
  · simp at hg

theorem residual_adjoint (a : ℤ) (N : ℕ) (R : Finset (Cells (period n))) (r : Cells (period n)) :
    (residual a N R r)ᴴ = residual a N R r := by
  rw [residual,← frame_drift a r,conjTranspose_sub,← frame_adjoint,BulkRP.drift_adjoint,
    conjTranspose_sum]
  congr 1
  refine sum_congr rfl fun s _ => ?_
  unfold charge
  split
  · rw [folded,← fold_adjoint,BulkRP.drift_adjoint]
  · exact conjTranspose_zero

theorem residual_eq (hs : Spaced a N R) :
    residual a N R r = generator (Rectangle.half (n := n) (a : Row n))
      (Rectangle.edgeSpin (n := n) (a : Row n)) -
      ∑ i ∈ disabled a N R r, Temporal.Records.square (Rectangle.edgeSpin (n := n) (a : Row n) i) := by
  rw [residual,charges r N hs]

end Selection

end Honeycomb.BulkRP
