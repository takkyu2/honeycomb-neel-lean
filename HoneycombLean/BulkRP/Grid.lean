module

public import HoneycombLean.BulkRP.Comparison

/-!
# Periodic placements

Copies form a coset of the kernel of reduction to a fixed rectangle.
Its relative density is independent of the comparison torus.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Zigzag.Rectangle

namespace Grid

variable {m n : ℕ} [NeZero m] [NeZero n]

def sectionOf (n : ℕ) [NeZero n] : Representatives (period n) where
  site r := Zigzag.Rectangle.repr (cells n r)
  right r := (cells n).injective (quotient_repr (cells n r))

def reduce (h : m ∣ n) : Cells (period n) →+ Coord m :=
  ((ZMod.castHom h (ZMod m)).toAddMonoidHom.prodMap
    (ZMod.castHom (Nat.mul_dvd_mul_left 2 h) (ZMod (2*m))).toAddMonoidHom).comp
     (cells n).toAddMonoidHom

omit [NeZero m] in
theorem reduce_apply (h : m ∣ n) (x : Cell) :
    reduce h (q (period n) x) = quotient m x := by
  change ((ZMod.castHom h (ZMod m)) (x.1 : Col n),
    (ZMod.castHom (Nat.mul_dvd_mul_left 2 h) (ZMod (2*m))) (x.2 : Row n)) = _
  rw [map_intCast,map_intCast]
  rfl

def copies (h : m ∣ n) (y : Coord m) :=
  univ.filter fun r : Cells (period n) => reduce h r = y

omit [NeZero m] in
@[simp] theorem mem_copies {h : m ∣ n} {y : Coord m} {r : Cells (period n)} :
    r ∈ copies h y ↔ reduce h r = y := by simp [copies]

theorem size (h : m ∣ n) (y : Coord m) :
    Fintype.card (Cells (period n)) = Fintype.card (Coord m) * (copies h y).card := by
  let f (x : Coord m) := q (period n) (Zigzag.Rectangle.repr (y - x))
  have hf (x : Coord m) : reduce h (f x) = y - x := (reduce_apply h _).trans (quotient_repr _)
  let e : Cells (period n) ≃ Coord m × ↥(copies h y) :=
    { toFun := fun r => (reduce h r,⟨f (reduce h r) + r,by rw [mem_copies,map_add,hf,sub_add_cancel]⟩)
      invFun := fun p => -f p.1 + p.2.val
      left_inv := fun r => neg_add_cancel_left _ _
      right_inv := by
        rintro ⟨x,⟨r,hr⟩⟩
        have he : reduce h (-f x + r) = x := by
          rw [map_add,map_neg,hf,mem_copies.mp hr]
          abel
        apply Prod.ext he
        apply Subtype.ext
        change f (reduce h (-f x + r)) + (-f x + r) = r
        rw [he,add_neg_cancel_left] }
  rw [Fintype.card_congr e,Fintype.card_prod,Fintype.card_coe]

theorem spaced {a : ℤ} {N : ℕ} (h : m ∣ n) (y : Coord m) (hp : sound (period m) a N) :
    Spaced a N (copies h y) := by
  intro r hr s hs hne
  apply disjoint_left.mpr
  intro z hz ht
  obtain ⟨e,he,rfl⟩ := mem_image.mp hz
  obtain ⟨g,hg,hge⟩ := mem_image.mp ht
  have hu : s + q (period n) g.1 = r + q (period n) e.1 := congrArg Prod.fst hge
  have hx := congrArg (reduce h) hu
  simp only [map_add,mem_copies.mp hr,mem_copies.mp hs,reduce_apply,add_right_inj] at hx
  have hi : q (period m) g.1 = q (period m) e.1 := (cells m).injective hx
  have hge₂ : g.2 = e.2 := congrArg (fun p : Edge (period n) => p.2) hge
  have heq : g = e := hp 0 hg he <| Prod.ext (congrArg (0 + ·) hi) hge₂
  subst g
  exact hne (add_right_cancel hu).symm

end Grid

end Honeycomb.BulkRP
