module

public import HoneycombLean.Low.CircuitIncidence

/-!
# The two edge stars at a fixed bond
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Circuit

open Pencil Pencil.Billing

open Translation Ward Finset

variable {T : Period} {e f : Edge T} {A : End T}

def front (e : Edge T) : Finset (Edge T) := univ.filter fun f => left e = left f
def rear (e : Edge T) : Finset (Edge T) := univ.filter fun f => right e = right f

@[simp] theorem mem_front : f ∈ front e ↔ left e = left f := by simp [front]
@[simp] theorem mem_rear : f ∈ rear e ↔ right e = right f := by simp [rear]

theorem front_size (e : Edge T) : (front e).card = 3 := by
  have he : front e = univ.image (fun d : Fin 3 => (e.1,d)) := by
    ext f
    simp [left,Prod.ext_iff]
  rw [he,card_image_of_injective _ (by intro i j h; simpa using h)]
  simp

theorem rear_size (e : Edge T) : (rear e).card = 3 := by
  let a := (right e).1
  have he : rear e = univ.image (fun d : Fin 3 => (a + q T (step d),d)) := by
    ext f
    have ht : right e = right f ↔ a + q T (step f.2) = f.1 := by
      simp [right,a,eq_sub_iff_add_eq]
    simp [ht,Prod.ext_iff]
  rw [he,card_image_of_injective _ (by intro i j h; exact congrArg Prod.snd h)]
  simp

theorem edge_eq (hT : Large T 2) (hl : left e = left f) (hr : right e = right f) : e = f := by
  rcases e with ⟨a,i⟩
  rcases f with ⟨b,j⟩
  obtain rfl : a = b := congrArg Prod.fst hl
  have hq : q T (step i) = q T (step j) := by simpa [right] using hr
  have he : q T (step i - step j) = 0 := by rw [map_sub,hq,sub_self]
  have hs := hT _ (by fin_cases i <;> fin_cases j <;> norm_num [step])
    (by fin_cases i <;> fin_cases j <;> norm_num [step]) he
  fin_cases i <;> fin_cases j <;> simp_all [step]

def nearby (e : Edge T) := front e ∪ rear e
def wings (e : Edge T) := (nearby e).erase e

@[simp] theorem mem_nearby : f ∈ nearby e ↔ left e = left f ∨ right e = right f := by
  simp [nearby]

theorem wings_size (hT : Large T 2) (e : Edge T) : (wings e).card = 4 := by
  have he : front e ∩ rear e = {e} := by
    ext f
    simp only [mem_inter,mem_front,mem_rear,mem_singleton]
    exact ⟨fun h => (edge_eq hT h.1 h.2).symm,by rintro rfl; simp⟩
  have ht := card_union_add_card_inter (front e) (rear e)
  rw [he,front_size,rear_size,card_singleton] at ht
  rw [wings,card_erase_of_mem (by simp),nearby]
  omega

theorem free_leaf (hT : Large T 2) (hf : f ∈ wings e)
    (hc : ∀ (i : Site T), i ≠ left e → i ≠ right e → Commute (P i) A) :
    ∃ i, Commute (P i) A ∧ Anti (P i) (gen f) ∧
      ∀ g ∈ nearby e, g ≠ f → Commute (P i) (gen g) := by
  obtain ⟨hne,hg⟩ := mem_erase.mp hf
  rcases mem_nearby.mp hg with hl|hr
  · have hu : right f ≠ right e := fun h => hne (edge_eq hT hl.symm h)
    refine ⟨right f,hc _ (disjoint e f).symm hu,right_anti rfl,?_⟩
    intro g h hh
    apply right_commute
    intro he
    rcases mem_nearby.mp h with hu'|hu'
    · exact hh (edge_eq hT (hu'.symm.trans hl) he.symm)
    · exact hu (he.trans hu'.symm)
  · have hu : left f ≠ left e := fun h => hne (edge_eq hT h hr.symm)
    refine ⟨left f,hc _ hu (disjoint f e),left_anti rfl,?_⟩
    intro g h hh
    apply left_commute
    intro he
    rcases mem_nearby.mp h with hu'|hu'
    · exact hu (he.trans hu'.symm)
    · exact hh (edge_eq hT he.symm (hu'.symm.trans hr))

end Honeycomb.XXZ.Circuit
