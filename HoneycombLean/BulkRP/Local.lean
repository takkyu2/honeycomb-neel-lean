module

public import HoneycombLean.BulkRP.Difference

/-!
# Factorization of exact event sets

If distant pieces of the restricted evolution factor, the pinned
difference on one piece factors through the full evolution of the other.
A second inversion gives factorization of both exact event sets.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

variable {I R : Type} [DecidableEq I] [Ring R]

theorem diff_unique {f g : Finset I → R} {D : Finset I}
    (h : ∀ S ⊆ D, total f S = total g S) : f D = g D := by
  rw [← diff_total f,← diff_total g]
  exact diff_congr h

theorem diff_separate {F : Finset I → R} {P D : Finset I} (hd : Disjoint P D)
    (h : ∀ A ⊆ P, ∀ B ⊆ D, F (A ∪ B) = F A * F B) :
    diff F (P ∪ D) = diff F P * diff F D := by
  apply diff_unique (f := fun S => diff F (P ∪ S)) (g := fun S => diff F P * diff F S)
  intro B hB
  apply diff_unique (f := fun S => pinned (diff F) S B)
    (g := fun S => total (fun T => diff F S * diff F T) B)
  intro A hA
  rw [total,total,← total_union _ ((hd.mono_left hA).mono_right hB),
    total_diff,h _ hA _ hB]
  conv_lhs => rw [← total_diff F A,← total_diff F B,total,total,Finset.sum_mul]
  exact sum_congr rfl fun _ _ => Finset.mul_sum _ _ _

end Honeycomb.BulkRP
