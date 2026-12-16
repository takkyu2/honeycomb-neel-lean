module

public import HoneycombLean.Marks.MergeEstimate

/-! # A common anchor for arbitrary overlapping rows -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Marks

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

namespace Matching

open Classical Clock
open scoped ComplexConjugate

variable {P : Period}

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 120000

open Slot Column Honeycomb.Temporal.Arms Translation MeasureTheory

variable {ψ : Wave P}

namespace Order

/-- Flatten the inversion interval, preserving order on both remaining rays. -/
def anchor (b e t : ℝ) : ℝ := min t b + (e-b)/2 + max (t-e) 0

theorem anchor_mono (b e : ℝ) : Monotone (anchor b e) := by
  intro x y h
  unfold anchor
  gcongr

theorem anchor_gap {b e : ℝ} (h : b ≤ e) (t : ℝ) :
    |2 * (t-anchor b e t)| ≤ e-b := by
  unfold anchor
  rw [abs_le]
  simp only [min_def,max_def]
  split_ifs <;> constructor <;> linarith

theorem anchor_order {b e t r : ℝ} (hb : b ≤ t) (he : r ≤ e) :
    anchor b e r ≤ anchor b e t := by
  rw [anchor,anchor,min_eq_right hb,max_eq_right (sub_nonpos.mpr he)]
  linarith [min_le_right r b,le_max_right (t-e) 0]

def attach (i : Site P) (l : List Mark) :=
  l.map fun x => (x.1,single i x.2)

def discrepancy (ψ : Wave P) (i j : Site P) (l r : List Mark) :=
  ‖expectation ψ (product ψ (attach i l ++ attach j r)) -
    schwinger ψ (attach i l) (attach j r)‖

def cost (ψ : Wave P) (u v : Site P → Site P) (l r : List Mark) :=
  ∑ j, discrepancy ψ (u j) (v j) l r

variable {u v : Site P → Site P} {l r : List Mark} {b e : ℝ}

theorem tape_realize (j : Site P) (φ : ℝ → ℝ) (u : Site P → Site P) (l : List Mark) :
    (tape φ u l).map (pulse j) = attach (u j) l := by
  rw [tape,List.map_map]
  rfl

theorem cost_eq (ψ : Wave P) (φ : ℝ → ℝ) (u v : Site P → Site P) (l r : List Mark) :
    cost ψ u v l r =
      distance ψ (tape φ u l ++ tape φ v r) (mix (tape φ u l) (tape φ v r)) := by
  simp only [cost,discrepancy,distance,record,List.map_append,mix_realize,tape_realize,schwinger]

theorem anchor_valid (u v : Site P → Site P)
    (hl : Sorted l) (hr : Sorted r) (hb : ∀ x ∈ l, b ≤ x.1)
    (he : ∀ y ∈ r, y.1 ≤ e) (hd : b ≤ e) :
    Valid (e-b) (tape (anchor b e) u l ++ tape (anchor b e) v r) := by
  constructor
  · simp only [Aligned,tape,List.pairwise_append,List.pairwise_map,List.forall_mem_map,paint]
    exact ⟨hl.imp (fun h => anchor_mono _ _ h),hr.imp (fun h => anchor_mono _ _ h),
      fun _ hx _ hy => anchor_order (hb _ hx) (he _ hy)⟩
  · simp only [Small,tape,List.forall_mem_append,List.forall_mem_map,gap,paint]
    exact ⟨fun _ _ => anchor_gap hd _,fun _ _ => anchor_gap hd _⟩

theorem cost_upper (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (ho : Opposite u v)
    (hl : Sorted l) (hr : Sorted r) (hb : ∀ x ∈ l, b ≤ x.1)
    (he : ∀ y ∈ r, y.1 ≤ e) (hd : e-b ∈ Set.Icc 0 height) :
    cost ψ u v l r ≤ crossings l r * unitCost (e-b) (l.length+r.length) := by
  rw [cost_eq ψ (anchor b e)]
  simpa only [List.nil_append,List.length_nil,zero_add] using
    merge_estimate h hp hd.2 (anchor_mono b e) ho hl hr
      (s := []) (anchor_valid u v hl hr hb he (sub_nonneg.mp hd.1))

theorem cost_zero (ψ : Wave P) (u v : Site P → Site P) (h : ∀ x ∈ l, ∀ y ∈ r, y.1 ≤ x.1) :
    cost ψ u v l r = 0 := by
  have hm : mix (tape id u l) (tape id v r) = tape id u l ++ tape id v r := by
    induction l with
    | nil => simp [mix]
    | cons x l ih =>
      cases r with
      | nil => simp [mix]
      | cons y r =>
        have ht : before (paint id u x) (paint id v y) = true :=
          decide_eq_true (h x List.mem_cons_self y List.mem_cons_self)
        rw [tape_cons,tape_cons,mix,List.cons_merge_cons,ite_eq_left ht,List.cons_append]
        exact congrArg (paint id u x :: ·) (ih fun z hz => h z (List.mem_cons_of_mem _ hz))
  rw [cost_eq ψ id,hm,distance_self]

end Order

end Matching

end

end Honeycomb.Marks
