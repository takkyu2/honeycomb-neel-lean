module

public import HoneycombLean.BulkRP.Subsets

/-!
# Mixed finite differences of a restricted operator

Möbius inversion on finite subsets isolates the terms in which every
chosen event occurs at least once. An expansion by arbitrary labels
can be regrouped by their exact sets of events.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

variable {I R : Type} [DecidableEq I] [AddCommGroup R]

def diff (F : Finset I → R) (D : Finset I) : R :=
  F D - ∑ S ∈ D.ssubsets.attach, diff F S.val
termination_by D.card
decreasing_by exact card_lt_card (mem_ssubsets.mp S.property)

theorem diff_eq (F : Finset I → R) (D : Finset I) :
    diff F D = F D - ∑ S ∈ D.ssubsets, diff F S := by
  rw [diff,sum_attach]

theorem total_diff (F : Finset I → R) (D : Finset I) : total (diff F) D = F D := by
  rw [total, ← add_sum_erase _ _ (mem_powerset.mpr (Subset.refl D)),diff_eq,
    ssubsets,sub_add_cancel]

@[simp] theorem diff_empty (F : Finset I → R) : diff F ∅ = F ∅ := by
  simpa using total_diff F ∅

theorem diff_local {F f : Finset I → R} {D : Finset I}
    (h : ∀ S ⊆ D, F S = total f S) : diff F D = f D := by
  induction D using Finset.strongInductionOn with
  | _ D ih =>
    have he : ∑ S ∈ D.ssubsets, diff F S = ∑ S ∈ D.ssubsets, f S :=
      sum_congr rfl fun S hS => ih _ (mem_ssubsets.mp hS) fun A hA =>
        h A (hA.trans (mem_ssubsets.mp hS).1)
    rw [diff_eq,h D (Subset.refl _),he,total,ssubsets,
      ← add_sum_erase _ _ (mem_powerset.mpr (Subset.refl D)),add_sub_cancel_right]

theorem diff_total (f : Finset I → R) (D : Finset I) : diff (total f) D = f D :=
  diff_local fun _ _ => rfl

theorem diff_congr {F G : Finset I → R} {D : Finset I}
    (h : ∀ S ⊆ D, F S = G S) : diff F D = diff G D :=
  diff_local fun S hs => (h S hs).trans (total_diff G S).symm

theorem diff_atoms {X : Type} {F : Finset I → R} (Z : Finset X)
    (s : X → Finset I) (w : X → R) {D : Finset I}
    (h : ∀ A ⊆ D, F A = ∑ x ∈ Z, if s x ⊆ A then w x else 0) :
    diff F D = ∑ x ∈ Z, if s x = D then w x else 0 := by
  apply diff_local (f := fun T => ∑ x ∈ Z, if s x = T then w x else 0)
  intro A hA
  rw [h _ hA,total,sum_comm (s := A.powerset)]
  simp

theorem diff_sum {X : Type} (Z : Finset X) (f : X → Finset I → R) (D : Finset I) :
    diff (fun S => ∑ x ∈ Z, f x S) D = ∑ x ∈ Z, diff (f x) D := by
  apply diff_local (f := fun T => ∑ x ∈ Z, diff (f x) T)
  intro A _
  rw [total,sum_comm (s := A.powerset)]
  exact sum_congr rfl fun x _ => (total_diff _ _).symm

theorem diff_smul {𝕜 : Type} [Semiring 𝕜] [Module 𝕜 R] (c : 𝕜)
    (f : Finset I → R) (D : Finset I) :
    diff (fun S => c • f S) D = c • diff f D := by
  apply diff_local (f := fun T => c • diff f T)
  intro A _
  rw [total,← Finset.smul_sum]
  exact congrArg _ (total_diff _ _).symm

theorem continuous_diff [TopologicalSpace R] [IsTopologicalAddGroup R] (D : Finset I) :
    Continuous (fun F : Finset I → R => diff F D) := by
  induction D using Finset.strongInductionOn with
  | _ D ih =>
    simp_rw [diff_eq _ D]
    exact (continuous_apply _).sub (continuous_finsetSum _ fun S hS =>
      ih _ (mem_ssubsets.mp hS))

end Honeycomb.BulkRP
