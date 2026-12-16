module

public import HoneycombLean.Zigzag.Fold

/-!
# Rows and halves on a periodic zigzag rectangle

The row count is twice the horizontal period. Both cuts are genuine
mirrors even when a row is shifted by half the vertical period.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Zigzag

variable {V : Type} (f : V → V) (s : V → Bool)

def partitionSite (h : ∀ x, s (f x) = !s x) (x : V) :
    {x // s x} ⊕ {x // s x} :=
  if hx : s x then Sum.inl ⟨x,hx⟩ else Sum.inr ⟨f x, by simp [h, hx]⟩

theorem partition_flip (hf : Function.Involutive f) (h : ∀ x, s (f x) = !s x) (x : V) :
    partitionSite f s h (f x) = Equiv.sumComm _ _ (partitionSite f s h x) := by
  by_cases hx : s x
  · simp [partitionSite, h, hx, hf x]
  · simp [partitionSite, h, hx]

def halves (hf : Function.Involutive f) (h : ∀ x, s (f x) = !s x) :
    V ≃ {x // s x} ⊕ {x // s x} where
  toFun := partitionSite f s h
  invFun := Sum.elim Subtype.val (fun x => f x.val)
  left_inv x := by
    by_cases hx : s x <;> simp [partitionSite, hx, hf x]
  right_inv y := by
    rcases y with ⟨x,hx⟩ | ⟨x,hx⟩ <;> simp [partitionSite, hx, h, hf x]

theorem halves_side (hf : Function.Involutive f) (h : ∀ x, s (f x) = !s x) (x : V) :
    (halves f s hf h x).isLeft = s x := by
  by_cases hx : s x <;> simp [halves, partitionSite, hx]

namespace Rectangle

abbrev Col (n : ℕ) := ZMod n
abbrev Row (n : ℕ) := ZMod (2 * n)
abbrev Coord (n : ℕ) := Col n × Row n
abbrev Node (n : ℕ) := Coord n × Bool
abbrev Edge (n : ℕ) := Coord n × Fin 3

variable {n : ℕ} [NeZero n]

def slope (n : ℕ) : Row n →+* Col n := ZMod.castHom (dvd_mul_left n 2) _

def lower (y : Row n) : Bool := decide (y.val < n)

theorem val_last : (-1 : Row n).val = 2 * n - 1 := by
  have hp : 0 < 2 * n := Nat.pos_of_ne_zero (NeZero.ne _)
  have he : ((↑(2*n - 1) : Row n) + 1) = 0 := by
    rw [← Nat.cast_succ, show (2 * n - 1).succ = 2*n by omega, ZMod.natCast_self]
  rw [← eq_neg_of_add_eq_zero_left he, ZMod.val_natCast_of_lt (by omega)]

theorem lower_flip (y : Row n) : lower (-1 - y) = !lower y := by
  have hy := y.val_lt
  rw [lower, lower, ZMod.val_sub (by rw [val_last]; omega), val_last]
  rw [Bool.eq_iff_iff]
  simp
  omega

theorem seam_slope (y : Row n) (h : lower y ≠ lower (y - 1)) : slope n y = 0 ∧ y + y = 0 := by
  by_cases hy : y = 0
  · simp [hy]
  have hn : 0 < n := Nat.pos_of_ne_zero (NeZero.ne _)
  have hv : 0 < y.val := Nat.pos_of_ne_zero ((ZMod.val_eq_zero y).not.mpr hy)
  have : Fact (1 < 2*n) := ⟨by omega⟩
  have hy' : y.val = n := by
    simp only [lower, ZMod.val_sub (show (1 : Row n).val ≤ y.val by rw [ZMod.val_one]; omega),
      ZMod.val_one] at h
    by_contra he
    exact h (by rw [Bool.eq_iff_iff]; simp; omega)
  have he : y = (n : Row n) := by simpa [hy'] using (ZMod.natCast_zmod_val y).symm
  rw [he, map_natCast, ZMod.natCast_self, ← Nat.cast_add, ← two_mul, ZMod.natCast_self]
  exact ⟨rfl,rfl⟩

theorem crosses_zero : lower (0 : Row n) ≠ lower (0 - 1 : Row n) := by
  have hn : 0 < n := Nat.pos_of_ne_zero (NeZero.ne _)
  simp [lower, val_last]
  omega

end Rectangle
end Zigzag

end Honeycomb
