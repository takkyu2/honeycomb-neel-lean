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

def ids066 : List ℕ := [835709,841853,1228904,1235048,1228997,1235141,2408573,2414717,2801768,2807912,2801861,2808005,3588173,3594317,4374605,4380749]
def mask066 : ℕ := hcEnergyMask ids066
def input066 : ℕ := hcEnergyInput ledger ids066

def frameX066 : ℕ := hcEnergyFrame input066 3832115421427 0 0 64
def rowsX066 : ℕ := hcEnergyRows input066 3832115421427 0 0 64 frameX066
theorem checkedX066 : Evaluated input066 (delta 3832115421427 false) rowsX066 :=
  all_sections (n := 64) (evaluate (f := frameX066) (by decide +kernel)) (by decide +kernel)

def frameY066 : ℕ := hcEnergyFrame input066 3832115421427 1 0 64
def rowsY066 : ℕ := hcEnergyRows input066 3832115421427 1 0 64 frameY066
theorem checkedY066 : Evaluated input066 (delta 3832115421427 true) rowsY066 :=
  all_sections (n := 64) (evaluate (f := frameY066) (by decide +kernel)) (by decide +kernel)

theorem accepted066 : Certified ledger 16 mask066 rowsX066 rowsY066 :=
  certify (cs := ids066) (a := 3832115421427) (r := input066) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX066 checkedY066

end Honeycomb.XXZ.Charge.Energy.Data
