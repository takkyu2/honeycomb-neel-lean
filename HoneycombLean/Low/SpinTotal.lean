module

public import HoneycombLean.Low.SpinReceipt
public import HoneycombLean.Low.SpinTreeSum

/-!
Summing the error in the dyadic quotations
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


open Billing
open Mirror (Band Channel)

def Receipt (u : Bool) (c : Band → Channel) (r : OddPrice) (z : Bool) (v : Planes) :=
  Quoted z (work u c r) v ∧ ∀ i, BoundedMode (oriented u i) z

variable {u z : Bool} {c : Band → Channel} {r : OddPrice} {η j : ℝ} {ω : State}
variable {v : Planes}

theorem Receipt.of_tree (t : QuoteTree z) (ha : t.accepts v = true)
    (ht : t.terms = work u c r) (hb : ∀ i, BoundedMode (oriented u i) z) :
    Receipt u c r z v := ⟨ht ▸ t.certified ha,hb⟩

theorem Receipt.bound (hv : Receipt u c r z v)
    (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) (hj : j ∈ Set.Icc (0:ℝ) 1) :
    |quotedPrice u c r (termPrice z j (average ω)) - polynomial v j ω / 2^76| ≤ 1/10^8 := by
  let f := termPrice z j (average ω)
  have he : polynomial v j ω / 2^76 =
      quoteSum z j (average ω) (work u c r) / 2^64 := by
    rw [← hv.1 h hη]
    ring
  rw [he,work_eq,quotedPrice,add_div,Finset.sum_div,Finset.sum_div,add_sub_add_left_eq_sub,
    ← Finset.sum_sub_distrib]
  refine (Finset.abs_sum_le_sum_abs _ _).trans ?_
  have hb (i : Fin 17) :
      |(r i:ℝ)*f (oriented u i) - (dyadic (r i):ℝ)*f (oriented u i)/2^64| ≤
      (1/2^64)*(2*10^9) := by
    rw [mul_div_right_comm,← sub_mul,abs_mul]
    exact mul_le_mul (dyadic_bound _) (hv.2 i h hη hj) (abs_nonneg _) (by norm_num)
  exact (Finset.sum_le_sum (s:=Finset.univ) fun i _ => hb i).trans (by norm_num)

end Honeycomb.XXZ.Charge.Packing
