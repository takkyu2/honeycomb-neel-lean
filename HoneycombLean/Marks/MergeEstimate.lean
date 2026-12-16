module

public import HoneycombLean.Marks.Bubble

/-! # Chronological merging at fixed lag -/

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

def paint (φ : ℝ → ℝ) (u : Site P → Site P) (x : Mark) : Cue P := ⟨x,u,φ x.1⟩

def tape (φ : ℝ → ℝ) (u : Site P → Site P) (l : List Mark) := l.map (paint φ u)

def before (x y : Cue P) := decide (y.mark.1 ≤ x.mark.1)

def mix (s t : Tape P) := s.merge t before

@[simp] theorem tape_nil (φ : ℝ → ℝ) (u : Site P → Site P) :
    tape φ u [] = [] := rfl

@[simp] theorem tape_cons (φ : ℝ → ℝ) (u : Site P → Site P) (x : Mark) (l : List Mark) :
    tape φ u (x::l) = paint φ u x :: tape φ u l := rfl

@[simp] theorem tape_length (φ : ℝ → ℝ) (u : Site P → Site P) (l : List Mark) :
    (tape φ u l).length = l.length := by simp [tape]

theorem mix_realize (j : Site P) (s t : Tape P) :
    (mix s t).map (pulse j) = merge (s.map (pulse j)) (t.map (pulse j)) :=
  List.map_merge (fun _ _ _ _ => rfl)

variable {D : ℝ} {φ : ℝ → ℝ} {u v : Site P → Site P}

theorem merge_estimate (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (hd : D ≤ height)
    (hφ : Monotone φ) (ho : Opposite u v) {s : Tape P} {l r : List Mark}
    (hl : Sorted l) (hr : Sorted r) (ha : Valid D (s ++ (tape φ u l ++ tape φ v r))) :
    distance ψ (s ++ (tape φ u l ++ tape φ v r)) (s ++ mix (tape φ u l) (tape φ v r)) ≤
      crossings l r * unitCost D (s.length+l.length+r.length) := by
  induction l generalizing s r with
  | nil => simp [mix]
  | cons x l il =>
    induction r generalizing s with
    | nil => simp [mix]
    | cons y r ir =>
      obtain ⟨hx,hl'⟩ := List.pairwise_cons.mp hl
      obtain ⟨hy,hr'⟩ := List.pairwise_cons.mp hr
      rw [tape_cons,tape_cons,mix,List.cons_merge_cons]
      by_cases hxy : y.1 ≤ x.1
      · have hc : ∀ z ∈ y::r, z.1 ≤ x.1 := by
          intro z hz
          rcases List.mem_cons.mp hz with rfl|hz
          · exact hxy
          · exact (hy _ hz).trans hxy
        have hv : Valid D ((s ++ [paint φ u x]) ++ (tape φ u l ++ tape φ v (y::r))) := by
          simpa using ha
        have he : before (paint φ u x) (paint φ v y) = true := decide_eq_true hxy
        rw [ite_eq_left he,left_order hc]
        have hu := il hl' hr hv
        rw [show s.length + (x::l).length = (s ++ [paint φ u x]).length+l.length by simp;omega]
        simpa only [List.append_assoc,List.singleton_append,List.nil_append,tape_cons,mix,List.cons_append] using hu
      · have hc : ∀ z ∈ x::l, z.1 < y.1 := by
          intro z hz
          rcases List.mem_cons.mp hz with rfl|hz
          · exact not_le.mp hxy
          · exact lt_of_le_of_lt (hx _ hz) (not_le.mp hxy)
        have he : ¬before (paint φ u x) (paint φ v y) = true := by
          exact fun he => hxy (of_decide_eq_true he)
        have hx' : ∀ c ∈ tape φ u (x::l), c.base = (paint φ v y).base := by
          intro c hmem
          obtain ⟨z,hz,rfl⟩ := List.mem_map.mp hmem
          apply le_antisymm (hφ (hc _ hz).le)
          exact (List.pairwise_append.mp ha.1).2.1.rel_of_mem_append (y := paint φ v y) hmem
            (by simp)
        have ho' : ∀ c ∈ tape φ u (x::l), Opposite c.site (paint φ v y).site := by
          intro c hmem
          obtain ⟨z,hz,rfl⟩ := List.mem_map.mp hmem
          exact ho
        have h₁ := bubble h hp hd (b := paint φ v y) (t := tape φ v r) ha hx' ho'
        have hv : Valid D ((s ++ [paint φ v y]) ++ (tape φ u (x::l) ++ tape φ v r)) := by
          simpa using Valid.front (b := paint φ v y) (t := tape φ v r) ha hx'
        have h₂ := ir hr' hv
        rw [ite_eq_right he,right_order hc,add_mul]
        rw [tape_length,tape_length] at h₁
        rw [show s.length+(x::l).length+(y::r).length = s.length+(x::l).length+r.length+1
          by simp;omega]
        rw [show (s ++ [paint φ v y]).length+(x::l).length+r.length =
            s.length+(x::l).length+r.length+1 by simp;omega] at h₂
        simp only [List.append_assoc,List.singleton_append] at h₂
        exact (distance_triangle _ _ _).trans (add_le_add h₁ h₂)

end Order

end Matching

end

end Honeycomb.Marks
