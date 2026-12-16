module

public import HoneycombLean.Low.BalanceForm

/-! # The rational linear form used at each Bernstein coefficient -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ.Charge.Packing.LedgerForm

open Temporal D6


set_option Elab.async false
set_option synthInstance.maxSize 2048
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1800000

def amount (w : Bool) (ω : State) (terms : List (ℚ × ℕ)) :=
  (terms.map fun t => (t.1:ℝ) * read w t.2 ω).sum

theorem amount_nil (w : Bool) (ω : State) : amount w ω [] = 0 := rfl

theorem amount_cons (w : Bool) (ω : State) (a : ℚ) (x : ℕ) (l : List (ℚ × ℕ)) :
    amount w ω ((a,x)::l) = (a:ℝ) * read w x ω + amount w ω l := rfl

theorem amount_append (w : Bool) (ω : State) (l r : List (ℚ × ℕ)) :
    amount w ω (l++r) = amount w ω l + amount w ω r := by
  simp only [amount, List.map_append, List.sum_append]

end XXZ.Charge.Packing.LedgerForm

end Honeycomb
