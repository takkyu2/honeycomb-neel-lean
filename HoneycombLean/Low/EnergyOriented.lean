module

public import HoneycombLean.Low.EnergyTriangle

/-! # Coverage after restoring the orientation of each pair -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ.Charge.Energy

open Translation Finset Kind Temporal D6
open Ward hiding kinetic kinetic_symm
open Pencil Pencil.Project
open LocalOp (Label act eval mul)
open Honeycomb.XXZ.Star (swapAxes swapAxes_twice)
open XXZ.Response (kinetic kinetic_symm)
open Charge.Packing Pauli.Packed Pencil.Coloring Pencil.Large
set_option Elab.async false
set_option synthInstance.maxSize 4096
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1800000

variable {P : Period} {η : ℝ} {ω : State} {w v : Line}

namespace Oriented

open Packing.Ledger
variable (w : Packing.Ledger)
variable {shape : ℕ} {cmds : List ℕ}

def cutPart (cmd : ℕ) : Batch :=
  match w.lookup (commandNo cmd) with
  | none => ⟨0,0⟩
  | some r => cutPacket (w.blocks r.1) r.2 (selectTurn cmd)

def cutInput (cmds : List ℕ) := flatten (cmds.map (cutPart w))

def term (η : ℝ) (ω : State) (r : w.Index) : ℝ := cutCost (w.blocks r.1) η ω r.2

def amount (η : ℝ) (ω : State) (cmds : List ℕ) : ℝ :=
  ((w.indices cmds).map (term w η ω)).sum

theorem input_eq (hm : ∀ b, (w.blocks b).tag.mirror = false) (hω : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) (h : cmds.all (w.accept shape) = true) :
    amount w η (average ω) cmds = weighted (cutInput w cmds) (read η (average ω) shape) := by
  unfold cutInput amount Ledger.indices
  rw [flatten_sum]
  induction cmds with
  | nil => rfl
  | cons a l ih =>
    simp only [List.all_cons,Bool.and_eq_true_iff] at h
    specialize ih h.2
    simp only [Function.comp_def] at ih
    simp only [List.filterMap_cons,Function.comp_apply,List.map_cons,List.sum_cons]
    cases he : w.lookup (commandNo a) with
    | none =>
      rw [cutPart,he,weighted_empty,zero_add]
      exact ih
    | some r =>
      simp only [List.map_cons,List.sum_cons,ih]
      rw [cutPart,he]
      apply congrArg (· + _)
      have ha := h.1
      simp only [accept,he] at ha
      exact (cut_weight (w.blocks r.1) (hm r.1) hω hη r.2 (selectTurn a) ha).symm

theorem amount_append (ω : State) (x y : List ℕ) :
    amount w η ω (x++y) = amount w η ω x + amount w η ω y := by
  simp only [amount,Ledger.indices,List.filterMap_append,List.map_append,List.sum_append]

theorem nonnegative (hω : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ ∑ r, term w η (average ω) r := by
  refine (Energy.nonnegative w hω hη).trans_eq ?_
  simp only [Fintype.sum_sigma,Fintype.sum_prod_type]
  exact sum_congr rfl (fun b _ => sum_congr rfl (fun i _ =>
    sum_congr rfl (fun j _ => (cut_column (w.blocks b) hω hη i j).symm)))

theorem complete {l : List ℕ} (h : w.full l = true) (ω : State) :
    amount w η ω l = ∑ r, term w η ω r := by
  classical
  simp only [Ledger.full,Bool.and_eq_true_iff,beq_iff_eq,decide_eq_true_eq] at h
  have he : (w.indices l).toFinset = univ := by
    ext r
    simp only [mem_univ,iff_true,List.mem_toFinset,Ledger.indices,List.mem_filterMap]
    have hr := w.required_bit r
    rw [← h.2,commandBits_iff] at hr
    obtain ⟨c,hc,hi⟩ := hr
    exact ⟨c,hc,by rw [Function.comp_apply,hi,w.lookup_number]⟩
  have hl : (w.indices l).length ≤ (w.indices l).toFinset.card := by
    rw [he,card_univ,← count_eq]
    exact (List.length_filterMap_le _ _).trans h.1
  rw [amount,← List.sum_toFinset _ (nodup_if_short _ hl),he]

theorem complete_positive {l : List ℕ} (hl : w.full l = true) {η : ℝ} {ω : State}
    (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ amount w η (average ω) l := by
  rw [complete w hl]
  exact nonnegative w h hη

end Oriented

end XXZ.Charge.Energy

end Honeycomb
