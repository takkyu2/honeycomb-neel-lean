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

def ids002 : List ℕ := [98515,104659,110803,491726,497870,504014,491827,497971,504115,884779,890923,897067,1278038,1284182,1290326,1278091,1284235,1290379,1671283,1677427,1683571,2064542,2070686,2076830,2064643,2070787,2076931,2457691,2463835,2469979,2850926,2857070,2863214,2850979,2857123,2863267,3244147,3250291,3256435,3637315,3643459,3649603,4423771,4429915,4436059]
def mask002 : ℕ := hcEnergyMask ids002
def input002 : ℕ := hcEnergyInput ledger ids002

def frameX002 : ℕ := hcEnergyFrame input002 195141370 0 0 64
def rowsX002 : ℕ := hcEnergyRows input002 195141370 0 0 64 frameX002
theorem checkedX002 : Evaluated input002 (delta 195141370 false) rowsX002 :=
  all_sections (n := 64) (evaluate (f := frameX002) (by decide +kernel)) (by decide +kernel)

def frameY002 : ℕ := hcEnergyFrame input002 195141370 1 0 64
def rowsY002 : ℕ := hcEnergyRows input002 195141370 1 0 64 frameY002
theorem checkedY002 : Evaluated input002 (delta 195141370 true) rowsY002 :=
  all_sections (n := 64) (evaluate (f := frameY002) (by decide +kernel)) (by decide +kernel)

theorem accepted002 : Certified ledger 45 mask002 rowsX002 rowsY002 :=
  certify (cs := ids002) (a := 195141370) (r := input002) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX002 checkedY002

end Honeycomb.XXZ.Charge.Energy.Data
