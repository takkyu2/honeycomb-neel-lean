module

public import HoneycombLean.Low.SpinTotal

/-!
Interpolation of the two spin channels
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge.Packing

open Pencil

open Pauli.Packed Pencil.Project Pencil.Coloring Pencil.Large
open Temporal D6 Kind
open LocalOp (Label)
set_option Elab.async false


open Mirror (Band Channel)
open Axis (interpolate)

theorem interpolate_terms (p : ℝ) (f g : Sparse.Label → ℝ) (w : Sparse.Terms) :
    Sparse.total (fun q => interpolate p (f q) (g q)) w =
      interpolate p (Sparse.total f w) (Sparse.total g w) := by
  induction w with
  | nil => simp [Sparse.total_nil,interpolate]
  | cons a w ih =>
    rw [Sparse.total_cons,ih,Sparse.total_cons,Sparse.total_cons]
    unfold interpolate
    ring

theorem interpolate_price (u : Bool) (c : Band → Channel) (r : OddPrice)
    (p : ℝ) (f g : Mode → ℝ) :
    quotedPrice u c r (fun t => interpolate p (f t) (g t)) =
      interpolate p (quotedPrice u c r f) (quotedPrice u c r g) := by
  unfold quotedPrice
  conv_rhs => rw [interpolate,mul_add,mul_add,add_add_add_comm]
  congr 1
  · rw [Finset.mul_sum,Finset.mul_sum,← Finset.sum_add_distrib]
    refine Finset.sum_congr rfl fun i _ => ?_
    rw [interpolate_terms]
    unfold interpolate
    ring
  rw [Finset.mul_sum,Finset.mul_sum,← Finset.sum_add_distrib]
  refine Finset.sum_congr rfl fun i _ => ?_
  unfold interpolate
  ring

def blend (p : ℝ) (x y : Planes) (j : ℝ) (ω : State) :=
  interpolate p (polynomial x j ω / 2^76) (polynomial y j ω / 2^76)

variable {u : Bool} {c : Band → Channel} {r : OddPrice} {η j p : ℝ} {ω : State}
variable {x y : Planes}

theorem Receipt.interpolate_bound (hx : Receipt u c r false x) (hy : Receipt u c r true y)
    (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hj : j ∈ Set.Icc (0:ℝ) 1) (hp : p ∈ Set.Icc (0:ℝ) 1) :
    |quotedPrice u c r (fun t => interpolate p (termPrice false j (average ω) t)
      (termPrice true j (average ω) t)) - blend p x y j ω| ≤ 1/10^8 := by
  rw [interpolate_price,blend,interpolate,interpolate,add_sub_add_comm,← mul_sub,← mul_sub]
  refine (abs_add_le _ _).trans ?_
  rw [abs_mul,abs_mul,abs_of_nonneg hp.1,abs_of_nonneg (sub_nonneg.mpr hp.2)]
  exact (add_le_add
    (mul_le_mul_of_nonneg_left (hx.bound h hη hj) (sub_nonneg.mpr hp.2))
    (mul_le_mul_of_nonneg_left (hy.bound h hη hj) hp.1)).trans (le_of_eq (by ring))

end Honeycomb.XXZ.Charge.Packing
