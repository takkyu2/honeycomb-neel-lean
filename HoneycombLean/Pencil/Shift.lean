module

public import HoneycombLean.Pencil.Signed

/-!
# Moving records into free lanes

Simultaneous shifts may involve adjacent occupied lanes. The test
allows a destination that is cleared by the same operation. If any
retained lane is in the destination mask, the operation is skipped.
-/

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pauli.Packed Finset

def lower (n d y : ℕ) := y &&& ones (n-d)

def switches (n d y : ℕ) :=
  let z := lower n d y
  (z <<< 256) - z

theorem switch_lane (n d y i : ℕ) :
    lane (switches n d y) i = if Selected n d y i then mask 256 else 0 := by
  have h (j : ℕ) : lane (lower n d y) j = if Selected n d y j then 1 else 0 :=
    lane_selected n d y j
  unfold switches
  rw [lane_full (fun j _ => by rw [h j]; split <;> decide),h]
  split <;> simp

theorem masked_lane (x n d y i : ℕ) :
    lane (x &&& switches n d y) i = if Selected n d y i then lane x i else 0 := by
  rw [lane_and,switch_lane]
  split
  · rw [mask_eq,Nat.and_two_pow_sub_one_eq_mod,Nat.mod_eq_of_lt (lane_lt _ _)]
  · rw [Nat.and_zero]

theorem split_weights (x n d y : ℕ) (f : ℕ → ℝ) :
    weighted ⟨n,x ^^^ (x &&& switches n d y)⟩ f +
      weighted ⟨n,x &&& switches n d y⟩ f = weighted ⟨n,x⟩ f := by
  unfold weighted
  rw [← sum_add_distrib]
  apply sum_congr rfl
  intro i _
  rw [lane_xor,masked_lane]
  split <;> simp [coefficient,current,debt,part]

theorem shifted_weights (x n d y : ℕ) (f : ℕ → ℝ) :
    weighted ⟨n,(x &&& switches n d y) <<< (256*d)⟩ f =
      weighted ⟨n,x &&& switches n d y⟩ f := by
  let g := fun v => (coefficient v:ℝ) * f (key v)
  have hz : g 0 = 0 := by simp [g,coefficient,current,debt,part]
  let z := x &&& switches n d y
  have he (i : ℕ) (hi : n-d ≤ i) : lane z i = 0 := by
    rw [show z = _ from rfl,masked_lane,ite_eq_right (by unfold Selected; omega)]
  have hp : ∑ i ∈ range n, g (lane z i) = ∑ i ∈ range (n-d), g (lane z i) := by
    symm
    refine sum_subset (range_mono (Nat.sub_le _ _)) ?_
    exact fun i _ hi => by rw [he i (le_of_not_gt (mt mem_range.mpr hi)),hz]
  change ∑ i ∈ range n, g (lane (z <<< (256*d)) i) = ∑ i ∈ range n, g (lane z i)
  rw [hp]
  by_cases h : d ≤ n
  · conv_lhs => rw [← Nat.add_sub_of_le h,sum_range_add]
    have h₀ : ∑ i ∈ range d, g (lane (z <<< (256*d)) i) = 0 := by
      refine sum_eq_zero fun i hi => ?_
      rw [lane_shl,ite_eq_right (not_le.mpr (mem_range.mp hi)),hz]
    rw [h₀,zero_add]
    apply sum_congr rfl
    intro i _
    rw [lane_shl,ite_eq_left (by omega),Nat.add_sub_cancel_left]
  · rw [Nat.sub_eq_zero_of_le (le_of_not_ge h),range_zero,sum_empty]
    refine sum_eq_zero fun i hi => ?_
    have hh := mem_range.mp hi
    rw [lane_shl,ite_eq_right (by omega),hz]

def shift (n d y x : ℕ) :=
  let s := switches n d y
  let z := x &&& s
  let v := x ^^^ z
  if v &&& (s <<< (256*d)) == 0 then v ||| (z <<< (256*d)) else x

theorem shifted_free (x n d y : ℕ) (f : ℕ → ℝ) :
    weighted ⟨n,shift n d y x⟩ f = weighted ⟨n,x⟩ f := by
  simp only [shift,beq_iff_eq]
  split
  · rename_i h
    rw [← split_weights x n d y f,← shifted_weights x n d y f]
    unfold weighted
    rw [← sum_add_distrib]
    refine sum_congr rfl fun i _ => ?_
    have he := congrArg (fun z => lane z i) h
    simp only [lane_zero,lane_and,lane_shl,switch_lane] at he
    rw [lane_or,lane_shl,masked_lane]
    by_cases hd : d ≤ i
    · by_cases ha : Selected n d y (i-d)
      · rw [ite_eq_left hd,ite_eq_left ha,mask_eq,Nat.and_two_pow_sub_one_eq_mod,
          Nat.mod_eq_of_lt (lane_lt _ _)] at he
        rw [ite_eq_left hd,ite_eq_left ha,he]
        simp [coefficient,current,debt,part]
      · rw [ite_eq_left hd,ite_eq_right ha]
        simp [coefficient,current,debt,part]
    · simp [hd,coefficient,current,debt,part]
  · rfl

def collect (n d y x : ℕ) :=
  let z := x &&& (switches n d y <<< (256*d))
  (x ^^^ z) ||| (z >>> (256*d))

end Honeycomb.Pencil.Large
