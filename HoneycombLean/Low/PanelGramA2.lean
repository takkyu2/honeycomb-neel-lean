module

public import HoneycombLean.Low.PanelBase
public import HoneycombLean.Low.Data.A2.Proof0
public import HoneycombLean.Low.Data.A2.Proof1
public import HoneycombLean.Low.Data.A2.Proof2
public import HoneycombLean.Low.Data.A2.Proof3
public import HoneycombLean.Low.Data.A2.Proof4
public import HoneycombLean.Low.Data.A2.Proof5
public import HoneycombLean.Low.Data.A2.Proof6

/-! # Checked projected squares for lower segment 2 -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ.Charge.Packing.LedgerForm

open Temporal D6
open Pencil


set_option Elab.async false
set_option synthInstance.maxSize 2048
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1800000

open Cert.A2

def smallGram2 : Fin 7 → ℕ :=
  ![total0,total1,total2,total3,total4,total5,total6]

theorem smallGram2_ok : NonnegativeRows false smallGram2 := by
  intro η ω h hη i
  fin_cases i
  · exact allPositive0 h hη
  · exact allPositive1 h hη
  · exact allPositive2 h hη
  · exact allPositive3 h hη
  · exact allPositive4 h hη
  · exact allPositive5 h hη
  · exact allPositive6 h hη

end XXZ.Charge.Packing.LedgerForm

end Honeycomb
