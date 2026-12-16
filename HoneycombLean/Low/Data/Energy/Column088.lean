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

def ids088 : List ℕ := [4719321,5113152,5113497,5505753,5899584,5899929,6292089,6685305]
def mask088 : ℕ := hcEnergyMask ids088
def input088 : ℕ := hcEnergyInput ledger ids088

def frameX088 : ℕ := hcEnergyFrame input088 13373926124003564 0 0 64
def rowsX088 : ℕ := hcEnergyRows input088 13373926124003564 0 0 64 frameX088
theorem checkedX088 : Evaluated input088 (delta 13373926124003564 false) rowsX088 :=
  all_sections (n := 64) (evaluate (f := frameX088) (by decide +kernel)) (by decide +kernel)

def frameY088 : ℕ := hcEnergyFrame input088 13373926124003564 1 0 64
def rowsY088 : ℕ := hcEnergyRows input088 13373926124003564 1 0 64 frameY088
theorem checkedY088 : Evaluated input088 (delta 13373926124003564 true) rowsY088 :=
  all_sections (n := 64) (evaluate (f := frameY088) (by decide +kernel)) (by decide +kernel)

theorem accepted088 : Certified ledger 8 mask088 rowsX088 rowsY088 :=
  certify (cs := ids088) (a := 13373926124003564) (r := input088) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX088 checkedY088

end Honeycomb.XXZ.Charge.Energy.Data
