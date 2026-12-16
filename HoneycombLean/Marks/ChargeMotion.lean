module

public import HoneycombLean.Marks.ChargeFast
public import HoneycombLean.Marks.ChargeHalf

/-! # A single ordered product for each contributing commutator -/

@[expose] public section

namespace Honeycomb.Marks.ChargeData

open Honeycomb.Pencil Honeycomb.Pencil.Project Honeycomb.Pencil.Reuse
open Honeycomb.XXZ.Charge Honeycomb.XXZ.Charge.Kind
open Translation Finset Filter Billing
open LocalOp (Label)

set_option maxHeartbeats 3000000
set_option Elab.async false

variable {P : Period} {ω : State}


open Temporal
open Station (sitesOf amountOf)

def clean (s : List Line) := s.all fun w => decide (w.map Prod.fst).Nodup

def valid (w : ℕ) :=
  let u := sitesOf w
  Station.active w && (u.length == 3 || u.length == 5) && clean (half u)

def paid (s : List Line) : Rows := multiplyBy 8 (s.flatMap fast)

def bill (w : ℕ) : Rows := multiplyBy (amountOf w) (paid (half (sitesOf w)))

def bills (xs : List ℕ) : Rows := xs.flatMap bill

theorem paid_eq (hw : ω ∈ admissible) (s : List Line) (hs : clean s = true) :
    payment ω (paid s) = payment ω (deriveRows true (coupled s)) := by
  unfold paid
  rw [payment_multiplyBy]
  induction s with
  | nil => simp [coupled,payment,deriveRows]
  | cons w s ih =>
    rw [clean,List.all_cons,Bool.and_eq_true,decide_eq_true_eq] at hs
    have hd : distinct w := hs.1
    have ht : deriveRows true (coupled (w::s)) =
        multiplyBy 4 (derivative w true) ++
          (multiplyBy (-4) (derivative (XXZ.Charge.flip w) true) ++ deriveRows true (coupled s)) := rfl
    rw [List.flatMap_cons,payment_append,fast_eq hw,mul_add,ih hs.2,ht,
      payment_append,payment_append,payment_multiplyBy,payment_multiplyBy,reverse_derivative hw _ hd]
    push_cast
    ring

theorem bill_value (hw : D6.average ω ∈ admissible) (w : ℕ) (h : valid w = true) :
    payment (D6.average ω) (bill w) = 8 * (amountOf w * Reuse.row (sitesOf w) ω) := by
  simp only [valid,Station.active,Bool.and_eq_true_iff,Bool.or_eq_true,decide_eq_true_eq,beq_iff_eq] at h
  have hs := (coupled_eq (sitesOf w) h.1.2).trans (scalarRows_eq _ h.1.1.1 h.1.1.2)
  rw [bill,payment_multiplyBy,paid_eq hw _ h.2,vertical_motion hs hw,Reuse.row]
  ring

theorem bills_value (hw : D6.average ω ∈ admissible)
    {xs : List ℕ} (hx : xs.all valid = true) :
    payment (D6.average ω) (bills xs) = 8 * Reuse.correction xs ω := by
  unfold bills
  induction xs with
  | nil => simp [payment,Reuse.correction]
  | cons w xs ih =>
    obtain ⟨hv,ht⟩ := Bool.and_eq_true_iff.mp hx
    rw [List.flatMap_cons,payment_append,bill_value hw w hv,ih ht]
    simp only [Reuse.correction,List.map_cons,List.sum_cons,mul_add]

end Honeycomb.Marks.ChargeData
