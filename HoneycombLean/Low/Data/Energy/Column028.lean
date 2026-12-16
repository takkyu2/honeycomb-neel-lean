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

def ids028 : List ℕ := [98594,104738,110882,491906,498050,504194,1278122,1284266,1290410,2064722,2070866,2077010,2457722,2463866,2470010,2851010,2857154,2863298,3244178,3250322,3256466,4423778,4429922,4436066]
def mask028 : ℕ := hcEnergyMask ids028
def input028 : ℕ := hcEnergyInput ledger ids028

def frameX028 : ℕ := hcEnergyFrame input028 195141362 0 0 64
def rowsX028 : ℕ := hcEnergyRows input028 195141362 0 0 64 frameX028
theorem checkedX028 : Evaluated input028 (delta 195141362 false) rowsX028 :=
  all_sections (n := 64) (evaluate (f := frameX028) (by decide +kernel)) (by decide +kernel)

def frameY028 : ℕ := hcEnergyFrame input028 195141362 1 0 64
def rowsY028 : ℕ := hcEnergyRows input028 195141362 1 0 64 frameY028
theorem checkedY028 : Evaluated input028 (delta 195141362 true) rowsY028 :=
  all_sections (n := 64) (evaluate (f := frameY028) (by decide +kernel)) (by decide +kernel)

theorem accepted028 : Certified ledger 24 mask028 rowsX028 rowsY028 :=
  certify (cs := ids028) (a := 195141362) (r := input028) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX028 checkedY028

end Honeycomb.XXZ.Charge.Energy.Data
