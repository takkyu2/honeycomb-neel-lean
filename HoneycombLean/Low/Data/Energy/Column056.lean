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

def ids056 : List ℕ := [4866110,4872254,4878398,4884542,5259331,5265475,5271619,5277763,5259350,5265494,5271638,5277782,5652542,5658686,5664830,5670974,6045763,6051907,6058051,6064195,6045782,6051926,6058070,6064214,6438926,6445070,6451214,6457358,6832142,6838286,6844430,6850574]
def mask056 : ℕ := hcEnergyMask ids056
def input056 : ℕ := hcEnergyInput ledger ids056

def frameX056 : ℕ := hcEnergyFrame input056 23801 0 0 64
def rowsX056 : ℕ := hcEnergyRows input056 23801 0 0 64 frameX056
theorem checkedX056 : Evaluated input056 (delta 23801 false) rowsX056 :=
  all_sections (n := 64) (evaluate (f := frameX056) (by decide +kernel)) (by decide +kernel)

def frameY056 : ℕ := hcEnergyFrame input056 23801 1 0 64
def rowsY056 : ℕ := hcEnergyRows input056 23801 1 0 64 frameY056
theorem checkedY056 : Evaluated input056 (delta 23801 true) rowsY056 :=
  all_sections (n := 64) (evaluate (f := frameY056) (by decide +kernel)) (by decide +kernel)

theorem accepted056 : Certified ledger 32 mask056 rowsX056 rowsY056 :=
  certify (cs := ids056) (a := 23801) (r := input056) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX056 checkedY056

end Honeycomb.XXZ.Charge.Energy.Data
