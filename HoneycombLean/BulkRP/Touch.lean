module

public import HoneycombLean.BulkRP.Subsets

/-!
# Exposing the neighbors of a pinned event

Once all neighbors of an event have been separated from the free set,
that event cannot meet any subsequent choice. Each newly retained neighbor
can create at most one new pending event.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

variable {I : Type}

def neighbors (r : I → I → Prop) (x : I) (D : Finset I) : Finset I :=
  D.filter (r x)

def pending (r : I → I → Prop) (P D : Finset I) : Finset I :=
  P.filter fun x => ∃ y ∈ D, r x y

variable {r : I → I → Prop} {x : I} {P D A : Finset I}

theorem neighbors_subset (r : I → I → Prop) (x : I) (D : Finset I) :
    neighbors r x D ⊆ D := filter_subset _ _

theorem pending_subset (r : I → I → Prop) (P D : Finset I) : pending r P D ⊆ P :=
  filter_subset _ _

theorem neighbors_nonempty (hx : x ∈ pending r P D) : (neighbors r x D).Nonempty := by
  obtain ⟨y,hy,h⟩ := (mem_filter.mp hx).2
  exact ⟨y,mem_filter.mpr ⟨hy,h⟩⟩

variable [DecidableEq I]

theorem neighbors_smaller (hx : x ∈ pending r P D) : D \ neighbors r x D ⊂ D := by
  obtain ⟨y,hy⟩ := neighbors_nonempty hx
  exact ⟨sdiff_subset,fun h => (mem_sdiff.mp (h (neighbors_subset r x D hy))).2 hy⟩

theorem pending_count (hx : x ∈ pending r P D) (A : Finset I) :
    (pending r (P ∪ A) (D \ neighbors r x D)).card + 1 ≤
      (pending r P D).card + A.card := by
  have h : pending r (P ∪ A) (D \ neighbors r x D) ⊆ (pending r P D).erase x ∪ A := by
    intro t ht
    obtain ⟨h₁,y,hy,h₂⟩ := mem_filter.mp ht
    obtain ⟨hd,hn⟩ := mem_sdiff.mp hy
    rcases mem_union.mp h₁ with hp|ha
    · refine mem_union_left _ (mem_erase.mpr ⟨?_,mem_filter.mpr ⟨hp,y,hd,h₂⟩⟩)
      rintro rfl
      exact hn (mem_filter.mpr ⟨hd,h₂⟩)
    · exact mem_union_right _ ha
  have h₁ := (card_le_card h).trans (card_union_le _ _)
  have h₂ := card_erase_add_one hx
  omega

theorem disjoint_after (h : Disjoint P D) (hA : A ⊆ neighbors r x D) :
    Disjoint (P ∪ A) (D \ neighbors r x D) := by
  refine disjoint_union_left.mpr ⟨h.mono_right sdiff_subset,?_⟩
  exact disjoint_left.mpr fun _ ha hd => (mem_sdiff.mp hd).2 (hA ha)

omit [DecidableEq I] in
theorem pending_none (h : pending r P D = ∅) :
    ∀ x ∈ P, ∀ y ∈ D, ¬ r x y := by
  intro x hx y hy hr
  have ht : x ∈ pending r P D := mem_filter.mpr ⟨hx,y,hy,hr⟩
  simp [h] at ht

end Honeycomb.BulkRP
