module

public import HoneycombLean.AxisRP.Origin

/-!
# Crossing channels and phase choices on either seam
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

variable {s : Cells (period n)} {a x : ℤ} {N : ℕ}

theorem weighted_square {X : Type} (M : Mat X) (d : Fin 3) :
    Temporal.Records.square ((amplitude d:ℂ) • M) =
      (coefficient d:ℂ) • Temporal.Records.square M := by
  rw [Temporal.Records.square,Temporal.Records.square,bridge_smul_left,bridge_smul_right,
    Complex.conj_ofReal,smul_smul,← sq,← Complex.ofReal_pow,amplitude_sq]

theorem on_bond (h : reverse s = s) (a x : ℤ) :
    folded n a (bond (pin s a x)) =
    ∑ d, Temporal.Records.square (weightedPort (n := n) (a : Row n) (pin s a x,d)) := by
  rw [bond,map_neg,map_sum,← sum_neg_distrib]
  refine sum_congr rfl fun d _ => ?_
  rw [map_smul,map_mul,weightedPort,weighted_square]
  rcases on_pin h a x d with ⟨he,hf⟩|⟨he,hf⟩ <;> rw [he,hf] <;>
    simp [Temporal.Records.square,bridge_mul]

theorem on_seam (h : reverse s = s) (a : ℤ) (N : ℕ) :
    folded n a (driftOn (seam a N s)) =
    ∑ i ∈ rack a N s, Temporal.Records.square (weightedPort (n := n) (a : Row n) i) := by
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
    obtain ⟨w,hw,he⟩ := pin_drift _ _ (phase_unit v) (on_pin h a x (transverse d))
    rw [field,pin_from,pin_to,map_sub,map_smul,map_smul,he,on_seam h]
    have hi : (pin s a x,transverse d) ∈ rack a N s :=
      mem_product.mpr ⟨(seam_pin _).mpr ⟨x,hk,rfl⟩,mem_univ _⟩
    refine ⟨⟨_,rfl⟩,?_⟩
    have hh := coherent_family (weightedPort (a : Row n)) hi hw
    have hb : weightedPort (a : Row n) (pin s a x,transverse d) =
        Rectangle.edgeSpin (a : Row n) (pin s a x,transverse d) := by
      simp only [weightedPort,amplitude_transverse (transverse_ok d),Complex.ofReal_one,one_smul]
    rwa [hb] at hh

end Honeycomb.BulkRP.Anisotropic
