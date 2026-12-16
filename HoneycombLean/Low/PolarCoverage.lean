module

public import HoneycombLean.Low.PolarLedger
public import HoneycombLean.Pencil.Inventory

/-!
# Coverage of all projected ladder rectangles
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge.Packing

open Pencil

open Pauli.Packed Pencil.Project Pencil.Coloring Pencil.Large
open Temporal D6 Kind
open LocalOp (Label)
set_option Elab.async false


open Finset

def commandBits (l : List ℕ) := bits (fun c => 2^commandNo c) l

theorem commandBits_iff (l : List ℕ) (i : ℕ) :
    (commandBits l).testBit i = true ↔ ∃ c ∈ l, commandNo c = i := by
  simp only [commandBits,bits_iff,Nat.testBit_two_pow,decide_eq_true_eq]

theorem commandBits_append (l r : List ℕ) : commandBits (l++r) = commandBits l ||| commandBits r := by
  unfold commandBits
  induction l with
  | nil => simp [bits]
  | cons x xs ih => rw [List.cons_append,bits,bits,ih,Nat.or_assoc]

namespace Partition

def inventory (c : Partition) (b : Fin 30) : ℕ :=
  bits (fun i : Fin c.groups =>
    bits (fun j => Pauli.Packed.mask (c.size i) <<< (16384*b.val+2048*i.val+256*j))
      (List.range (i.val+1))) (List.finRange c.groups)

def count (c : Partition) : ℕ :=
  ((List.finRange c.groups).map (fun i => (i.val+1)*c.size i)).sum

theorem count_eq (c : Partition) : c.count = Fintype.card c.Part := by
  have hn (i : Fin c.groups) : Fintype.card {j : Fin c.groups // j ≤ i} = i.val+1 := by
    rw [Fintype.card_subtype]
    exact (congrArg Finset.card (show univ.filter (fun j => j ≤ i) = Finset.Iic i
      by ext; simp)).trans (Fin.card_Iic i)
  simp only [count,List.finRange,List.map_ofFn,List.sum_ofFn,Function.comp_def,
    Part,Fintype.card_sigma,Fintype.card_prod,hn,Fintype.card_fin]

end Partition

namespace Ledger

variable (w : Ledger)

def required : ℕ := bits (fun b => (w.blocks b).inventory b) (List.finRange 30)

def count : ℕ := ((List.finRange 30).map fun b => (w.blocks b).count).sum

theorem required_bit (r : w.Index) : w.required.testBit (w.number r) = true := by
  rcases r with ⟨b,i,⟨j,hj⟩,a⟩
  rw [required,bits_iff]
  refine ⟨b,by simp,?_⟩
  rw [Partition.inventory,bits_iff]
  refine ⟨i,by simp,?_⟩
  rw [bits_iff]
  refine ⟨j.val,List.mem_range.mpr (Nat.lt_succ_of_le hj),?_⟩
  rw [number,Nat.testBit_shiftLeft,Pauli.Packed.mask_eq,Nat.testBit_two_pow_sub_one]
  simp only [Nat.add_sub_cancel_left,a.isLt,decide_true,Bool.and_true]
  exact decide_eq_true (Nat.le_add_right _ _)

theorem count_eq : w.count = Fintype.card w.Index := by
  simp only [count,List.finRange,List.map_ofFn,List.sum_ofFn,Function.comp_def,
    Index,Fintype.card_sigma,Partition.count_eq,Partition.Part]

def full (l : List ℕ) : Bool := l.length ≤ w.count && commandBits l == w.required

theorem complete {l : List ℕ} (h : w.full l = true) (ω : State) :
    w.amount ω l = ∑ r, w.term ω r := by
  classical
  simp only [full,Bool.and_eq_true_iff,beq_iff_eq,decide_eq_true_eq] at h
  have he : (w.indices l).toFinset = univ := by
    ext r
    simp only [mem_univ,iff_true,List.mem_toFinset,indices,List.mem_filterMap]
    have hr := w.required_bit r
    rw [← h.2,commandBits_iff] at hr
    obtain ⟨c,hc,hi⟩ := hr
    exact ⟨c,hc,by rw [Function.comp_apply,hi,w.lookup_number]⟩
  have hl : (w.indices l).length ≤ (w.indices l).toFinset.card := by
    rw [he,card_univ,← count_eq]
    exact (List.length_filterMap_le _ _).trans h.1
  rw [amount,← List.sum_toFinset _ (nodup_if_short _ hl),he]

theorem positive {l : List ℕ} (hl : w.full l = true) {η : ℝ} {ω : State}
    (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ w.amount (average ω) l := by
  rw [w.complete hl]
  exact w.nonnegative h hη

end Ledger

end Honeycomb.XXZ.Charge.Packing
