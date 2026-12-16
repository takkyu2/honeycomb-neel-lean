module

public import HoneycombLean.Patch.Switch
public import HoneycombLean.Squares

/-!
# Comparing a finite window with its replacement

The comparison is independent of the two systems' aspect ratios. Only
the displayed finite window and a one-bond collar are used. Edges crossing
the collar are estimated by their operator norms.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Patch

open Translation Finset LocalOp

theorem collar_compare {α : Type} [Fintype α] [DecidableEq α]
    (F G : Finset Cell) (hcard : F.card = G.card) (p : Cell → α)
    (hp : Set.InjOn p ↑(F ∪ G)) (x : α → ℝ) (y : Cell → ℝ)
    (hout : ∀ i ∉ (F ∪ G).image p, x i = 0)
    (hin : ∀ i ∈ F ∩ G, x (p i) = y i)
    (hx : ∀ i, x i ≤ 2) (hy : ∀ i, -2 ≤ y i) :
    ∑ i, x i ≤ (∑ i ∈ F, y i) + 6 * ((G \ F).card : ℝ) := by
  have he : (∑ i, x i) = ∑ r ∈ F ∪ G, x (p r) := by
    rw [← sum_image hp]
    exact (sum_subset (subset_univ _) fun i _ h => hout i h).symm
  have hi : (∑ i ∈ F ∩ G, x (p i)) = ∑ i ∈ F ∩ G, y i :=
    sum_congr rfl hin
  have h₁ (s : Finset Cell) : ∑ i ∈ s, x (p i) ≤ s.card * (2 : ℝ) := by
    simpa using sum_le_sum (s := s) fun i _ => hx (p i)
  have h₂ : (F \ G).card * (-2 : ℝ) ≤ ∑ i ∈ F \ G, y i := by
    simpa using sum_le_sum (s := F \ G) fun i _ => hy i
  have h₃ := sum_inter_add_sum_sdiff F G (fun i => x (p i))
  have h₄ := sum_inter_add_sum_sdiff G F (fun i => x (p i))
  rw [inter_comm G F] at h₄
  have h₅ : (∑ i ∈ F ∪ G, x (p i)) + (∑ i ∈ F ∩ G, x (p i)) =
      (∑ i ∈ F, x (p i)) + ∑ i ∈ G, x (p i) := sum_union_inter
  have h₆ := sum_inter_add_sum_sdiff F G y
  have h₇ := h₁ (F \ G)
  rw [card_sdiff_comm hcard] at h₂ h₇
  rw [he]
  linarith [h₁ (G \ F)]

def patchMap (P : Period) (F : Finset Cell) : (↥F × Bool) → Site P :=
  fun i => (q P i.1.val,i.2)

theorem patch_injective {P : Period} {F : Finset Cell} (h : Set.InjOn (q P) ↑F) :
    Function.Injective (patchMap P F) := by
  rintro ⟨⟨a, ha⟩, b⟩ ⟨⟨x, hx⟩, y⟩ he
  have h₁ := h ha hx (congrArg Prod.fst he)
  exact Prod.ext (Subtype.ext h₁) (congrArg (@Prod.snd (Cells P) Bool) he)

variable {P Q : Period} {F : Finset Cell}

def trial (hP : Set.InjOn (q P) ↑F) (hQ : Set.InjOn (q Q) ↑F)
    (u : Wave P) (v : Wave Q) : Amp (Site P ⊕ Site Q) :=
  switched (patch_injective hP) (patch_injective hQ) u v

def armChange (hP : Set.InjOn (q P) ↑F) (hQ : Set.InjOn (q Q) ↑F)
    (u : Wave P) (v : Wave Q) (d : Fin 3) (r : Cells P) : ℝ :=
  energyAt (trial hP hQ u v) (.inl (r,false)) (.inl (r - q P (step d),true)) -
    edgeMean P r d u

theorem trial_mass {u : Wave P} {v : Wave Q} (hu : mass u = 1) (hv : mass v = 1)
    (hP : Set.InjOn (q P) ↑F) (hQ : Set.InjOn (q Q) ↑F) :
    size (trial hP hQ u v) = 1 := by
  rw [trial, size_switched]
  rw [show size u = 1 from hu, show size v = 1 from hv, one_mul]

theorem arm_outside (u : Wave P) {v : Wave Q} (hv : mass v = 1)
    (hP : Set.InjOn (q P) ↑F) (hQ : Set.InjOn (q Q) ↑F) (d : Fin 3)
    (r : Cells P) (hr : r ∉ (F ∪ moved (step d) F).image (q P)) :
    armChange hP hQ u v d r = 0 := by
  have hx : (r,false) ∉ Set.range (patchMap P F) := by
    rintro ⟨⟨⟨s, hs⟩, b⟩, he⟩
    exact hr (mem_image.mpr ⟨s, mem_union_left _ hs, congrArg Prod.fst he⟩)
  have hy : (r - q P (step d),true) ∉ Set.range (patchMap P F) := by
    rintro ⟨⟨⟨s, hs⟩, b⟩, he⟩
    have h : q P s = r - q P (step d) := congrArg Prod.fst he
    exact hr (mem_image.mpr ⟨step d + s, mem_union_right _ (mem_map.mpr ⟨s, hs, rfl⟩),
      by rw [map_add, h]; abel⟩)
  rw [armChange, trial, switched_outside _ _ _ hv _ _ hx hy, energyAt_eq, sub_self]

theorem arm_inside {u : Wave P} (hu : mass u = 1) (v : Wave Q)
    (hP : Set.InjOn (q P) ↑F) (hQ : Set.InjOn (q Q) ↑F) (d : Fin 3)
    (r : Cell) (hr : r ∈ F ∩ moved (step d) F) :
    armChange hP hQ u v d (q P r) =
      edgeMean Q (q Q r) d v - edgeMean P (q P r) d u := by
  obtain ⟨hx, hy⟩ := mem_inter.mp hr
  have hy' : r - step d ∈ F := by
    obtain ⟨s, hs, he⟩ := mem_map.mp hy
    change step d + s = r at he
    rwa [← he, add_sub_cancel_left]
  have hm := switched_inside (patch_injective hP) (patch_injective hQ) hu v
    (⟨r,hx⟩,false) (⟨r - step d,hy'⟩,true)
  simp only [patchMap, map_sub] at hm
  rw [armChange, trial, hm, energyAt_eq]

end Patch

end Honeycomb
