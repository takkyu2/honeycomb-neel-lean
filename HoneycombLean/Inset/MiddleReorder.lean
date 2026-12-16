module

public import HoneycombLean.Inset.Reorder

/-!
# Two copies of a five-digit boundary

First expose the first and second copies on each side of the virtual
cut. A transpose on one group of 64 rows then puts the complete first
copy in the row index and the second copy in the column index.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Middle

open Gram Lanes

def combine64 (i : Fin 64) (j : Fin 16) : Fin 1024 := address i j

def pickGrid (zs : Slices) (l : ℕ) :=
  ((zs[l/16]?.getD [])[l%16]?.getD 0)

def relist (zs : Slices) (i : ℕ) :=
  (List.range 64).map fun j => route 96 256 (pickGrid zs (oldAddress (i*64+j))) SmallBoard.wire

def reshuffle (zs : Slices) (i : ℕ) := (turnRows (16*96) 64 6 (relist zs i)).take 16

variable {zs ys : Slices} {i j k l : ℕ}

theorem relist_length (zs : Slices) (i : ℕ) : (relist zs i).length = 64 := by simp [relist]

theorem reshuffle_length (zs : Slices) (i : ℕ) : (reshuffle zs i).length = 16 := by
  rw [reshuffle,List.length_take,turnRows_length (relist_length zs i) (by decide)]
  rfl

theorem pickGrid_value (hl : zs.length = 256) (hw : ∀ x ∈ zs, x.length = 16)
    (hi : i < 4096) (j : ℕ) :
    scalar 96 (offset 96) (pickGrid zs i) j = val 96 zs.flatten i j := by
  have ht : i/16 < zs.length := by rw [hl];omega
  have hv := stack_entry hw ht (by omega : i%16 < 16) 96 j
  rw [Nat.div_add_mod' i 16] at hv
  exact hv.symm

theorem relist_value (hl : zs.length = 256) (hw : ∀ x ∈ zs, x.length = 16)
    (hi : i < 64) (hj : j < 64) (hk : k < 256) :
    val 96 (relist zs i) j k = val 96 zs.flatten (oldAddress (i*64+j)) (SmallBoard.oldAddress k) := by
  have hv : j < (List.range 64).length := by simpa
  rw [val,relist,List.getElem?_map,List.getElem?_eq_getElem hv,Option.map_some,Option.getD_some,
    List.getElem_range,scalar,SmallBoard.wire_digit hk]
  exact pickGrid_value hl hw (wire_cert (by omega : i*64+j < 4096)).2.2 _

theorem reshuffle_value (hl : zs.length = 256) (hw : ∀ x ∈ zs, x.length = 16)
    (hi : i < 64) (hj : j < 64) (hk : k < 16) (hq : l < 16) :
    val 96 (reshuffle zs i) k (j*16+l) =
      val 96 zs.flatten (oldAddress (i*64+j)) (SmallBoard.oldAddress (k*16+l)) := by
  rw [← relist_value hl hw hi hj (by omega : k*16+l < 256),
    val,val,scalar,scalar,← nested hq,reshuffle,List.getElem?_take_of_lt hk,
    turnRows_entry (relist_length zs i)
      (by decide) (by omega : k < 64) hj,nested hq]

structure Reordered (zs ys : Slices) : Prop where
  length : ys.length = 64
  eq : ∀ i : Fin 64, reshuffle zs i = ys[i.val]?.getD []

theorem Reordered.width (h : Reordered zs ys) : ∀ y ∈ ys, y.length = 16 := by
  intro y hy
  obtain ⟨j,hj,he⟩ := List.getElem_of_mem hy
  have hh := h.eq ⟨j,by rwa [← h.length]⟩
  change reshuffle zs j = ys[j]?.getD [] at hh
  rw [List.getElem?_eq_getElem hj, Option.getD_some,he] at hh
  rw [← hh,reshuffle_length]

theorem Reordered.count (h : Reordered zs ys) : ys.flatten.length = 1024 := by
  rw [stack_length h.width,h.length]

theorem Reordered.entry (h : Reordered zs ys) (hl : zs.length = 256)
    (hw : ∀ x ∈ zs, x.length = 16) (i j : Fin 64) (k l : Fin 16) :
    matrix 1024 1024 96 ys.flatten (combine64 i k) (combine64 j l) =
      val 96 zs.flatten (oldAddress (i.val*64+j.val)) (SmallBoard.oldAddress (k.val*16+l.val)) := by
  rw [matrix,Matrix.of_apply,combine64,combine64]
  simp only [address]
  rw [stack_entry h.width (show i.val < ys.length by rw [h.length];exact i.isLt) k.isLt,
    ← h.eq i,reshuffle_value hl hw i.isLt j.isLt k.isLt l.isLt]

end Strip.Middle

end Honeycomb
