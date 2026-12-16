module

public import HoneycombLean.Low.ChargeBond

/-!
# The bonds meeting a ladder word
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge

open Pencil Pencil.Billing

open Translation Finset Kind Ward
open LocalOp (Label act mul eval)
open Honeycomb.XXZ.Star (swapAxes swapAxes_twice)

variable {P : Period} {ω : State} {w v : Line}

open LocalOp (word origins loc)

def footprint (w : Line) : Finset Label := (w.map Prod.fst).toFinset

def anchor (d : Fin 3) (i : Label) : Cell :=
  if i.2 then i.1 + step d else i.1

def starts (w : Line) (d : Fin 3) : List Cell :=
  (w.map fun a => anchor d a.1).dedup

theorem loc_product (A B : LocalOp) :
    loc (mul A B) ⊆ loc A ∪ loc B := by
  intro i hi
  obtain ⟨v,hv,hiv⟩ := mem_biUnion.mp hi
  unfold mul at hv
  obtain ⟨x,hx,hxv⟩ := mem_biUnion.mp (Finsupp.support_finsetSum hv)
  have he := Finsupp.support_smul hxv
  obtain ⟨y,hy,hyv⟩ := mem_biUnion.mp (Finsupp.support_finsetSum he)
  have hp := Finsupp.support_smul hyv
  unfold LocalOp.productWord at hp
  have hq := Finsupp.support_single_subset (Finsupp.support_smul hp)
  have hm := mem_singleton.mp hq
  subst v
  have ht : i ∈ LocalOp.sites x ∨ i ∈ LocalOp.sites y := by
    simp only [LocalOp.sites,mem_union,List.mem_toFinset,List.mem_append] at hiv ⊢
    tauto
  rcases ht with ht|ht
  · exact mem_union_left _ (mem_biUnion.mpr ⟨x,hx,ht⟩)
  · exact mem_union_right _ (mem_biUnion.mpr ⟨y,hy,ht⟩)

theorem loc_word (v : Word) : loc (word v) ⊆ LocalOp.sites v := by
  intro i hi
  obtain ⟨w,hw,hi⟩ := mem_biUnion.mp hi
  have hg : w = v := mem_singleton.mp (Finsupp.support_single_subset hw)
  exact hg ▸ hi

theorem loc_one (i : Label) (a : Kind) : loc (one i a) ⊆ {i} := by
  intro j hj
  obtain ⟨w,hw,hj⟩ := mem_biUnion.mp hj
  have he : w = ([i],[]) ∨ w = ([i],[i]) ∨ w = ([],[i]) := by
    cases a with
    | R =>
      rw [one] at hw
      rcases mem_union.mp (Finsupp.support_sub (Finsupp.support_smul hw)) with h|h
      · exact .inl (mem_singleton.mp (Finsupp.support_single_subset h))
      · exact .inr (.inl (mem_singleton.mp (Finsupp.support_single_subset h)))
    | L =>
      rw [one] at hw
      rcases mem_union.mp (Finsupp.support_add (Finsupp.support_smul hw)) with h|h
      · exact .inl (mem_singleton.mp (Finsupp.support_single_subset h))
      · exact .inr (.inl (mem_singleton.mp (Finsupp.support_single_subset h)))
    | Z => exact .inr (.inr (mem_singleton.mp (Finsupp.support_single_subset hw)))
  rcases he with rfl|rfl|rfl <;> simpa [LocalOp.sites] using hj

theorem loc_op (w : Line) : loc (op w) ⊆ footprint w := by
  induction w with
  | nil =>
    apply (loc_word ([],[])).trans
    simp [LocalOp.sites]
  | cons a w ih =>
    rcases a with ⟨i,a⟩
    rw [op]
    apply (loc_product _ _).trans
    have he : footprint ((i,a)::w) = {i} ∪ footprint w := by simp [footprint]
    rw [he]
    exact union_subset_union (loc_one i a) ih

theorem starts_mem (w : Line) (d : Fin 3) (r : Cell) :
    r ∈ starts w d ↔ ∃ i ∈ footprint w, anchor d i = r := by
  simp [starts,footprint,Prod.exists]

theorem starts_include (w : Line) (d : Fin 3) :
    origins (op w) d ⊆ (starts w d).toFinset := by
  intro r hr
  obtain ⟨i,hi,rfl⟩ := mem_image.mp hr
  rw [List.mem_toFinset,starts_mem]
  exact ⟨i,loc_op w hi,rfl⟩

end Honeycomb.XXZ.Charge
