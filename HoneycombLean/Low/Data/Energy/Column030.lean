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

def ids030 : List ℕ := [98544,104688,110832,491856,498000,504144,884784,890928,897072,1278096,1284240,1290384,1671312,1677456,1683600,2064672,2070816,2076960,2457696,2463840,2469984,2850984,2857128,2863272]
def mask030 : ℕ := hcEnergyMask ids030
def input030 : ℕ := hcEnergyInput ledger ids030

def frameX030 : ℕ := hcEnergyFrame input030 199204594 0 0 64
def rowsX030 : ℕ := hcEnergyRows input030 199204594 0 0 64 frameX030
theorem checkedX030 : Evaluated input030 (delta 199204594 false) rowsX030 :=
  all_sections (n := 64) (evaluate (f := frameX030) (by decide +kernel)) (by decide +kernel)

def frameY030 : ℕ := hcEnergyFrame input030 199204594 1 0 64
def rowsY030 : ℕ := hcEnergyRows input030 199204594 1 0 64 frameY030
theorem checkedY030 : Evaluated input030 (delta 199204594 true) rowsY030 :=
  all_sections (n := 64) (evaluate (f := frameY030) (by decide +kernel)) (by decide +kernel)

theorem accepted030 : Certified ledger 24 mask030 rowsX030 rowsY030 :=
  certify (cs := ids030) (a := 199204594) (r := input030) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX030 checkedY030

end Honeycomb.XXZ.Charge.Energy.Data
