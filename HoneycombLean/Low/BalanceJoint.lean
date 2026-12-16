module

public import HoneycombLean.Low.BalanceNearest
public import HoneycombLean.Low.Data.Joint.Complete

/-!
# Six-site correction embedded in the ten-site alphabet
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

noncomputable def joint : ℕ := hcColumnsWide 6 Joint.Data.table

theorem joint_conversion : conversion 6 Joint.Data.table joint = true := by decide +kernel

theorem joint_le {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    -(2958136446389152:ℝ) ≤ read true joint ω := by
  rw [read_converted joint_conversion]
  have hv := Joint.Data.secured h hη
  norm_num at hv
  exact hv

theorem joint_ready : Accepted true joint := by
  intro η ω h hη
  exact (by norm_num : -(2:ℝ)^69 ≤ -2958136446389152).trans (joint_le h hη)

#print axioms joint_ready

end LedgerForm

end Honeycomb.XXZ.Charge.Packing
