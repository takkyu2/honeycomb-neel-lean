module

public import HoneycombLean.Low.BalanceNearest
public import HoneycombLean.Low.Energy

/-!
# Compact prices for the fixed energy blocks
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

set_option maxHeartbeats 800000000
set_option maxRecDepth 16000

noncomputable def smallZero : ℕ := hcColumnsDown 5 energyZero
noncomputable def smallOne : ℕ := hcColumnsDown 5 energyOne
noncomputable def fixedZero : ℕ := hcColumnsWide 8 smallZero
noncomputable def fixedOne : ℕ := hcColumnsWide 8 smallOne

theorem fixedZero_signal : Signal true 5 energyZero fixedZero :=
  Signal.large (u:=smallZero) (k:=8)
    (reduced (by decide +kernel) (by decide +kernel)) (by decide +kernel)

theorem fixedOne_signal : Signal true 5 energyOne fixedOne :=
  Signal.large (u:=smallOne) (k:=8)
    (reduced (by decide +kernel) (by decide +kernel)) (by decide +kernel)

def fixed (z : Bool) := if z then fixedOne else fixedZero

theorem fixed_ready (z : Bool) : Accepted true (fixed z) := by
  cases z
  · exact fixedZero_signal.1
  · exact fixedOne_signal.1

theorem fixed_eq {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    -(2:ℝ)/2^32 ≤ rate true ω (fixed false) + η * rate true ω (fixed true) := by
  change -(2:ℝ)/2^32 ≤ read true fixedZero ω / 2^56 + η*(read true fixedOne ω / 2^56)
  have hx := (abs_le.mp (fixedZero_signal.2 h hη)).2
  have hy := (abs_le.mp (fixedOne_signal.2 h hη)).2
  linarith [mul_le_mul_of_nonneg_left hy hη.1,hη.2,energy_nonneg h hη]

#print axioms fixed_eq

end LedgerForm

end Honeycomb.XXZ.Charge.Packing
