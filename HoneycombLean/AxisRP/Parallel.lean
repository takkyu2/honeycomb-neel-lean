module

public import HoneycombLean.AxisRP.Ports

/-!
# Paired perturbations strictly inside the two half planes
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP.Anisotropic

set_option linter.concreteInstances false
variable [Regime]

open Zigzag.Rectangle Temporal.Records Translation

open BulkRP.Grid

variable {n : ℕ} [NeZero n]

variable {s : Cells (period n)} {a : ℤ} {A B : Ward.Operator (period n)}

omit [Regime] in
theorem together_real (c : ℝ) (h : Together a A B) :
    Together a ((c:ℂ) • A) ((c:ℂ) • B) := by
  obtain ⟨M,hM,hN⟩ := h
  exact ⟨(c:ℂ) • M,by rw [map_smul,hM,bridge_smul_left],by
    rw [map_smul,hN,bridge_smul_right,Complex.conj_ofReal]⟩

omit [Regime] in
theorem off_field (h : reverse s ≠ s) (hl : left s) (a : ℤ) (k : Knob) :
    Together a (field s a k) (field (reverse s) a k) := by
  cases k with
  | none => exact Together.zero _ _
  | some k =>
    obtain ⟨x,d,v⟩ := k
    obtain ⟨i,j,hi,hj⟩ := left_pin h hl a x
    refine ⟨phase v • spinMatrix i (transverse d) - conj (phase v) • spinMatrix j (transverse d),?_ ,?_⟩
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
  apply Together.sum
  intro d _
  apply together_real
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

end Honeycomb.BulkRP.Anisotropic
