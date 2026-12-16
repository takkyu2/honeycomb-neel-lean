module

public import HoneycombLean.Marks.Cues

/-! # Counting all inversions at both signs of the lag -/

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

def Sorted (l : List Mark) := l.Pairwise (fun a b => b.1 ≤ a.1)

def singleInversion (x y : Mark) : ℝ := if x.1 < y.1 then 1 else 0

def crossings (l r : List Mark) : ℝ :=
  (r.map fun y => (l.map fun x => singleInversion x y).sum).sum

def advance (t : ℝ) (l : List Mark) := l.map fun x => (t+x.1,x.2)

theorem sorted_advance (t : ℝ) {l : List Mark} (h : Sorted l) : Sorted (advance t l) := by
  simpa [Sorted,advance,List.pairwise_map] using h

@[simp] theorem crossings_nil_left (r : List Mark) : crossings [] r = 0 := by
  induction r <;> simp [crossings] at *

@[simp] theorem crossings_nil_right (l : List Mark) : crossings l [] = 0 := rfl

theorem crossings_cons_left (x : Mark) (l r : List Mark) :
    crossings (x::l) r = (r.map fun y => singleInversion x y).sum + crossings l r := by
  induction r with
  | nil => simp
  | cons y r ih =>
    simp only [crossings,List.map_cons,List.sum_cons] at *
    rw [ih]
    ring

theorem crossings_cons_right (y : Mark) (l r : List Mark) :
    crossings l (y::r) = (l.map fun x => singleInversion x y).sum + crossings l r := rfl

theorem left_order {x : Mark} {l r : List Mark}
    (h : ∀ y ∈ r, y.1 ≤ x.1) : crossings (x::l) r = crossings l r := by
  rw [crossings_cons_left]
  have he : (r.map fun y => singleInversion x y).sum = 0 := by
    apply List.sum_eq_zero
    intro z hz
    obtain ⟨y,hy,rfl⟩ := List.mem_map.mp hz
    simp [singleInversion,not_lt.mpr (h _ hy)]
  rw [he,zero_add]

theorem right_order {y : Mark} {l r : List Mark}
    (h : ∀ x ∈ l, x.1 < y.1) : crossings l (y::r) = l.length + crossings l r := by
  rw [crossings_cons_right]
  congr 1
  rw [List.map_congr_left (f := fun x => singleInversion x y) (g := fun _ => (1:ℝ))
    (fun _ hx => ite_eq_left (h _ hx))]
  simp

theorem single_both {t : ℝ} (ht : 0 ≤ t) (x y : Mark) :
    singleInversion (t+x.1,x.2) y + singleInversion (t+y.1,y.2) x ≤ 1 := by
  unfold singleInversion
  split_ifs <;> linarith

theorem crossings_both {t : ℝ} (ht : 0 ≤ t) (l r : List Mark) :
    crossings (advance t l) r + crossings (advance t r) l ≤ (l.length:ℝ)*r.length := by
  induction l with
  | nil => simp [advance]
  | cons x l ih =>
    have hu : (r.map fun y => singleInversion (t+x.1,x.2) y).sum +
        ((advance t r).map fun y => singleInversion y x).sum ≤ (r.length:ℝ) := by
      clear ih
      induction r with
      | nil => simp [advance]
      | cons y r hr =>
        simp only [advance,List.map_cons,List.sum_cons,List.length_cons,Nat.cast_add,
          Nat.cast_one] at hr ⊢
        linarith [single_both ht x y]
    change crossings ((t+x.1,x.2)::advance t l) r + _ ≤ _
    rw [crossings_cons_left,crossings_cons_right _ _ l,List.length_cons]
    push_cast
    linarith

end Order

end Matching

end

end Honeycomb.Marks
