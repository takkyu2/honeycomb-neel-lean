module

public import HoneycombLean.BulkRP.Grid

/-!
# Reflection of the periodic copies and their vertical bonds
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Zigzag.Rectangle Temporal.Records Translation

namespace Grid

variable {m n : ℕ} [NeZero n]

def reverse (s : Cells (period n)) :=
  (cells n).symm ((cells n s).1 + slope n (cells n s).2,-(cells n s).2)

theorem reverse_coord (s : Cells (period n)) :
    cells n (reverse s) = ((cells n s).1 + slope n (cells n s).2,-(cells n s).2) :=
  (cells n).apply_symm_apply _

theorem reverse_sq (s : Cells (period n)) : reverse (reverse s) = s := by
  apply (cells n).injective
  rw [reverse_coord,reverse_coord]
  simp

theorem reverse_q (x : Cell) :
    reverse (q (period n) x) = q (period n) (x.1+x.2,-x.2) := by
  apply (cells n).injective
  rw [reverse_coord]
  change ((x.1 : Col n)+slope n (x.2 : Row n),-(x.2 : Row n)) =
    ((((x.1+x.2):ℤ):Col n),(((-x.2):ℤ):Row n))
  rw [map_intCast,Int.cast_add,Int.cast_neg]

def flip (r s : Cells (period n)) := r + reverse (s - r)

theorem flip_sq (r s : Cells (period n)) : flip r (flip r s) = s := by
  simp [flip,reverse_sq]

theorem flip_fixed (r s : Cells (period n)) :
    flip r s = s ↔ reverse (s-r) = s-r := by
  rw [flip,eq_sub_iff_add_eq']

theorem reduce_reverse (h : m ∣ n) (s : Cells (period n)) :
    reduce h (reverse s) = ((reduce h s).1 + slope m (reduce h s).2,-(reduce h s).2) := by
  obtain ⟨x,rfl⟩ : ∃ x, q (period n) x = s := ⟨_,(sectionOf n).right s⟩
  rw [reverse_q,reduce_apply,reduce_apply]
  simp [quotient]

theorem copies_flip {h : m ∣ n} {y : Coord m} {r s : Cells (period n)}
    (hr : r ∈ copies h y) (hs : s ∈ copies h y) : flip r s ∈ copies h y := by
  rw [mem_copies,flip,map_add,reduce_reverse,map_sub,mem_copies.mp hr,mem_copies.mp hs]
  simp

def pin (s : Cells (period n)) (a x : ℤ) := liftArc s ((x,a),2)

theorem pin_from (s : Cells (period n)) (a x : ℤ) :
    point s a false x 0 false = fromA (pin s a x) := by
  simp [point,project,chart,pin,liftArc,fromA]

theorem pin_to (s : Cells (period n)) (a x : ℤ) :
    point s a true x 0 false = toB (pin s a x) := by
  simp only [point,shift_apply,project,chart,Bool.false_eq_true,ite_false,ite_true,
    Bool.not_false,Nat.cast_zero,pin,liftArc,toB]
  rw [add_sub_assoc,← map_sub]
  simp [step,Prod.mk_sub_mk]

theorem pin_mirror (s : Cells (period n)) (a x : ℤ) :
    (Rectangle.cut (n:=n) (a : Row n)).mirror (pin s a x) = pin (reverse s) a x := by
  apply (edgeMap n).injective
  change edgeMap n ((edgeMap n).symm (reflectEdge (a : Row n) (edgeMap n (pin s a x)))) = _
  rw [Equiv.apply_symm_apply]
  change reflectEdge (a : Row n) (cells n (s + q (period n) (x,a)),2) =
    (cells n (reverse s + q (period n) (x,a)),2)
  rw [map_add,map_add,reverse_coord]
  change reflectEdge (a : Row n) (cells n s + ((x:Col n),(a:Row n)),2) =
    (((cells n s).1+slope n (cells n s).2,-(cells n s).2)+((x:Col n),(a:Row n)),2)
  simp [reflectEdge,reflectSite,net,stride,Zigzag.Rectangle.turn,map_sub]
  abel_nf
  simp

end Grid

end Honeycomb.BulkRP
