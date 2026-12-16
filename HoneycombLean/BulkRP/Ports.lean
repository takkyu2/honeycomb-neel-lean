module

public import HoneycombLean.BulkRP.Position
public import HoneycombLean.BulkRP.Coherent

/-!
# Crossing channels and phase choices on either seam
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Zigzag.Rectangle Temporal.Records Translation

namespace Grid

variable {n : ℕ} [NeZero n]

abbrev Half (n : ℕ) [NeZero n] (a : ℤ) := Bits (Side (a : Row n))

abbrev folded (n : ℕ) [NeZero n] (a : ℤ) := foldMatrix (splitAt n a)

def rack (a : ℤ) (N : ℕ) (s : Cells (period n)) := seam a N s ×ˢ (univ : Finset (Fin 3))

variable {s : Cells (period n)} {a x : ℤ} {N : ℕ}

theorem seam_pin (e : BulkRP.Edge (period n)) :
    e ∈ seam a N s ↔ ∃ x, x.natAbs ≤ N ∧ pin s a x = e := by
  simp [seam,rim,mem_stretch,pin]

theorem on_pin (h : reverse s = s) (a x : ℤ) (d : Fin 3) :
    let B := Rectangle.edgeSpin (n := n) (a : Row n) (pin s a x,d)
    let u := folded n a (spinMatrix (fromA (pin s a x)) d)
    let v := folded n a (spinMatrix (toB (pin s a x)) d)
    u = bridge B 1 ∧ v = -bridge 1 B ∨ u = -bridge 1 B ∧ v = bridge B 1 := by
  have he := pin_flip_to s a x
  rw [h] at he
  let i := splitAt n a (fromA (pin s a x))
  let j := splitAt n a (toB (pin s a x))
  change (folded n a (spinMatrix _ _) = bridge (boundary i j d) 1 ∧
    folded n a (spinMatrix _ _) = -bridge 1 (boundary i j d)) ∨
    (folded n a (spinMatrix _ _) = -bridge 1 (boundary i j d) ∧
    folded n a (spinMatrix _ _) = bridge (boundary i j d) 1)
  simp only [folded,fold_spin,i,j,he]
  cases splitAt n a (fromA (pin s a x)) <;> simp [onSide,boundary]

theorem on_bond (h : reverse s = s) (a x : ℤ) :
    folded n a (bond (pin s a x)) =
    ∑ d, Temporal.Records.square (Rectangle.edgeSpin (n := n) (a : Row n) (pin s a x,d)) := by
  rw [bond,map_neg,map_sum,← sum_neg_distrib]
  refine sum_congr rfl fun d _ => ?_
  rw [map_mul]
  rcases on_pin h a x d with ⟨he,hf⟩|⟨he,hf⟩ <;> rw [he,hf] <;>
    simp [Temporal.Records.square,bridge_mul]

theorem on_seam (h : reverse s = s) (a : ℤ) (N : ℕ) :
    folded n a (driftOn (seam a N s)) =
    ∑ i ∈ rack a N s, Temporal.Records.square (Rectangle.edgeSpin (n := n) (a : Row n) i) := by
  rw [driftOn,map_sum,rack,Finset.sum_product]
  apply sum_congr rfl
  intro e he
  obtain ⟨x,_,rfl⟩ := (seam_pin e).1 he
  exact on_bond h a x

theorem on_positive (h : reverse s = s) (a : ℤ) (N : ℕ) :
    CP (folded n a (driftOn (seam a N s))) := by
  rw [on_seam h]
  exact cp_sum _ _ (fun _ _ => cp_square _)

theorem on_field (h : reverse s = s) (a : ℤ) {k : Knob} (hk : depth k ≤ N) :
    (∃ B, folded n a (field s a k) = drift B) ∧
    CP (folded n a (driftOn (seam a N s)) - folded n a (field s a k) + 1) := by
  cases k with
  | none =>
    rw [field,map_zero,sub_zero]
    exact ⟨⟨0,by simp [drift,bridge_zero_left,bridge_zero_right]⟩,(on_positive h a N).add cp_one⟩
  | some k =>
    obtain ⟨x,d,v⟩ := k
    obtain ⟨w,hw,he⟩ := pin_drift _ _ (phase_unit v) (on_pin h a x d)
    rw [field,pin_from,pin_to,map_sub,map_smul,map_smul,he,on_seam h]
    have hi : (pin s a x,d) ∈ rack a N s :=
      mem_product.mpr ⟨(seam_pin _).mpr ⟨x,hk,rfl⟩,mem_univ _⟩
    exact ⟨⟨_,rfl⟩,coherent_family _ hi hw⟩

end Grid

end Honeycomb.BulkRP
