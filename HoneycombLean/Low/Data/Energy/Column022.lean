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

def ids022 : List ℕ := [559,394010,394231,786655,1180298,1180495,1573135,1966730,1966951,2359663,2753234,2753431,3146047,3539215,4325719]
def mask022 : ℕ := hcEnergyMask ids022
def input022 : ℕ := hcEnergyInput ledger ids022

def frameX022 : ℕ := hcEnergyFrame input022 13371727096684284 0 0 64
def rowsX022 : ℕ := hcEnergyRows input022 13371727096684284 0 0 64 frameX022
theorem checkedX022 : Evaluated input022 (delta 13371727096684284 false) rowsX022 :=
  all_sections (n := 64) (evaluate (f := frameX022) (by decide +kernel)) (by decide +kernel)

def frameY022 : ℕ := hcEnergyFrame input022 13371727096684284 1 0 64
def rowsY022 : ℕ := hcEnergyRows input022 13371727096684284 1 0 64 frameY022
theorem checkedY022 : Evaluated input022 (delta 13371727096684284 true) rowsY022 :=
  all_sections (n := 64) (evaluate (f := frameY022) (by decide +kernel)) (by decide +kernel)

theorem accepted022 : Certified ledger 15 mask022 rowsX022 rowsY022 :=
  certify (cs := ids022) (a := 13371727096684284) (r := input022) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX022 checkedY022

end Honeycomb.XXZ.Charge.Energy.Data
