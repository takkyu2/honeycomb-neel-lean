module

public import HoneycombLean.BulkRP.Grid

/-!
# Positioning a repeated local test away from the boundary
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Zigzag.Rectangle

namespace Grid

variable {m n : ℕ} [NeZero m] [NeZero n]

theorem kept {x : Cell} (hx : 0 ≤ x.1 ∧ x.1 < n ∧ 0 ≤ x.2 ∧ x.2 < 2 * (n:ℤ)) :
    (sectionOf n).Keeps x := by
  obtain ⟨r,_,he⟩ := mem_map.mp ((Zigzag.Rectangle.mem_patch x).mpr hx)
  change Zigzag.Rectangle.repr r = x at he
  subst x
  change Zigzag.Rectangle.repr (quotient n (Zigzag.Rectangle.repr r)) = _
  rw [quotient_repr]

def core (n : ℕ) : Finset Cell :=
  Finset.Ico (1:ℤ) n ×ˢ Finset.Ico (1:ℤ) (2*n)

theorem interior (n : ℕ) [NeZero n] : (sectionOf n).Interior (core n) := by
  intro x hx
  simp only [core,mem_product,mem_Ico] at hx
  refine ⟨kept (by omega),?_⟩
  intro d
  apply kept
  fin_cases d <;> simp [step] <;> omega

theorem area_real (n : ℕ) [NeZero n] :
    (Fintype.card (Cells (period n)):ℝ) = n * (2*(n:ℝ)) := by
  rw [Fintype.card_congr (cells n).toEquiv,area]
  push_cast
  rfl

theorem omitted (n : ℕ) [NeZero n] :
    (Fintype.card (Cells (period n)):ℝ) - (core n).card = 3*n-1 := by
  have hn : 0 < n := NeZero.pos n
  rw [area_real,core,card_product,Int.card_Ico,Int.card_Ico,Nat.cast_mul,
    ← Int.cast_natCast (R := ℝ) ((n:ℤ)-1).toNat,← Int.cast_natCast (R := ℝ) (2*(n:ℤ)-1).toNat]
  rw [Int.toNat_of_nonneg (by omega),Int.toNat_of_nonneg (by omega)]
  push_cast
  ring

omit [NeZero m] in
theorem margin (h : m ∣ n) {L : ℕ} (hL : 2*L < m) {x : ZMod n}
    (hx : ZMod.castHom h (ZMod m) x = (L:ZMod m)) :
    L ≤ x.val ∧ x.val + L < n := by
  have he : (x.val : ZMod m) = L := by
    rw [← map_natCast (ZMod.castHom h (ZMod m)),ZMod.natCast_zmod_val,hx]
  have hi := x.val_lt
  constructor
  · by_contra! h'
    apply_fun ZMod.val at he
    rw [ZMod.val_natCast_of_lt (by omega),ZMod.val_natCast_of_lt (by omega)] at he
    omega
  · by_contra! h'
    have hz : ((n - x.val + L : ℕ) : ZMod m) = 0 := by
      rw [Nat.cast_add,Nat.cast_sub hi.le,(ZMod.natCast_eq_zero_iff _ _).mpr h,he]
      ring
    exact (not_le_of_gt (show n - x.val + L < m by omega))
      (Nat.le_of_dvd (by omega) ((ZMod.natCast_eq_zero_iff _ _).mp hz))

def span (C : LocalOp) := (LocalOp.points C).sup (fun x => max x.1.natAbs x.2.natAbs)

omit [NeZero m] in
theorem fits (h : m ∣ n) {C : LocalOp} (hC : 2*span C < m) :
    (sectionOf n).Fits (copies h (span C,span C)) C := by
  intro r hr x hx
  have h₁ := margin h hC (x := (cells n r).1) (congrArg Prod.fst (mem_copies.mp hr))
  have h₂ := margin (Nat.mul_dvd_mul_left 2 h) (show 2*span C < 2*m by omega)
    (x := (cells n r).2) (congrArg Prod.snd (mem_copies.mp hr))
  have hx' : max x.1.natAbs x.2.natAbs ≤ span C := Finset.le_sup
    (f := fun z : Cell => max z.1.natAbs z.2.natAbs) hx
  apply kept
  simp only [sectionOf,Zigzag.Rectangle.repr,Prod.fst_add,Prod.snd_add]
  omega

end Grid

end Honeycomb.BulkRP
