module

public import HoneycombLean.Marks.BinAllocation

/-! # Recovering the colors on a synchronized list of selected seats -/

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

theorem color_read (h : Fits N a f) {l : List Slot} (hl : l.Sublist (seats a)) :
    (l.map f).map (assign a f) = (l.map (Matching.axis a)).map some := by
  rw [List.map_map,List.map_map]
  exact List.map_inj_left.mpr fun x hx => assign_eq h (hl.subset hx)

theorem color_iff (ha : Fits N a f) (hb : Fits N b g) {l r : List Slot}
    (hl : l.Sublist (seats a)) (hr : r.Sublist (seats b)) (he : l.map f = r.map g) :
    colors (a,l) = colors (b,r) ↔ ∀ k ∈ l.map f, assign a f k = assign b g k := by
  rw [← List.map_inj_left, color_read ha hl]
  conv_rhs =>
    rhs
    rw [he,color_read hb hr]
  exact (List.map_injective_iff.mpr (show Function.Injective (@some (Fin 3)) from
    fun _ _ hh => Option.some.inj hh)).eq_iff.symm

def synchronize (a b : Column) (f g : Slot → ℕ) (D : Finset ℕ) : Connection :=
  ((a,selected a f D),(b,selected b g D))

def Align (l : ℤ) (p q : Vertex) (a b : Column) (f g : Slot → ℕ) (c : Connection) :=
  c.1.1 = a ∧ c.2.1 = b ∧
  c.1.2.map f = c.2.2.map g ∧
  (c.1.2 = [] ∨ p = q ∧ Seam l p)

def times (f : Slot → ℕ) (c : Matching.Cut) := (c.2.map f).toFinset

theorem time_exact (hd : ∀ k ∈ D, assign a f k ≠ none) :
    times f (a,selected a f D) = D :=
  Finset.ext fun k => List.mem_toFinset.trans (selected_exact hd k)

theorem color_times (h : Fits N a f) {l : List Slot} (hl : l.Sublist (seats a)) :
    (times f (a,l)).card = l.length :=
  (List.toFinset_card_of_nodup (h.descending.sublist (hl.map f)).nodup).trans (List.length_map ..)

theorem synchronized_eq (ha : Fits N a f) (hb : Fits N b g)
    {l r : List Slot} (hl : l.Sublist (seats a)) (hr : r.Sublist (seats b))
    (he : l.map f = r.map g) :
    synchronize a b f g (times f (a,l)) = ((a,l),(b,r)) := by
  rw [synchronize,times]
  dsimp only
  rw [selected_map ha l hl,he,selected_map hb r hr]

end Bins

end

end Honeycomb.Marks.Spatial
