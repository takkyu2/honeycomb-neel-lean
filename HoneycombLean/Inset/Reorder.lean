module

public import HoneycombLean.Strip.Route

/-!
# Routing pairs of auxiliary indices

A transfer row groups the exposed digits as the second and first
pair. The boundary map groups them by copy, in their physical order.
This six-layer network implements that exact permutation.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.SmallBoard

open Gram Lanes

def wire : Network := [(1,4),(2,8),(16,64),(32,128),(4,16),(8,32)]

def oldAddress (i : ℕ) :=
  16 * sidePair (i/16%4) (i%4) + sidePair (i/64%4) (i/4%4)

def checkIndex (i : ℕ) :=
  admissible 256 i wire && along i wire == oldAddress i && oldAddress i < 256

set_option maxRecDepth 16000 in
set_option maxHeartbeats 50000000 in
theorem full_range : (List.range 256).all checkIndex = true := by decide +kernel

theorem wire_cert {i : ℕ} (hi : i < 256) :
    admissible 256 i wire = true ∧ along i wire = oldAddress i ∧ oldAddress i < 256 := by
  have h := List.all_eq_true.mp full_range i (List.mem_range.mpr hi)
  simpa [checkIndex,and_assoc] using h

theorem wire_digit {i : ℕ} (hi : i < 256) (w x : ℕ) :
    digit w (route w 256 x wire) i = digit w x (oldAddress i) := by
  rw [digit_route (wire_cert hi).1, (wire_cert hi).2.1]

def address16 (i j : Fin 16) : Fin 256 := address i j

def pickGrid (zs : Slices) (l : ℕ) :=
  ((zs[l/16]?.getD [])[l%16]?.getD 0)

def relist (zs : Slices) (i : ℕ) :=
  (List.range 16).map fun j => route 96 256 (pickGrid zs (oldAddress (i*16+j))) wire

def reshuffle (zs : Slices) (i : ℕ) := turnRows (16*96) 16 4 (relist zs i)

variable {zs ys : Slices} {i j k l : ℕ}

theorem relist_length (zs : Slices) (i : ℕ) : (relist zs i).length = 16 := by simp [relist]

theorem reshuffle_length (zs : Slices) (i : ℕ) : (reshuffle zs i).length = 16 :=
  turnRows_length (relist_length zs i) (by decide) _

theorem pickGrid_value (hl : zs.length = 16) (hw : ∀ x ∈ zs, x.length = 16)
    (hi : i < 256) (j : ℕ) :
    scalar 96 (offset 96) (pickGrid zs i) j = val 96 zs.flatten i j := by
  have ht : i/16 < zs.length := by rw [hl];omega
  have hv := stack_entry hw ht (by omega : i%16 < 16) 96 j
  rw [Nat.div_add_mod' i 16] at hv
  exact hv.symm

theorem relist_value (hl : zs.length = 16) (hw : ∀ x ∈ zs, x.length = 16)
    (hi : i < 16) (hj : j < 16) (hk : k < 256) :
    val 96 (relist zs i) j k = val 96 zs.flatten (oldAddress (i*16+j)) (oldAddress k) := by
  have hv : j < (List.range 16).length := by simpa
  rw [val,relist,List.getElem?_map,List.getElem?_eq_getElem hv,Option.map_some,Option.getD_some,
    List.getElem_range,scalar,wire_digit hk]
  exact pickGrid_value hl hw (wire_cert (by omega : i*16+j < 256)).2.2 _

theorem reshuffle_value (hl : zs.length = 16) (hw : ∀ x ∈ zs, x.length = 16)
    (hi : i < 16) (hj : j < 16) (hk : k < 16) (hq : l < 16) :
    val 96 (reshuffle zs i) k (j*16+l) =
      val 96 zs.flatten (oldAddress (i*16+j)) (oldAddress (k*16+l)) := by
  rw [← relist_value hl hw hi hj (by omega : k*16+l < 256),
    val,val,scalar,scalar,← nested hq,reshuffle,turnRows_entry (relist_length zs i)
      (by decide) hk hj,nested hq]

structure Reordered (zs ys : Slices) : Prop where
  length : ys.length = 16
  eq : ∀ i : Fin 16, reshuffle zs i = ys[i.val]?.getD []

theorem Reordered.width (h : Reordered zs ys) : ∀ y ∈ ys, y.length = 16 := by
  intro y hy
  obtain ⟨j,hj,he⟩ := List.getElem_of_mem hy
  have hh := h.eq ⟨j,by rwa [← h.length]⟩
  change reshuffle zs j = ys[j]?.getD [] at hh
  rw [List.getElem?_eq_getElem hj, Option.getD_some,he] at hh
  rw [← hh,reshuffle_length]

theorem Reordered.count (h : Reordered zs ys) : ys.flatten.length = 256 := by
  rw [stack_length h.width,h.length]

theorem Reordered.entry (h : Reordered zs ys) (hl : zs.length = 16)
    (hw : ∀ x ∈ zs, x.length = 16) (i j k l : Fin 16) :
    matrix 256 256 96 ys.flatten (address16 i k) (address16 j l) =
      val 96 zs.flatten (oldAddress (i.val*16+j.val)) (oldAddress (k.val*16+l.val)) := by
  rw [matrix,Matrix.of_apply,address16,address16]
  simp only [address]
  rw [stack_entry h.width (show i.val < ys.length by rw [h.length];exact i.isLt) k.isLt,
    ← h.eq i,reshuffle_value hl hw i.isLt j.isLt k.isLt l.isLt]

end Strip.SmallBoard

end Honeycomb
