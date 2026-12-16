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

def ids033 : List ℕ := [4719907,5114222,5114251,5506339,5900654,5900683,6292579,6685795]
def mask033 : ℕ := hcEnergyMask ids033
def input033 : ℕ := hcEnergyInput ledger ids033

def frameX033 : ℕ := hcEnergyFrame input033 13373859149373172 0 0 64
def rowsX033 : ℕ := hcEnergyRows input033 13373859149373172 0 0 64 frameX033
theorem checkedX033 : Evaluated input033 (delta 13373859149373172 false) rowsX033 :=
  all_sections (n := 64) (evaluate (f := frameX033) (by decide +kernel)) (by decide +kernel)

def frameY033 : ℕ := hcEnergyFrame input033 13373859149373172 1 0 64
def rowsY033 : ℕ := hcEnergyRows input033 13373859149373172 1 0 64 frameY033
theorem checkedY033 : Evaluated input033 (delta 13373859149373172 true) rowsY033 :=
  all_sections (n := 64) (evaluate (f := frameY033) (by decide +kernel)) (by decide +kernel)

theorem accepted033 : Certified ledger 8 mask033 rowsX033 rowsY033 :=
  certify (cs := ids033) (a := 13373859149373172) (r := input033) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX033 checkedY033

end Honeycomb.XXZ.Charge.Energy.Data
