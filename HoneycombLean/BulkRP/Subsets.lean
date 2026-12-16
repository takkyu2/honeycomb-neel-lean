module

public import Mathlib

/-!
# Restricted sums of local events

The pinned sum includes every event in the first argument and varies
the remaining events independently in the second argument. No ordering
of the underlying matrix factors is imposed by the set notation.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

variable {I R : Type} [DecidableEq I] [AddCommMonoid R]

def total (f : Finset I → R) (D : Finset I) : R := ∑ S ∈ D.powerset, f S

def pinned (f : Finset I → R) (P D : Finset I) : R := total (fun S => f (P ∪ S)) D

omit [DecidableEq I] in
@[simp] theorem total_empty (f : Finset I → R) : total f ∅ = f ∅ := by simp [total]

@[simp] theorem pinned_empty (f : Finset I → R) (P : Finset I) :
    pinned f P ∅ = f P := by simp [pinned]

theorem total_union (f : Finset I → R) {A B : Finset I} (h : Disjoint A B) :
    total f (A ∪ B) = ∑ S ∈ A.powerset, pinned f S B := by
  simp only [total,pinned]
  symm
  rw [← sum_product']
  apply sum_bij' (fun p _ => p.1 ∪ p.2) (fun S _ => (S ∩ A,S ∩ B))
  · rintro ⟨a,b⟩ hp
    simp only [mem_product,mem_powerset] at hp ⊢
    exact union_subset_union hp.1 hp.2
  · intro S _
    simp only [mem_product,mem_powerset]
    exact ⟨inter_subset_right,inter_subset_right⟩
  · rintro ⟨a,b⟩ hp
    simp only [mem_product,mem_powerset] at hp
    have ht := disjoint_left.mp h
    apply Prod.ext <;> ext x <;> simp only [mem_inter,mem_union] <;> grind
  · intro S hS
    rw [mem_powerset] at hS
    ext x
    simp only [mem_inter,mem_union]
    grind
  · intros
    rfl

theorem pinned_split (f : Finset I → R) (P : Finset I) {A D : Finset I} (h : A ⊆ D) :
    pinned f P D = ∑ S ∈ A.powerset, pinned f (P ∪ S) (D \ A) := by
  conv_lhs => rw [pinned,← union_sdiff_of_subset h,total_union _ disjoint_sdiff]
  simp only [pinned,total,union_assoc]

theorem total_remove (f : Finset I → R) {x : I} {D : Finset I} (hx : x ∈ D) :
    total f D = total f (D.erase x) + pinned f {x} (D.erase x) := by
  have he : {x} ∪ D.erase x = D := by simp [hx]
  have hd : Disjoint ({x} : Finset I) (D.erase x) := by simp
  conv_lhs => rw [← he,total_union f hd]
  have hp : ({x} : Finset I).powerset = insert ∅ {{x}} := by
    rw [show ({x} : Finset I) = insert x ∅ from rfl,powerset_insert]
    simp
  simp [hp,pinned,total]

end Honeycomb.BulkRP
