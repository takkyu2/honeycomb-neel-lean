module

public import HoneycombLean.Pencil.World

/-!
# Coverage of the lower triangular Gram rectangles

Each bit of the inventory denotes one row of one rectangle.
The required bits are computed from the checked sizes. The length
bound excludes duplicates, even if the input groups overlap.
-/

@[expose] public section

namespace Honeycomb.Pencil.Large

open Project Honeycomb.Pauli.Packed Finset

def bits {α : Type} (f : α → ℕ) : List α → ℕ
  | [] => 0
  | x::xs => f x ||| bits f xs

theorem bits_iff {α : Type} (f : α → ℕ) (xs : List α) (i : ℕ) :
    (bits f xs).testBit i = true ↔ ∃ x ∈ xs, (f x).testBit i = true := by
  induction xs with
  | nil => simp [bits]
  | cons x xs ih => simp [bits,ih]

def flags (l : List ℕ) := bits (fun c => 2^slot c) l

theorem flag_iff (l : List ℕ) (i : ℕ) :
    (flags l).testBit i = true ↔ ∃ c ∈ l, slot c = i := by
  simp only [flags,bits_iff,Nat.testBit_two_pow,decide_eq_true_eq]

theorem flags_append (l r : List ℕ) : flags (l++r) = flags l ||| flags r := by
  unfold flags
  induction l with
  | nil => simp [bits]
  | cons x xs ih => rw [List.cons_append,bits,bits,ih,Nat.or_assoc]

theorem nodup_if_short {α : Type} [DecidableEq α] (l : List α)
    (h : l.length ≤ l.toFinset.card) : l.Nodup := by
  induction l with
  | nil => exact List.nodup_nil
  | cons x xs ih =>
    rw [List.length_cons,List.toFinset_cons] at h
    have hb := xs.toFinset_card_le
    by_cases hx : x ∈ xs
    · rw [insert_eq_of_mem (List.mem_toFinset.mpr hx)] at h
      omega
    · rw [card_insert_of_notMem (mt List.mem_toFinset.mp hx)] at h
      exact List.nodup_cons.mpr ⟨hx,ih (by omega)⟩

namespace Catalogue

def inventory (c : Catalogue) (b : Fin 20) : ℕ :=
  bits (fun i : Fin c.groups =>
    bits (fun j => mask (c.size i) <<< (82944*b.val+4608*i.val+256*j))
      (List.range (i.val+1))) (List.finRange c.groups)

def count (c : Catalogue) : ℕ :=
  ((List.finRange c.groups).map (fun i => (i.val+1)*c.size i)).sum

theorem count_eq (c : Catalogue) : c.count = Fintype.card c.Part := by
  have hn (i : Fin c.groups) : Fintype.card {j : Fin c.groups // j ≤ i} = i.val+1 := by
    rw [Fintype.card_subtype]
    exact (congrArg Finset.card (show univ.filter (fun j => j ≤ i) = Finset.Iic i
      by ext; simp)).trans (Fin.card_Iic i)
  simp only [count,List.finRange,List.map_ofFn,List.sum_ofFn,Function.comp_def,
    Part,Fintype.card_sigma,Fintype.card_prod,hn,Fintype.card_fin]

end Catalogue

namespace World

variable (w : World)

def required : ℕ := bits (fun b => (w.blocks b).inventory b) (List.finRange 20)

def count : ℕ := ((List.finRange 20).map fun b => (w.blocks b).count).sum

theorem required_bit (r : w.Index) : w.required.testBit (w.number r) = true := by
  rcases r with ⟨b,i,⟨j,hj⟩,a⟩
  rw [required,bits_iff]
  refine ⟨b,by simp,?_⟩
  rw [Catalogue.inventory,bits_iff]
  refine ⟨i,by simp,?_⟩
  rw [bits_iff]
  refine ⟨j.val,List.mem_range.mpr (Nat.lt_succ_of_le hj),?_⟩
  rw [number,Nat.testBit_shiftLeft,mask_eq,Nat.testBit_two_pow_sub_one]
  simp only [Nat.add_sub_cancel_left,a.isLt,decide_true,Bool.and_true]
  exact decide_eq_true (Nat.le_add_right _ _)

theorem count_eq : w.count = Fintype.card w.Index := by
  simp only [count,List.finRange,List.map_ofFn,List.sum_ofFn,Function.comp_def,
    Index,Fintype.card_sigma,Catalogue.count_eq,Catalogue.Part]

def full (l : List ℕ) : Bool := l.length ≤ w.count && flags l == w.required

theorem complete {l : List ℕ} (h : w.full l = true) (K : Family) :
    w.amount K l = ∑ r, w.term K r := by
  classical
  simp only [full,Bool.and_eq_true_iff,beq_iff_eq,decide_eq_true_eq] at h
  have he : (w.indices l).toFinset = univ := by
    ext r
    simp only [mem_univ,iff_true,List.mem_toFinset,indices,List.mem_filterMap]
    have hr := w.required_bit r
    rw [← h.2,flag_iff] at hr
    obtain ⟨c,hc,hi⟩ := hr
    exact ⟨c,hc,by rw [Function.comp_apply,hi,w.lookup_number]⟩
  have hl : (w.indices l).length ≤ (w.indices l).toFinset.card := by
    rw [he,card_univ,← count_eq]
    exact (List.length_filterMap_le _ _).trans h.1
  rw [amount,← List.sum_toFinset _ (nodup_if_short _ hl),he]

theorem positive {l : List ℕ} (h : w.full l = true) {K : Family} (hk : Invariant K) :
    0 ≤ w.amount K l := by
  rw [w.complete h]
  exact w.nonneg hk

end World

end Honeycomb.Pencil.Large
