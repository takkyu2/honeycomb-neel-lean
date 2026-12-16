module

public import HoneycombLean.Temporal.Displacement

/-! # Distinct directions and stabilizers of a honeycomb displacement -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace D6

open Classical Translation Matrix Filter Topology
open Honeycomb.Pencil Honeycomb.Pencil.Billing
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 130000

variable {P : Period} {ψ : Wave P}


open Mirror

theorem AllowedStep.r {v : Offset} (h : AllowedStep v) : AllowedStep (rot v) := by
  simp only [AllowedStep,Allowed,rot] at *
  omega

theorem AllowedStep.y {v : Offset} (h : AllowedStep v) : AllowedStep (reverseY v) := by
  simp only [AllowedStep,Allowed,reverseY] at *
  omega

theorem AllowedStep.neg {v : Offset} (h : AllowedStep v) (hs : v.1 % 3 = 0) :
    AllowedStep (-v) := by
  simp only [AllowedStep,Allowed,Prod.fst_neg,Prod.snd_neg] at *
  omega

theorem AllowedStep.mod {v : Offset} (h : AllowedStep v) : (rot v).1 % 3 = v.1 % 3 := by
  simp only [AllowedStep,Allowed,rot] at *
  omega

theorem AllowedStep.cube {v : Offset} (h : AllowedStep v) : rot (rot (rot v)) = v := by
  simp only [AllowedStep,Allowed] at h
  ext <;> simp only [rot] <;> omega

theorem AllowedStep.push {v : Offset} (h : AllowedStep v) :
    rot (reverseY v) = reverseY (rot (rot v)) := by
  simp only [AllowedStep,Allowed] at h
  ext <;> simp only [rot,reverseY] <;> omega

theorem AllowedStep.opposite {v : Offset} (h : AllowedStep v) :
    rot (-v) = -rot v := by
  simp only [AllowedStep,Allowed] at h
  ext <;> simp [rot] <;> omega

@[simp] theorem reverseY_sq (v : Offset) : reverseY (reverseY v) = v := by simp [reverseY]

@[simp] theorem reverseY_neg (v : Offset) : reverseY (-v) = -reverseY v := by simp [reverseY]

def dirs (q : Sparse.Label) := (directions q).toFinset

theorem erase_distinct (l : List Offset) : l.eraseDups.Nodup := by
  cases l with
  | nil => simp
  | cons v t =>
    rw [List.eraseDups_cons,List.nodup_cons]
    exact ⟨by simp,erase_distinct _⟩
termination_by l.length
decreasing_by exact Nat.lt_succ_of_le (List.length_filter_le _ _)

theorem dirs_nodup (q : Sparse.Label) : (directions q).Nodup := erase_distinct _

theorem dirs_mem {q : Sparse.Label} {v : Offset} :
    v ∈ dirs q ↔ ∃ u ∈ rotations q,
      v = u ∨ v = reverseY u ∨ (same q ∧ (v = -u ∨ v = -reverseY u)) := by
  simp only [dirs,directions,List.mem_toFinset,List.mem_eraseDups,List.mem_flatMap]
  apply exists_congr
  intro u
  apply and_congr_right
  intro _
  cases h : same q <;> simp [reflectedPoints,h,reverseY]; tauto

theorem offset_mem (q : Sparse.Label) : offset q ∈ dirs q :=
  dirs_mem.mpr ⟨_,by simp [rotations],Or.inl rfl⟩

theorem dirs_pos (q : Sparse.Label) : 0 < (dirs q).card :=
  card_pos.mpr ⟨_,offset_mem q⟩

variable {q : Sparse.Label} {v : Offset}

theorem rotations_info (h : AllowedStep (offset q)) (hv : v ∈ rotations q) :
    AllowedStep v ∧ (same q → v.1 % 3 = 0) := by
  have he : same q → (offset q).1 % 3 = 0 := by simp [same,offset]; omega
  simp only [rotations,List.mem_cons,List.not_mem_nil,or_false] at hv
  rcases hv with rfl|rfl|rfl
  · exact ⟨h,he⟩
  · rw [h.mod]
    exact ⟨h.r,he⟩
  · rw [h.r.mod,h.mod]
    exact ⟨h.r.r,he⟩

theorem rotations_rot (h : AllowedStep (offset q)) (hv : v ∈ rotations q) : rot v ∈ rotations q := by
  simp only [rotations,List.mem_cons,List.not_mem_nil,or_false] at hv ⊢
  rcases hv with rfl|rfl|rfl
  · exact Or.inr (Or.inl rfl)
  · exact Or.inr (Or.inr rfl)
  · exact Or.inl h.cube

theorem dirs_allowed (h : AllowedStep (offset q)) (hv : v ∈ dirs q) : AllowedStep v := by
  obtain ⟨u,hu,hv⟩ := dirs_mem.mp hv
  obtain ⟨ha,hs⟩ := rotations_info h hu
  rcases hv with rfl|rfl|⟨hb,rfl|rfl⟩
  · exact ha
  · exact ha.y
  · exact ha.neg (hs hb)
  · exact ha.y.neg (hs hb)

theorem dirs_y (hv : v ∈ dirs q) : reverseY v ∈ dirs q := by
  obtain ⟨u,hu,hv⟩ := dirs_mem.mp hv
  refine dirs_mem.mpr ⟨u,hu,?_⟩
  rcases hv with rfl|rfl|⟨hb,rfl|rfl⟩ <;> simp_all

theorem dirs_r (h : AllowedStep (offset q)) (hv : v ∈ dirs q) : rot v ∈ dirs q := by
  obtain ⟨u,hu,hv⟩ := dirs_mem.mp hv
  obtain ⟨ha,_⟩ := rotations_info h hu
  have hr := rotations_rot h hu
  have hs := rotations_rot h hr
  apply dirs_mem.mpr
  rcases hv with rfl|rfl|⟨hb,rfl|rfl⟩
  · exact ⟨_,hr,Or.inl rfl⟩
  · exact ⟨_,hs,Or.inr (Or.inl ha.push)⟩
  · exact ⟨_,hr,Or.inr (Or.inr ⟨hb,Or.inl ha.opposite⟩)⟩
  · rw [ha.y.opposite,ha.push]
    exact ⟨_,hs,Or.inr (Or.inr ⟨hb,Or.inr rfl⟩)⟩


end D6

end

end Honeycomb.Temporal
