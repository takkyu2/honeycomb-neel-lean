module

public import HoneycombLean.Low.JointPacked
public import HoneycombLean.Low.BalanceAccount

/-!
# Collecting the certified six-site terms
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

def ledger (vs : List ℕ) (d : ℤ) (z x : ℕ) : Bool :=
  decide ((vs.map lower).sum = d) && account (vs.flatMap terms) 6 z x

def Secured (d : ℤ) (x : ℕ) : Prop :=
  ∀ ⦃η : ℝ⦄ ⦃ω : State⦄, LimitState η ω → η ∈ Set.Icc (0:ℝ) 1 → (d:ℝ) ≤ Total x ω

variable {vs : List ℕ} {d b : ℤ} {u z v : ℕ}

theorem guarantee_list (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (ht : vs.all valid = true) :
    ((vs.map lower).sum:ℤ) ≤ payment (average ω) (vs.flatMap terms) := by
  induction vs with
  | nil => simp [payment]
  | cons a l ih =>
    obtain ⟨ha,hl⟩ := Bool.and_eq_true_iff.mp ht
    rw [List.map_cons,List.sum_cons,Int.cast_add,List.flatMap_cons,payment_append]
    exact add_le_add (guarantee h hη a ha) (ih hl)

theorem Secured.leaf (ht : vs.all valid = true)
    (hv : ledger vs d z x = true) : Secured d x := by
  intro η ω h hη
  obtain ⟨hd,hv⟩ := Bool.and_eq_true_iff.mp hv
  rw [← of_decide_eq_true hd,← account_eq (average_equilibriumAt hη h).1 hv]
  exact guarantee_list h hη ht

theorem Secured.plus (hu : Secured d u) (hv : Secured b v) (hx : Pencil.Large.Net.joined u v x = true) :
    Secured (d+b) x := by
  intro η ω h hη
  rw [Int.cast_add,Total,← joined_sum hx]
  exact add_le_add (hu h hη) (hv h hη)

end Honeycomb.XXZ.Charge.Joint
