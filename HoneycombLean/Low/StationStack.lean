module

public import HoneycombLean.Low.StationKernel

/-!
# Stationarity under paired additions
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

namespace Station

inductive Stack
  | known {x y : ℕ} (h : Still x y)
  | plus (l r : Stack)

namespace Stack

def run (b : Bool) : Stack → ℕ × Bool
  | .known (x:=x) (y:=y) _ => (if b then y else x,true)
  | .plus l r =>
    let u := run b l
    let v := run b r
    let z := Plan.merged u.1 v.1
    (z,u.2 && v.2 && Net.joined u.1 v.1 z)

def accepts (s : Stack) (b : Bool) (z : ℕ) := (run b s).2 && (run b s).1 == z

theorem closed (s : Stack) (h₀ : (run false s).2 = true) (h₁ : (run true s).2 = true) :
    Still (run false s).1 (run true s).1 := by
  induction s with
  | known h => exact h
  | plus l r il ir =>
    simp only [run,Bool.and_eq_true_iff] at h₀ h₁
    exact (il h₀.1.1 h₁.1.1).plus (ir h₀.1.2 h₁.1.2) h₀.2 h₁.2

theorem realized (s : Stack) {x y : ℕ} (hx : s.accepts false x = true)
    (hy : s.accepts true y = true) : Still x y := by
  simp only [accepts,Bool.and_eq_true_iff,beq_iff_eq] at hx hy
  rw [← hx.2,← hy.2]
  exact s.closed hx.1 hy.1

#print axioms realized

end Stack

end Station

end Honeycomb.XXZ.Charge.Packing
