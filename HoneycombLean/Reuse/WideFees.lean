module

public import HoneycombLean.Reuse.Gain
public import HoneycombLean.Reuse.Direction
public import HoneycombLean.Marks.WideCharge
public import HoneycombLean.Marks.WideLimit
public import HoneycombLean.Marks.Collision
public import HoneycombLean.Temporal.Price

/-! # A charge estimate uniform in the contact branch -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Pencil.Reuse

open Project Temporal Finset

set_option Elab.async false
set_option maxHeartbeats 1600000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

namespace Secant

open Marks Marks.Wide XXZ
open Honeycomb.Axis (interpolate)
variable {η : ℝ} {ω : State}

theorem edge_ceiling (hη : η ∈ Set.Icc (0:ℝ) 1) (h : LimitState η ω) :
    2*edgeCorrelation ω false + edgeCorrelation ω true ≤ 5/12 := by
  have he := opposite_lower ⟨η,hη,h⟩ (a:=(0,false)) (b:=(0,true)) (by decide)
  rw [dot_value _ (by simp)] at he
  simp only [edgeCorrelation,staggeredAt,LocalOp.subSign,XXZ.orient,
    Bool.false_eq_true,ite_true,ite_false,h.average_yy hη (0,false) (0,true) (by simp),
    Complex.neg_re] at he ⊢
  linarith

def factor : ℝ := 84 / (Temporal.floor^2 * (1-3*(1/8:ℝ)^2)^4)

def start (k : ℝ) :=
  Polar.fee 1 (Temporal.contactFee k) (collisionCost .wide / Temporal.floor^2) 0 +
    factor * (1+(13/25:ℝ)⁻¹) * (223/1000000)^2

theorem start_low : start (73/200) ≤ (Fees.cost:ℝ) := by
  rw [start,Temporal.low_reference,collisionCost_eq]
  norm_num [Polar.fee,factor,Temporal.floor,quotedCollision,Fees.remainder,Fees.zero,
    Fees.contact,Fees.overlap,Fees.factor,Fees.debit,Fees.constant,Fees.cost]

theorem start_high : start (5/12) ≤ (Fees.cost:ℝ) + 21/10^6 := by
  rw [start,Temporal.high_reference,collisionCost_eq]
  norm_num [Polar.fee,factor,Temporal.floor,quotedCollision,Temporal.high,Fees.remainder,Fees.zero,
    Fees.contact,Fees.overlap,Fees.factor,Fees.debit,Fees.constant,Fees.cost]

/-- The contact surcharge can be paid with a small part of the pressure
surplus. This leaves the full longitudinal correction in the quotient. -/
def ceiling (η : ℝ) : ℝ := 36499/100000 * (1-(1-η)/3)

theorem at_gain (hη : η ∈ Set.Icc (0:ℝ) 1) (h : LimitState η ω)
    {T : ℝ} (hp : T ≤ gainAt η ω) (ht : T ≤ ceiling η) :
    ∃ k ∈ Set.Icc (73/200:ℝ) (5/12),
      2*edgeCorrelation ω false + edgeCorrelation ω true ≤ k ∧
      start k ≤ (Fees.cost:ℝ) + Remaining.slope * (gainAt η ω - T) := by
  rcases le_or_gt (2*edgeCorrelation ω false + edgeCorrelation ω true) (73/200) with hu | hu
  · refine ⟨73/200,by norm_num,hu,start_low.trans ?_⟩
    exact le_add_of_nonneg_right (mul_nonneg (by norm_num [Remaining.slope]) (sub_nonneg.mpr hp))
  · refine ⟨5/12,by norm_num,edge_ceiling hη h,start_high.trans ?_⟩
    have hz := (le_abs_self _).trans (h.edge_bound hη)
    have he : 73/200 * (1-(1-η)/3) ≤ gainAt η ω := by
      rw [h.gainAt_eq hη]
      linarith only [mul_le_mul_of_nonneg_left hu.le (show 0 ≤ 1-(1-η)/3 by linarith [hη.1]),
        mul_le_mul_of_nonneg_left hz (sub_nonneg.mpr hη.2)]
    unfold Remaining.slope
    unfold ceiling at ht
    linarith only [he,ht,hη.1]

end Secant

end Pencil.Reuse

end Honeycomb
