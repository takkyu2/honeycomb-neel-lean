module

public import HoneycombLean.Pencil.Collapse

/-!
# Joining two sparse tables

The proposed merge uses one pass of a bitonic merge network. Both
inputs are padded at the beginning. Reversing the second input
produces the two opposite runs. Soundness holds for unsorted inputs.
-/

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pauli.Packed Finset

def straight (m : ℕ) (x : Batch) : Batch :=
  Batch.append ⟨(1 <<< m) - x.n,0⟩ x

def mirror (n x : ℕ) : ℕ → ℕ
  | 0 => x
  | k+1 => route n (1 <<< k) (bands n (1 <<< k)) (mirror n x k)

def flipped (m : ℕ) (x : Batch) : Batch :=
  let t := straight m x
  ⟨t.n,mirror t.n t.bits m⟩

def union (m : ℕ) (x y : Batch) : Batch :=
  let t := (straight m x).append (flipped m y)
  ⟨t.n,merge t.n t.n (m+1) t.bits⟩

def joined (m : ℕ) (x y z : Batch) : Bool :=
  decide (x.n ≤ 1 <<< m) && decide (y.n ≤ 1 <<< m) && covers (m+1) (union m x y) z

def combine (m : ℕ) (x y : Batch) : Batch := proposed (m+1) (union m x y)

theorem weighted_empty (n : ℕ) (f : ℕ → ℝ) : weighted ⟨n,0⟩ f = 0 := by
  simp [weighted,coefficient,current,debt,part]

theorem weighted_straight (m : ℕ) (x : Batch) (f : ℕ → ℝ) :
    weighted (straight m x) f = weighted x f := by
  rw [straight,weighted_append,weighted_empty,zero_add]

theorem weighted_mirror (n x m : ℕ) (f : ℕ → ℝ) :
    weighted ⟨n,mirror n x m⟩ f = weighted ⟨n,x⟩ f := by
  induction m with
  | zero => rfl
  | succ m ih =>
    rw [mirror]
    exact (weighted_route ⟨n,_⟩ _ _ f).trans ih

theorem weighted_flipped (m : ℕ) (x : Batch) (f : ℕ → ℝ) :
    weighted (flipped m x) f = weighted x f :=
  (weighted_mirror _ _ _ f).trans (weighted_straight m x f)

theorem weighted_union (m : ℕ) (x y : Batch) (f : ℕ → ℝ) :
    weighted (union m x y) f = weighted x f + weighted y f := by
  unfold union
  rw [weighted_merge]
  exact (weighted_append _ _ f).trans
    (congrArg₂ (· + ·) (weighted_straight m x f) (weighted_flipped m y f))

theorem joined_sound {m : ℕ} {x y z : Batch} (h : joined m x y z = true) (f : ℕ → ℝ) :
    weighted x f + weighted y f = weighted z f := by
  exact (weighted_union m x y f).symm.trans
    (covers_sound (Bool.and_eq_true_iff.mp h).2 f)

end Honeycomb.Pencil.Large
