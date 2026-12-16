module

public import HoneycombLean.BulkRP.Support

/-!
# A bounded-degree interaction graph

Each event has a center cell. Two stencils can overlap only for a
relative displacement in their finite difference set. There are
four possible events at a given center, independently of volume.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

variable {P : Period}

def center : Event P → Cells P
  | .inl e => e.1
  | .inr r => r

def eventAt (r : Cells P) : Option (Fin 3) → Event P
  | none => .inr r
  | some d => .inl (r,d)

theorem event_center (i : Event P) : ∃ t, eventAt (center i) t = i := by
  rcases i with ⟨r,d⟩|r
  · exact ⟨some d,rfl⟩
  · exact ⟨none,rfl⟩

def footprint (F : Finset Cell) (i : Event P) :=
  F.image (fun x => center i + q P x)

def linked (F : Finset Cell) (i j : Event P) :=
  ¬ Disjoint (footprint F i) (footprint F j)

def degree (F : Finset Cell) := F.card * F.card * 4

theorem linked_degree (F : Finset Cell) (i : Event P) (D : Finset (Event P)) :
    (neighbors (linked F) i D).card ≤ degree F := by
  let u := (F ×ˢ F) ×ˢ (univ : Finset (Option (Fin 3)))
  let g (v : (Cell × Cell) × Option (Fin 3)) :=
    eventAt (center i + q P v.1.1 - q P v.1.2) v.2
  have he : neighbors (linked F) i D ⊆ u.image g := by
    intro j hj
    obtain ⟨z,hz,hz'⟩ := not_disjoint_iff.mp (mem_filter.mp hj).2
    obtain ⟨x,hx,rfl⟩ := mem_image.mp hz
    obtain ⟨y,hy,h⟩ := mem_image.mp hz'
    obtain ⟨t,ht⟩ := event_center j
    refine mem_image.mpr ⟨((x,y),t),?_,?_⟩
    · exact mem_product.mpr ⟨mem_product.mpr ⟨hx,hy⟩,mem_univ _⟩
    · simp only [g,← h,add_sub_cancel_right,ht]
  exact (card_le_card he).trans (card_image_le.trans_eq (by simp [u,degree]))

def edgesAt (F : Finset Arc) : Finset Cell :=
  F.image Prod.fst ∪ F.image (fun e => e.1 - step e.2)

def shape (a : ℤ) (N : ℕ) (C : LocalOp) :=
  edgesAt (patch a N) ∪ insert (0:Cell) (univ.image (fun j : Fin 3 => -step j)) ∪ LocalOp.points C

theorem footprint_mem {F : Finset Cell} {x : Cell} (hx : x ∈ F) (i : Event P) :
    center i + q P x ∈ footprint F i :=
  mem_image_of_mem _ hx

theorem patch_sites {a : ℤ} {N : ℕ} {e : Edge P} {r : Cells P}
    (he : e ∈ block a N r) (C : LocalOp) :
    (fromA e).1 ∈ footprint (shape a N C) (.inr r) ∧
    (toB e).1 ∈ footprint (shape a N C) (.inr r) := by
  obtain ⟨f,hf,rfl⟩ := mem_image.mp he
  constructor
  · exact footprint_mem (mem_union_left _
      (mem_union_left _ (mem_union_left _ (mem_image_of_mem _ hf)))) (.inr r)
  · have hm := footprint_mem (F := shape a N C) (x := f.1 - step f.2)
      (mem_union_left _ (mem_union_left _
        (mem_union_right _ (mem_image_of_mem _ hf)))) (Sum.inr r)
    simpa only [map_sub,← add_sub_assoc,center,toB,liftArc] using hm

end Honeycomb.BulkRP
