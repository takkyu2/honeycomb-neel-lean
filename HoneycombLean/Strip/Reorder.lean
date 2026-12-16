module

public import HoneycombLean.Strip.Route

/-!
# Two copies of a six-digit boundary

First expose the first and second copies on each side of the virtual
cut. A transpose on one group of 64 rows then puts the complete first
copy in the row index and the second copy in the column index.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Lanes

open Gram

def address64 (i j : Fin 64) : Fin 4096 := address i j

def pickGrid (zs : Slices) (l : ℕ) :=
  ((zs[l/16]?.getD [])[l%16]?.getD 0)

def relist (zs : Slices) (i : ℕ) :=
  (List.range 64).map fun j => route 96 4096 (pickGrid zs (oldAddress (i*64+j))) wire

def reshuffle (zs : Slices) (i : ℕ) := turnRows (64*96) 64 6 (relist zs i)

variable {zs ys : Slices} {i j k l : ℕ}

theorem relist_length (zs : Slices) (i : ℕ) : (relist zs i).length = 64 := by simp [relist]

theorem reshuffle_length (zs : Slices) (i : ℕ) : (reshuffle zs i).length = 64 :=
  turnRows_length (relist_length zs i) (by decide) _

theorem pickGrid_value (hl : zs.length = 256) (hw : ∀ x ∈ zs, x.length = 16)
    (hi : i < 4096) (j : ℕ) :
    scalar 96 (offset 96) (pickGrid zs i) j = val 96 zs.flatten i j := by
  have ht : i/16 < zs.length := by rw [hl];omega
  have hv := stack_entry hw ht (by omega : i%16 < 16) 96 j
  rw [Nat.div_add_mod' i 16] at hv
  exact hv.symm

theorem relist_value (hl : zs.length = 256) (hw : ∀ x ∈ zs, x.length = 16)
    (hi : i < 64) (hj : j < 64) (hk : k < 4096) :
    val 96 (relist zs i) j k = val 96 zs.flatten (oldAddress (i*64+j)) (oldAddress k) := by
  have hv : j < (List.range 64).length := by simpa
  rw [val,relist,List.getElem?_map,List.getElem?_eq_getElem hv,Option.map_some,Option.getD_some,
    List.getElem_range,scalar,wire_digit hk]
  exact pickGrid_value hl hw (wire_cert (by omega : i*64+j < 4096)).2.2 _

theorem reshuffle_value (hl : zs.length = 256) (hw : ∀ x ∈ zs, x.length = 16)
    (hi : i < 64) (hj : j < 64) (hk : k < 64) (hq : l < 64) :
    val 96 (reshuffle zs i) k (j*64+l) =
      val 96 zs.flatten (oldAddress (i*64+j)) (oldAddress (k*64+l)) := by
  rw [← relist_value hl hw hi hj (by omega : k*64+l < 4096),
    val,val,scalar,scalar,← nested hq,reshuffle,turnRows_entry (relist_length zs i)
      (by decide) hk hj,nested hq]

structure Reordered (zs ys : Slices) : Prop where
  length : ys.length = 64
  eq : ∀ i : Fin 64, reshuffle zs i = ys[i.val]?.getD []

theorem Reordered.width (h : Reordered zs ys) : ∀ y ∈ ys, y.length = 64 := by
  intro y hy
  obtain ⟨j,hj,he⟩ := List.getElem_of_mem hy
  have hh := h.eq ⟨j,by rwa [← h.length]⟩
  change reshuffle zs j = ys[j]?.getD [] at hh
  rw [List.getElem?_eq_getElem hj, Option.getD_some,he] at hh
  rw [← hh,reshuffle_length]

theorem Reordered.count (h : Reordered zs ys) : ys.flatten.length = 4096 := by
  rw [stack_length h.width,h.length]

theorem Reordered.entry (h : Reordered zs ys) (hl : zs.length = 256)
    (hw : ∀ x ∈ zs, x.length = 16) (i j k l : Fin 64) :
    matrix 4096 4096 96 ys.flatten (address64 i k) (address64 j l) =
      val 96 zs.flatten (oldAddress (i.val*64+j.val)) (oldAddress (k.val*64+l.val)) := by
  rw [matrix,Matrix.of_apply,address64,address64]
  simp only [address]
  rw [stack_entry h.width (show i.val < ys.length by rw [h.length];exact i.isLt) k.isLt,
    ← h.eq i,reshuffle_value hl hw i.isLt j.isLt k.isLt l.isLt]

end Strip.Lanes

end Honeycomb
