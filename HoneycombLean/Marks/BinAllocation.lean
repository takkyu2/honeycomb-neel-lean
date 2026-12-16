module

public import HoneycombLean.Marks.BinSpins
public import HoneycombLean.Marks.Columns

/-! # Strictly ordered assignments of column seats to time bins -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Marks.Spatial

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

open Honeycomb.Pencil.Billing Honeycomb.Temporal.D6 Honeycomb.Temporal.Spatial Honeycomb.Temporal.Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Honeycomb.Temporal.Records Translation Clock Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Bins

set_option synthInstance.maxSize 4096

open Matching Slot Column
variable {N k : ℕ} {a b : Column} {f g : Slot → ℕ} {D : Finset ℕ}

structure Fits (N : ℕ) (a : Column) (f : Slot → ℕ) : Prop where
  bounded : ∀ x ∈ seats a, f x < N
  descending : ((seats a).map f).Pairwise (· > ·)

def assign (a : Column) (f : Slot → ℕ) (k : ℕ) : Color :=
  if h : ∃ x ∈ seats a, f x = k then some (Matching.axis a h.choose) else none

def selected (a : Column) (f : Slot → ℕ) (D : Finset ℕ) : List Slot :=
  (seats a).filter fun x => decide (f x ∈ D)

theorem distinct (a : Column) : (seats a).Nodup := by cases a <;> simp [seats]

theorem fits_injective (h : Fits N a f) {x y : Slot}
    (hx : x ∈ seats a) (hy : y ∈ seats a) (he : f x = f y) : x = y :=
  (List.nodup_map_iff_inj_on (distinct a)).mp h.descending.nodup x hx y hy he

theorem assign_eq (h : Fits N a f) {x : Slot} (hx : x ∈ seats a) :
    assign a f (f x) = some (Matching.axis a x) := by
  have he : ∃ u ∈ seats a, f u = f x := ⟨x,hx,rfl⟩
  rw [assign,dite_eq_left he,fits_injective h he.choose_spec.1 hx he.choose_spec.2]

theorem assign_live {k : ℕ} : assign a f k ≠ none ↔ ∃ x ∈ seats a, f x = k := by
  unfold assign
  split <;> simp [*]

theorem selected_sub : (selected a f D).Sublist (seats a) := List.filter_sublist

theorem selected_mem {x : Slot} : x ∈ selected a f D ↔ x ∈ seats a ∧ f x ∈ D :=
  by simp [selected]

theorem selected_exact (hd : ∀ k ∈ D, assign a f k ≠ none) (k : ℕ) :
    k ∈ (selected a f D).map f ↔ k ∈ D := by
  constructor
  · intro hh
    obtain ⟨x,hx,rfl⟩ := List.mem_map.mp hh
    exact (selected_mem.mp hx).2
  · intro hh
    obtain ⟨x,hx,rfl⟩ := assign_live.mp (hd k hh)
    exact List.mem_map.mpr ⟨x,selected_mem.mpr ⟨hx,hh⟩,rfl⟩

theorem selected_descending (h : Fits N a f) :
    ((selected a f D).map f).Pairwise (· > ·) :=
  h.descending.sublist (selected_sub.map f)

theorem selected_size (h : Fits N a f) (hd : ∀ k ∈ D, assign a f k ≠ none) :
    (selected a f D).length = D.card := by
  have he : ((selected a f D).map f).toFinset = D :=
    Finset.ext fun k => List.mem_toFinset.trans (selected_exact hd k)
  exact (List.length_map ..).symm.trans
    ((List.toFinset_card_of_nodup (selected_descending h).nodup).symm.trans
      (congrArg Finset.card he))

theorem selected_map (h : Fits N a f) (l : List Slot) (hl : l.Sublist (seats a)) :
    selected a f (l.map f).toFinset = l := by
  have he (k : ℕ) (hk : k ∈ (l.map f).toFinset) : assign a f k ≠ none := by
    obtain ⟨x,hx,rfl⟩ := List.mem_map.mp (List.mem_toFinset.mp hk)
    rw [assign_eq h (hl.subset hx)]
    simp
  have hx := (selected_descending (D := (l.map f).toFinset) h).eq_of_mem_iff
    (h.descending.sublist (hl.map f))
    (fun k => (selected_exact he k).trans List.mem_toFinset)
  let back := fun k => if z : ∃ x ∈ seats a, f x = k then z.choose else Slot.middle
  have hb (x : Slot) (ha : x ∈ seats a) : back (f x) = x := by
    have hz : ∃ y ∈ seats a, f y = f x := ⟨x,ha,rfl⟩
    dsimp only [back]
    rw [dite_eq_left hz,fits_injective h hz.choose_spec.1 ha hz.choose_spec.2]
  have hu (r : List Slot) (hr : r.Sublist (seats a)) : (r.map f).map back = r := by
    rw [List.map_map]
    exact ((List.map_inj_left (g:=id)).mpr (fun x h => hb x (hr.subset h))).trans (List.map_id _)
  exact (hu _ selected_sub).symm.trans ((congrArg (List.map back) hx).trans (hu _ hl))

end Bins

end

end Honeycomb.Marks.Spatial
