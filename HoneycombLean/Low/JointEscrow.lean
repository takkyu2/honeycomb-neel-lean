module

public import HoneycombLean.Low.JointLedger
public import HoneycombLean.Low.PairBound

/-!
# Nearest-neighbor credits for the six-site bound
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge.Joint

open Pencil Pencil.Billing

open Translation Finset Temporal D6 Kind
open LocalOp (Label eval)
open Honeycomb.XXZ.Star (swapAxes)

set_option Elab.async false

variable {η : ℝ} {P : Period} {ω : State}
variable {s : List Label} {m x : ℕ}

open Packing

def credit : Rows :=
  [(-80,pairLine false (0,false) (0,true)),(-39,pairLine true (0,false) (0,true))]

theorem credit_eq (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    payment (average ω) credit =
      160 * (gainAt η ω + (39/40-η) * edgeCorrelation ω true) := by
  rw [h.gainAt_eq hη,credit,payment,payment,payment,
    pairLine_value h hη (by simp),pairLine_value h hη (by simp)]
  simp [edgeCorrelation,staggeredAt,LocalOp.subSign]
  ring

theorem credit_bound (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    {c : ℝ} (hc : c ≤ gainAt η ω) (h₁ : 1/3 < gainAt η ω)
    (hc' : c + (η - 39/40)/6 ≤ gainAt η ω) :
    160*c ≤ payment (average ω) credit := by
  rw [credit_eq h hη]
  have ht : |edgeCorrelation ω true| ≤ 1/6 := h.staggered_le hη (by simp) true
  apply mul_le_mul_of_nonneg_left _ (by norm_num)
  rcases le_total η (39/40) with hl | hl
  · exact hc.trans (le_add_of_nonneg_right
      (mul_nonneg (sub_nonneg.mpr hl) (h.longitudinal_pos hη h₁).le))
  have he := mul_le_mul_of_nonpos_left ((le_abs_self _).trans ht) (sub_nonpos.mpr hl)
  linarith

end Honeycomb.XXZ.Charge.Joint
