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

def ids005 : List ℕ := [98457,104601,110745,491664,497808,503952,491769,497913,504057,884745,890889,897033,1278000,1284144,1290288,1278057,1284201,1290345,1671225,1677369,1683513,2064480,2070624,2076768,2064585,2070729,2076873,2457657,2463801,2469945,2850888,2857032,2863176,2850945,2857089,2863233,3244089,3250233,3256377,3637281,3643425,3649569,4423737,4429881,4436025]
def mask005 : ℕ := hcEnergyMask ids005
def input005 : ℕ := hcEnergyInput ledger ids005

def frameX005 : ℕ := hcEnergyFrame input005 199270634 0 0 64
def rowsX005 : ℕ := hcEnergyRows input005 199270634 0 0 64 frameX005
theorem checkedX005 : Evaluated input005 (delta 199270634 false) rowsX005 :=
  all_sections (n := 64) (evaluate (f := frameX005) (by decide +kernel)) (by decide +kernel)

def frameY005 : ℕ := hcEnergyFrame input005 199270634 1 0 64
def rowsY005 : ℕ := hcEnergyRows input005 199270634 1 0 64 frameY005
theorem checkedY005 : Evaluated input005 (delta 199270634 true) rowsY005 :=
  all_sections (n := 64) (evaluate (f := frameY005) (by decide +kernel)) (by decide +kernel)

theorem accepted005 : Certified ledger 45 mask005 rowsX005 rowsY005 :=
  certify (cs := ids005) (a := 199270634) (r := input005) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX005 checkedY005

end Honeycomb.XXZ.Charge.Energy.Data
