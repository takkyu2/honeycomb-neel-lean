module

public import HoneycombLean.Low.Data.Energy.Ledger
public import HoneycombLean.Low.EnergyReceipt
public import HoneycombLean.Low.EnergyOffer

@[expose] public section

namespace Honeycomb.XXZ.Charge.Energy.Data

open Packing

set_option maxHeartbeats 180000000
set_option maxRecDepth 18000
set_option Elab.async false

def ids032 : List ℕ := [4719932,5114273,5114300,5506364,5900705,5900732,6292604,6685820]
def mask032 : ℕ := hcEnergyMask ids032
def input032 : ℕ := hcEnergyInput ledger ids032

def frameX032 : ℕ := hcEnergyFrame input032 13382689602198796 0 0 64
def rowsX032 : ℕ := hcEnergyRows input032 13382689602198796 0 0 64 frameX032
theorem checkedX032 : Evaluated input032 (delta 13382689602198796 false) rowsX032 :=
  all_sections (n := 64) (evaluate (f := frameX032) (by decide +kernel)) (by decide +kernel)

def frameY032 : ℕ := hcEnergyFrame input032 13382689602198796 1 0 64
def rowsY032 : ℕ := hcEnergyRows input032 13382689602198796 1 0 64 frameY032
theorem checkedY032 : Evaluated input032 (delta 13382689602198796 true) rowsY032 :=
  all_sections (n := 64) (evaluate (f := frameY032) (by decide +kernel)) (by decide +kernel)

theorem accepted032 : Certified ledger 8 mask032 rowsX032 rowsY032 :=
  certify (cs := ids032) (a := 13382689602198796) (r := input032) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX032 checkedY032

end Honeycomb.XXZ.Charge.Energy.Data
