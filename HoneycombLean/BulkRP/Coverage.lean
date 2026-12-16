module

public import HoneycombLean.BulkRP.Patch

/-!
# Disjoint events on a comparison torus

Every selected copy receives all protected bonds of its patch.
Every uncovered bond forms its own event. Empty events allow a
fixed event type with four entries per cell.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

variable {P : Period} {a : ℤ} {N : ℕ}

abbrev Event (P : Period) := Edge P ⊕ Cells P

def block (a : ℤ) (N : ℕ) (r : Cells P) := (patch a N).image (liftArc r)

def seam (a : ℤ) (N : ℕ) (r : Cells P) := (rim a N).image (liftArc r)

theorem seam_subset (a : ℤ) (N : ℕ) (r : Cells P) : seam a N r ⊆ block a N r :=
  image_mono _ (rim_subset _ _)

def Spaced (a : ℤ) (N : ℕ) (R : Finset (Cells P)) :=
  ∀ r ∈ R, ∀ s ∈ R, r ≠ s → Disjoint (block a N r) (block a N s)

def basin (a : ℤ) (N : ℕ) (R : Finset (Cells P)) : Event P → Finset (Edge P)
  | .inl e => if e ∈ R.biUnion (block a N) then ∅ else {e}
  | .inr r => if r ∈ R then block a N r else ∅

def covered (a : ℤ) (N : ℕ) (R : Finset (Cells P)) (D : Finset (Event P)) :=
  D.biUnion (basin a N R)

theorem covered_all (a : ℤ) (N : ℕ) (R : Finset (Cells P)) :
    covered a N R univ = univ := by
  apply eq_univ_of_forall
  intro e
  by_cases h : e ∈ R.biUnion (block a N)
  · obtain ⟨r,hr,he⟩ := mem_biUnion.mp h
    exact mem_biUnion.mpr ⟨.inr r,mem_univ _,by simpa [basin,hr] using he⟩
  · exact mem_biUnion.mpr ⟨.inl e,mem_univ _,by simp [basin,h]⟩

variable {R : Finset (Cells P)}

theorem Spaced.disjoint (h : Spaced a N R) {i j : Event P} (hne : i ≠ j) :
    Disjoint (basin a N R i) (basin a N R j) := by
  rw [disjoint_left]
  intro e he hg
  cases i <;> cases j <;> simp only [basin] at he hg <;>
    split at he <;> split at hg <;> (try simp only [notMem_empty,mem_singleton] at he hg)
  · exact hne (congrArg Sum.inl (he.symm.trans hg))
  · rename_i he' hg'
    exact he' (mem_biUnion.mpr ⟨_,hg',he ▸ hg⟩)
  · rename_i he' hg'
    exact hg' (mem_biUnion.mpr ⟨_,he',hg ▸ he⟩)
  · rename_i he' hg'
    exact disjoint_left.mp (h _ he' _ hg' (fun hv => hne (congrArg _ hv))) he hg

theorem Spaced.drift (h : Spaced a N R) (D : Finset (Event P)) :
    (∑ i ∈ D, driftOn (basin a N R i)) = driftOn (covered a N R D) := by
  symm
  exact sum_biUnion (fun _ _ _ _ hij => h.disjoint hij)

theorem clean_remove {D : Finset (Event P)} {r : Cells P}
    (hp : sound P a N) (hr : r ∈ R) (hd : Sum.inr r ∈ D) :
    Clean (covered a N R D \ seam a N r) r a N := by
  apply clean_patch
  intro e he
  have hx : liftArc r e ∈ covered a N R D := by
    refine mem_biUnion.mpr ⟨.inr r,hd,?_⟩
    simp only [basin,ite_eq_left hr]
    exact mem_image_of_mem _ he
  constructor
  · exact fun h hm => (Finset.mem_sdiff.mp h).2 (mem_image_of_mem _ hm)
  · intro h
    refine Finset.mem_sdiff.mpr ⟨hx,?_⟩
    intro hs
    obtain ⟨f,hf,hfe⟩ := mem_image.mp hs
    exact h ((hp r (rim_subset a N hf) he hfe) ▸ hf)

theorem card_events (P : Period) :
    Fintype.card (Event P) = 4 * Fintype.card (Cells P) := by
  simp [Event,Edge,Fintype.card_sum,Fintype.card_prod]
  omega

end Honeycomb.BulkRP
