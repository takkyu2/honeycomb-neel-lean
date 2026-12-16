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

def ids079 : List ℕ := [4719448,5113261,5113624,5505880,5899693,5900056,6292216,6685432]
def mask079 : ℕ := hcEnergyMask ids079
def input079 : ℕ := hcEnergyInput ledger ids079

def frameX079 : ℕ := hcEnergyFrame input079 13655435594817788 0 0 64
def rowsX079 : ℕ := hcEnergyRows input079 13655435594817788 0 0 64 frameX079
theorem checkedX079 : Evaluated input079 (delta 13655435594817788 false) rowsX079 :=
  all_sections (n := 64) (evaluate (f := frameX079) (by decide +kernel)) (by decide +kernel)

def frameY079 : ℕ := hcEnergyFrame input079 13655435594817788 1 0 64
def rowsY079 : ℕ := hcEnergyRows input079 13655435594817788 1 0 64 frameY079
theorem checkedY079 : Evaluated input079 (delta 13655435594817788 true) rowsY079 :=
  all_sections (n := 64) (evaluate (f := frameY079) (by decide +kernel)) (by decide +kernel)

theorem accepted079 : Certified ledger 8 mask079 rowsX079 rowsY079 :=
  certify (cs := ids079) (a := 13655435594817788) (r := input079) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX079 checkedY079

end Honeycomb.XXZ.Charge.Energy.Data
