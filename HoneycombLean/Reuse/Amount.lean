module

public import HoneycombLean.Reuse.Motion

/-! # Integer rows for the anisotropic stationarity correction -/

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

open XXZ XXZ.Charge XXZ.Charge.Kind
open LocalOp (Label mul act eval)
open Billing hiding one
variable {η : ℝ} {ω : State}

open Station (sitesOf amountOf active)

def signedTerms (w : ℕ) : Rows :=
  multiplyBy (amountOf w) (deriveRows true (scalarRows (sitesOf w)))

def amountTerms (xs : List ℕ) : Rows :=
  conserving (xs.flatMap signedTerms)

theorem signedTerms_value (hw : D6.average ω ∈ admissible)
    (w : ℕ) (h : active w = true) :
    payment (D6.average ω) (signedTerms w) = 8 * (amountOf w * row (sitesOf w) ω) := by
  simp only [active,Bool.and_eq_true_iff,decide_eq_true_eq,beq_iff_eq] at h
  rw [signedTerms,payment_multiplyBy,vertical_motion (scalarRows_eq _ h.1 h.2) hw,row]
  ring

theorem amountTerms_value (hη : η ∈ Set.Icc (0:ℝ) 1) (h : LimitState η ω)
    {xs : List ℕ} (hx : xs.all active = true) :
    payment (D6.average ω) (amountTerms xs) = 8 * correction xs ω := by
  rw [amountTerms,conserving_eq h hη]
  induction xs with
  | nil => simp [payment,correction]
  | cons w xs ih =>
    obtain ⟨hw,ht⟩ := Bool.and_eq_true_iff.mp hx
    rw [List.flatMap_cons,payment_append,signedTerms_value (D6.average_equilibriumAt hη h).1.1 w hw,ih ht]
    simp only [correction,List.map_cons,List.sum_cons,mul_add]

end Pencil.Reuse

end Honeycomb
