module

public import HoneycombLean.Low.ChargeGap

/-!
# The two neutral ladder contractions of every transverse moment
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge

open Pencil Pencil.Billing

open Translation Finset Kind Ward
open LocalOp (Label act mul eval)
open Honeycomb.XXZ.Star (swapAxes swapAxes_twice)

variable {P : Period} {ω : State} {w v : Line}
open Matrix
variable {η : ℝ} {ψ : Wave P}

theorem rotated_scale (η : ℝ) (ψ u : Wave P) (n : ℕ) (c : ℂ) :
    (rotatedGap η ψ)^[n] (c • u) = c • (rotatedGap η ψ)^[n] u := by
  induction n with
  | zero => rfl
  | succ n ih =>
    rw [Function.iterate_succ_apply',ih,Function.iterate_succ_apply',rotatedGap,
      swapAxes_scale,mulVec_smul,swapAxes_scale,rotatedGap]

theorem rotated_add (η : ℝ) (ψ u v : Wave P) (n : ℕ) :
    (rotatedGap η ψ)^[n] (u + v) =
      (rotatedGap η ψ)^[n] u + (rotatedGap η ψ)^[n] v := by
  induction n with
  | zero => rfl
  | succ n ih =>
    rw [Function.iterate_succ_apply',ih,Function.iterate_succ_apply',Function.iterate_succ_apply',
      rotatedGap,swapAxes_plus,mulVec_add,swapAxes_plus,rotatedGap,rotatedGap]

theorem rotated_invert (η : ℝ) (ψ u : Wave P) (n : ℕ) :
    invert ((rotatedGap η ψ)^[n] u) = (rotatedGap η ψ)^[n] (invert u) := by
  induction n with
  | zero => rfl
  | succ n ih =>
    rw [Function.iterate_succ_apply',rotatedGap_invert,ih,Function.iterate_succ_apply']

def contraction (η : ℝ) (ψ : Wave P) (i j : Label) (n : ℕ) (a b : Kind) :=
  pairing (letter (project P i) a (swapAxes ψ))
    ((rotatedGap η ψ)^[n] (letter (project P j) b (swapAxes ψ)))

theorem rotate_sector (h : IsGround η P ψ) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (j : Label) (n : ℕ) (a : Kind) :
    Sector a.charge ((rotatedGap η ψ)^[n] (letter (project P j) a (swapAxes ψ))) := by
  induction n with
  | zero => simpa [applyLine,charge] using line_sector (neutral h hη) [(j,a)]
  | succ n ih =>
    rw [Function.iterate_succ_apply']
    exact rotatedGap_sector _ _ ih

theorem contraction_zero (h : IsGround η P ψ) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (i j : Label) (n : ℕ) {a b : Kind} (ha : a.charge ≠ b.charge) :
    contraction η ψ i j n a b = 0 := by
  have hl : Sector a.charge (letter (project P i) a (swapAxes ψ)) := rotate_sector h hη i 0 a
  have hr := rotate_sector h hη j n b
  refine sum_eq_zero fun σ _ => ?_
  by_cases ht : Translation.charge σ = a.charge
  · rw [hr σ (ht ▸ ha),mul_zero]
  · rw [hl σ ht,map_zero,zero_mul]

theorem contraction_equal (h : IsGround η P ψ) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (i j : Label) (n : ℕ) :
    contraction η ψ i j n R R = contraction η ψ i j n L L := by
  obtain ⟨c,hc,he⟩ := invert_phase h hη
  unfold contraction
  rw [← pairing_invert,rotated_invert,invert_letter,invert_letter,he]
  simp only [Kind.isZ,Kind.dual,Bool.false_eq_true,ite_false,pow_zero,one_smul,
    letter_scale,rotated_scale,phase_pairing hc]

end Honeycomb.XXZ.Charge
