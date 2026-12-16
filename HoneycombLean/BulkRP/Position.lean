module

public import HoneycombLean.BulkRP.Reversal

/-!
# Locating a seam relative to the chosen copy
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Zigzag.Rectangle Temporal.Records Translation

namespace Grid

variable {m n : ℕ} [NeZero n]

def left (s : Cells (period n)) := Zigzag.Rectangle.lower (cells n s).2 = true

theorem pin_from_side (s : Cells (period n)) (a x : ℤ) :
    (splitAt n a (fromA (pin s a x))).isLeft = Zigzag.Rectangle.lower (cells n s).2 := by
  change ((mirrorCut _).splitSites (nodeMap n (fromA (pin s a x)))).isLeft = _
  rw [mirrorCut,Zigzag.halves_side]
  change Zigzag.Rectangle.lower ((cells n (s + q (period n) (x,a))).2 - (a:Row n)) = _
  rw [map_add]
  exact congrArg Zigzag.Rectangle.lower (add_sub_cancel_right _ (a:Row n))

theorem pin_to_side (s : Cells (period n)) (a x : ℤ) :
    (splitAt n a (toB (pin s a x))).isLeft = Zigzag.Rectangle.lower ((cells n s).2 - 1) := by
  change ((mirrorCut _).splitSites (nodeMap n (toB (pin s a x)))).isLeft = _
  rw [mirrorCut,Zigzag.halves_side]
  change Zigzag.Rectangle.lower
    ((cells n (s + q (period n) (x,a) - q (period n) (step 2))).2 - (a:Row n)) = _
  rw [map_sub,map_add,cells_step]
  apply congrArg Zigzag.Rectangle.lower
  change (cells n s).2 + (a:Row n) - 1 - (a:Row n) = _
  abel

theorem pin_flip_from (s : Cells (period n)) (a x : ℤ) :
    splitAt n a (fromA (pin (reverse s) a x)) =
      Equiv.sumComm _ _ (splitAt n a (toB (pin s a x))) := by
  rw [← pin_mirror]
  exact (Rectangle.cut (n:=n) (a : Row n)).mirror_src _

theorem pin_flip_to (s : Cells (period n)) (a x : ℤ) :
    splitAt n a (toB (pin (reverse s) a x)) =
      Equiv.sumComm _ _ (splitAt n a (fromA (pin s a x))) := by
  rw [← pin_mirror]
  exact (Rectangle.cut (n:=n) (a : Row n)).mirror_dst _

variable {s : Cells (period n)}

theorem offcut (h : reverse s ≠ s) :
    Zigzag.Rectangle.lower ((cells n s).2 - 1) = Zigzag.Rectangle.lower (cells n s).2 := by
  by_contra hn
  obtain ⟨hu,hv⟩ := seam_slope _ (Ne.symm hn)
  apply h
  apply (cells n).injective
  rw [reverse_coord,hu,add_zero,neg_eq_of_add_eq_zero_right hv]

theorem offcut_side (h : reverse s ≠ s) : left s ∨ left (reverse s) := by
  rw [left,left,← pin_from_side s 0 0,← pin_from_side (reverse s) 0 0,pin_flip_from]
  have hg : (splitAt n 0 (toB (pin s 0 0))).isLeft =
      (splitAt n 0 (fromA (pin s 0 0))).isLeft := by
    rw [pin_to_side,pin_from_side,offcut h]
  rw [← hg]
  cases splitAt n 0 (toB (pin s 0 0)) <;> simp

theorem left_pin (h : reverse s ≠ s) (hl : left s) (a x : ℤ) :
    ∃ i j, splitAt n a (fromA (pin s a x)) = Sum.inl i ∧
           splitAt n a (toB (pin s a x)) = Sum.inl j := by
  have hx := (pin_from_side s a x).trans hl
  have hy := (pin_to_side s a x).trans ((offcut h).trans hl)
  cases u : splitAt n a (fromA (pin s a x)) <;>
    cases v : splitAt n a (toB (pin s a x)) <;> simp [u,v] at hx hy ⊢

end Grid

end Honeycomb.BulkRP
