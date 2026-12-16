module

public import HoneycombLean.Low.BalanceJoin

/-!
# Signed residual certificates for arbitrary table partitions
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

def approve (w s : Bool) (ms : Coefficients) (ps qs : List ℕ) (i : ℕ) (z : ℤ) :=
  let a := collect ms ps qs
  let t := sealedRows a.1
  a.2 && billOK w (residue w s t i) && decide (z ≤ credit w s t i)

def Paid (w s : Bool) (ms : Coefficients) (ps qs : List ℕ) (z : ℤ) : Prop :=
  ∀ ⦃η : ℝ⦄ ⦃ω : State⦄, LimitState η ω → η ∈ Set.Icc (0:ℝ) 1 →
    (s = true → 1/3 < gainAt η ω) →
    (z:ℝ) ≤ 12 * (running (cost w (average ω)) ms qs - running (cost w (average ω)) ms ps)

variable {η : ℝ} {ω : State} {w s : Bool} {ts : Costs} {ms : Coefficients}
variable {ps qs rs : List ℕ} {x y z : ℤ} {i : ℕ}

theorem Paid.checked (h : approve w s ms ps qs i z = true) : Paid w s ms ps qs z := by
  intro η ω hω hη hs
  simp only [approve,Bool.and_eq_true_iff,decide_eq_true_eq] at h
  rw [← collect_eq h.1.1]
  exact (Int.cast_le.mpr h.2).trans (credit_le hω hη hs h.1.2)

theorem Paid.plus (h : Paid w s ms ps qs x) (g : Paid w s ms qs rs y) :
    Paid w s ms ps rs (x+y) := by
  intro η ω hω hη hs
  rw [Int.cast_add]
  linarith [h hω hη hs,g hω hη hs]

theorem Paid.settle (h : Paid w s ms ps qs z) (hp : ps = starts ms) (hq : qs = stops ms)
    (hω : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) (hs : s = true → 1/3 < gainAt η ω) :
    (z:ℝ) ≤ 12 * exactAmount w ω ms := by
  have hv := h hω hη hs
  rwa [hp,hq,running_total,running_zero,sub_zero] at hv

theorem positive {cash : ℚ}
    (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) (ht : Tables w (ts.map Prod.snd))
    (hs : s = true → 1/3 < gainAt η ω)
    (hm : multipliers ts = ms) (hv : Paid w s ms ps qs z)
    (hp : ps = starts ms) (hq : qs = stops ms)
    (hc : 0 < cash * (12*2^99) + (z:ℚ) - (ts.length:ℚ) * (12*2^69)) :
    0 < (cash:ℝ) + amount w ω ts := by
  apply round_pos ht h hη _ hc
  rw [hm]
  exact hv.settle hp hq h hη hs

#print axioms positive

end LedgerForm

end Honeycomb.XXZ.Charge.Packing
