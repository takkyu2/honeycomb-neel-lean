module

public import HoneycombLean.Low.ControlBasis

/-! # Raising affine products by one degree -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ.Charge.Packing.LedgerForm

open Temporal D6
open Finset

set_option Elab.async false
set_option synthInstance.maxSize 2048
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1800000

theorem raise_left (d : ℕ) (t : ℝ) (k : Fin (d+1)) :
    weight (d+1) k.castSucc t * (((d+1-k.val:ℕ):ℝ) / (d+1:ℝ)) =
      weight d k t * (1-t) := by
  have he : (d.choose k.val:ℝ) * (d+1:ℝ) =
      ((d+1).choose k.val:ℝ) * ((d+1-k.val:ℕ):ℝ) := by
    exact_mod_cast Nat.choose_mul_succ_eq d k.val
  simp only [weight, Fin.val_castSucc]
  rw [show (1-t)^(d+1-k.val) = (1-t)^(d-k.val)*(1-t) by rw [← pow_succ];congr 1;omega]
  rw [← mul_div_assoc,mul_assoc _ ((d+1).choose k.val:ℝ),← he]
  field_simp

theorem raise_right (d : ℕ) (t : ℝ) (k : Fin (d+1)) :
    weight (d+1) k.succ t * ((k.succ.val:ℝ) / (d+1:ℝ)) =
      weight d k t * t := by
  have he : (d+1:ℝ) * (d.choose k.val:ℝ) =
      ((d+1).choose (k.val+1):ℝ) * ((k.val+1:ℕ):ℝ) := by
    exact_mod_cast Nat.add_one_mul_choose_eq d k.val
  simp only [weight, Fin.val_succ,Nat.add_sub_add_right]
  rw [pow_succ,← mul_div_assoc,mul_assoc _ ((d+1).choose (k.val+1):ℝ),← he]
  field_simp

/-- Multiplication of a degree-d Bernstein form by an affine function. -/
theorem raise_sum (d : ℕ) (t : ℝ) (f g : ℕ → ℝ) :
    (∑ k, weight (d+1) k t *
      (((d+1-k.val:ℕ):ℝ) / (d+1:ℝ)*f k.val + (k.val:ℝ) / (d+1:ℝ)*g (k.val-1))) =
      ∑ k, weight d k t * ((1-t)*f k.val + t*g k.val) := by
  simp only [mul_add,← mul_assoc, Finset.sum_add_distrib]
  congr 1
  · rw [Fin.sum_univ_castSucc]
    simp only [raise_left,Fin.val_castSucc,Fin.val_last,Nat.sub_self,Nat.cast_zero,
      zero_div,mul_zero,zero_mul,add_zero]
  · rw [Fin.sum_univ_succ]
    simp only [raise_right,Fin.val_zero,Nat.cast_zero,zero_div,mul_zero,zero_mul,zero_add]
    simp only [Fin.val_succ,Nat.add_sub_cancel]

end XXZ.Charge.Packing.LedgerForm

end Honeycomb
