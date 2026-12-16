module

public import HoneycombLean.Low.BalanceCredit
public import HoneycombLean.Low.ControlForm
public import HoneycombLean.Low.SpinScale

/-!
# Lower rounding of the price multipliers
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

namespace LedgerForm

abbrev Costs := List (ℚ × ℕ)
abbrev Coefficients := List (ℤ × ℕ)

def roundCost (q : ℚ) : ℤ := ⌊q*2^99⌋

def multipliers (ts : Costs) : Coefficients :=
  ts.map fun p => (roundCost p.1,p.2)

def exactAmount (w : Bool) (ω : State) (ms : Coefficients) :=
  (ms.map fun p => (p.1:ℝ)*read w p.2 ω).sum

variable {η : ℝ} {ω : State} {w : Bool}

theorem round_error (q : ℚ) (r : ℝ) (hr : -(2:ℝ)^69 ≤ r) :
    (roundCost q:ℝ) * r - 2^69 ≤ 2^99 * ((q:ℝ) * r) := by
  have h₀ : (roundCost q : ℝ) ≤ (q:ℝ)*2^99 := by
    have hv : (roundCost q : ℚ) ≤ q*2^99 := Int.floor_le _
    exact_mod_cast hv
  have h₁ : (q:ℝ)*2^99 < (roundCost q : ℝ)+1 := by
    have hv : q*2^99 < (roundCost q : ℚ)+1 := Int.lt_floor_add_one _
    exact_mod_cast hv
  have h₂ := mul_le_mul_of_nonneg_left hr (sub_nonneg.mpr h₀)
  linarith

theorem round_total (ts : Costs) (ht : Tables w (ts.map Prod.snd))
    (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    exactAmount w ω (multipliers ts) - ts.length * (2:ℝ)^69 ≤ 2^99 * amount w ω ts := by
  induction ts with
  | nil => simp [exactAmount,multipliers,amount]
  | cons t ts ih =>
    rcases t with ⟨q,x⟩
    have hx : Accepted w x := ht _ List.mem_cons_self
    have hi := ih (fun v hv => ht _ (List.mem_cons_of_mem _ hv))
    have hr := round_error q (read w x ω) (hx h hη)
    rw [show exactAmount w ω (multipliers ((q,x)::ts)) =
      (roundCost q:ℝ)*read w x ω + exactAmount w ω (multipliers ts) from rfl,
      amount_cons,List.length_cons,Nat.cast_add,Nat.cast_one]
    linarith

theorem round_pos {ts : Costs} {cash : ℚ} {z : ℤ} (ht : Tables w (ts.map Prod.snd))
    (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hz : (z:ℝ) ≤ 12 * exactAmount w ω (multipliers ts))
    (hc : 0 < cash * (12*2^99) + (z:ℚ) - (ts.length:ℚ) * (12*2^69)) :
    0 < (cash:ℝ) + amount w ω ts := by
  have hv : 0 < (cash:ℝ) * (12*2^99) + (z:ℝ) - (ts.length:ℝ) * (12*2^69) := by
    exact_mod_cast hc
  linarith [round_total ts ht h hη]

#print axioms round_pos

end LedgerForm

end Honeycomb.XXZ.Charge.Packing
