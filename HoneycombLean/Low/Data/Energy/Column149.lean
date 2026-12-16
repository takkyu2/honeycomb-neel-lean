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

def ids149 : List ℕ := [4718849,5112164,5112305,5505281,5898596,5898737,6291641,6684857]
def mask149 : ℕ := hcEnergyMask ids149
def input149 : ℕ := hcEnergyInput ledger ids149

def frameX149 : ℕ := hcEnergyFrame input149 13377225061621500 0 0 64
def rowsX149 : ℕ := hcEnergyRows input149 13377225061621500 0 0 64 frameX149
theorem checkedX149 : Evaluated input149 (delta 13377225061621500 false) rowsX149 :=
  all_sections (n := 64) (evaluate (f := frameX149) (by decide +kernel)) (by decide +kernel)

def frameY149 : ℕ := hcEnergyFrame input149 13377225061621500 1 0 64
def rowsY149 : ℕ := hcEnergyRows input149 13377225061621500 1 0 64 frameY149
theorem checkedY149 : Evaluated input149 (delta 13377225061621500 true) rowsY149 :=
  all_sections (n := 64) (evaluate (f := frameY149) (by decide +kernel)) (by decide +kernel)

theorem accepted149 : Certified ledger 8 mask149 rowsX149 rowsY149 :=
  certify (cs := ids149) (a := 13377225061621500) (r := input149) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX149 checkedY149

end Honeycomb.XXZ.Charge.Energy.Data
