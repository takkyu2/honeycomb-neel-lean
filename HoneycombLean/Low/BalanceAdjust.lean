module

public import HoneycombLean.Low.BalanceNearest
public import HoneycombLean.Marks.ChargeAdjustment

/-!
# Packed stationarity correction for the secant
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

noncomputable def smallAdjustment : ℕ := hcColumnsDown 29 Marks.adjustTable
noncomputable def adjust : ℕ := hcColumnsWide 8 smallAdjustment

theorem adjusted : Signal true 29 Marks.adjustTable adjust :=
  Signal.large (u:=smallAdjustment) (k:=8)
    (reduced (by decide +kernel) (by decide +kernel)) (by decide +kernel)

theorem adjust_eq {η : ℝ} {ω : State} (h : LimitState η ω)
    (hη : η ∈ Set.Icc (0:ℝ) 1) :
    |Reuse.Secant.adjust Pencil.Station.stationRows ω + rate true ω adjust| ≤ 1/2^32 := by
  rw [Marks.adjust_table h hη,neg_div,neg_add_eq_sub,abs_sub_comm]
  exact adjusted.2 h hη

#print axioms adjust_eq

end LedgerForm

end Honeycomb.XXZ.Charge.Packing
