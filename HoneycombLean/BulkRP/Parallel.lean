module

public import HoneycombLean.BulkRP.Ports

/-!
# Paired perturbations strictly inside the two half planes
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Zigzag.Rectangle Temporal.Records Translation

namespace Grid

variable {n : ℕ} [NeZero n]

def Together (a : ℤ) (A B : Ward.Operator (period n)) :=
  ∃ M, folded n a A = bridge M 1 ∧ folded n a B = bridge 1 M

variable {s : Cells (period n)} {a : ℤ} {A B U V : Ward.Operator (period n)}

theorem Together.zero (n : ℕ) [NeZero n] (a : ℤ) :
    Together (n := n) a 0 0 :=
  ⟨0,by rw [map_zero,bridge_zero_left],by rw [map_zero,bridge_zero_right]⟩

theorem Together.add (h : Together a A B) (g : Together a U V) : Together a (A+U) (B+V) := by
  obtain ⟨M,hM,hN⟩ := h
  obtain ⟨L,hL,hK⟩ := g
  exact ⟨M+L,by rw [map_add,hM,hL,bridge_add_left],by rw [map_add,hN,hK,bridge_add_right]⟩

theorem Together.neg (h : Together a A B) : Together a (-A) (-B) := by
  obtain ⟨M,hM,hN⟩ := h
  exact ⟨-M,by rw [map_neg,hM,bridge_neg_left],by rw [map_neg,hN,bridge_neg_right]⟩

theorem Together.sub (h : Together a A B) (g : Together a U V) : Together a (A-U) (B-V) :=
  by rw [sub_eq_add_neg,sub_eq_add_neg]; exact h.add g.neg

theorem Together.sum {I : Type} {D : Finset I} {X Y : I → Ward.Operator (period n)}
    (h : ∀ i ∈ D, Together a (X i) (Y i)) : Together a (∑ i ∈ D, X i) (∑ i ∈ D, Y i) := by
  induction D using Finset.induction_on with
  | empty => rw [sum_empty,sum_empty]; exact Together.zero _ _
  | @insert i D hi ih =>
    rw [sum_insert hi,sum_insert hi]
    exact (h i (by simp)).add (ih (fun j hj => h j (by simp [hj])))

theorem off_field (h : reverse s ≠ s) (hl : left s) (a : ℤ) (k : Knob) :
    Together a (field s a k) (field (reverse s) a k) := by
  cases k with
  | none => exact Together.zero _ _
  | some k =>
    obtain ⟨x,d,v⟩ := k
    obtain ⟨i,j,hi,hj⟩ := left_pin h hl a x
    refine ⟨phase v • spinMatrix i d - conj (phase v) • spinMatrix j d,?_ ,?_⟩
    · rw [field,pin_from,pin_to,map_sub,map_smul,map_smul]
      simp only [folded,fold_spin,hi,hj,onSide,sub_eq_add_neg,bridge_add_left,bridge_neg_left,
        bridge_smul_left]
    · rw [field,pin_from,pin_to,map_sub,map_smul,map_smul]
      simp only [folded,fold_spin,pin_flip_from,pin_flip_to,hi,hj,Equiv.sumComm_apply,
        Sum.swap_inl,onSide,sub_eq_add_neg,bridge_add_right,bridge_neg_right,
        bridge_smul_right,starRingEnd_self_apply,smul_neg]
      abel

theorem off_bond (h : reverse s ≠ s) (hl : left s) (a x : ℤ) :
    Together a (bond (pin s a x)) (bond (pin (reverse s) a x)) := by
  obtain ⟨i,j,hi,hj⟩ := left_pin h hl a x
  apply Together.neg
  apply Together.sum (X := fun d => spinMatrix (fromA (pin s a x)) d * spinMatrix (toB (pin s a x)) d)
    (Y := fun d => spinMatrix (fromA (pin (reverse s) a x)) d *
      spinMatrix (toB (pin (reverse s) a x)) d)
  intro d _
  refine ⟨spinMatrix i d * spinMatrix j d,?_ ,?_⟩
  · simp [folded,fold_spin,hi,hj,onSide,bridge_mul]
  · simp [folded,fold_spin,pin_flip_from,pin_flip_to,hi,hj,onSide,bridge_mul,
      spinMatrix_comm j i d]

theorem off_seam (h : reverse s ≠ s) (hl : left s) (a : ℤ) (N : ℕ)
    (hs : sound (period n) a N) :
    Together a (driftOn (seam a N s)) (driftOn (seam a N (reverse s))) := by
  have he (r : Cells (period n)) : driftOn (seam a N r) =
      ∑ e ∈ rim a N, bond (liftArc r e) :=
    sum_image ((hs r).mono (rim_subset a N))
  rw [he,he]
  apply Together.sum
  intro e he
  obtain ⟨x,_,rfl⟩ := mem_image.mp he
  exact off_bond h hl a x

end Grid

end Honeycomb.BulkRP
