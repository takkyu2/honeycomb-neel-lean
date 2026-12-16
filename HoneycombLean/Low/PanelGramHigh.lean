module

public import HoneycombLean.Low.PanelBase
public import HoneycombLean.Low.Data.High.Proof0
public import HoneycombLean.Low.Data.High.Proof1
public import HoneycombLean.Low.Data.High.Proof2
public import HoneycombLean.Low.Data.High.Proof3
public import HoneycombLean.Low.Data.High.Proof4
public import HoneycombLean.Low.Data.High.Proof5

/-! # Checked projected squares for the six upper nodes -/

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

open Cert.High

def bigGram : Fin 7 → ℕ :=
  ![total0,total1,total2,total3,total4,total5,0]

theorem bigGram_ok : NonnegativeRows true bigGram := by
  intro η ω h hη i
  fin_cases i
  · exact allPositive0 h hη
  · exact allPositive1 h hη
  · exact allPositive2 h hη
  · exact allPositive3 h hη
  · exact allPositive4 h hη
  · exact allPositive5 h hη
  · exact (read_zero true ω).ge

end XXZ.Charge.Packing.LedgerForm

end Honeycomb
