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

def ids042 : List ℕ := [4719835,5113982,5114131,5506267,5900414,5900563,6292507,6685723]
def mask042 : ℕ := hcEnergyMask ids042
def input042 : ℕ := hcEnergyInput ledger ids042

def frameX042 : ℕ := hcEnergyFrame input042 13371659991899892 0 0 64
def rowsX042 : ℕ := hcEnergyRows input042 13371659991899892 0 0 64 frameX042
theorem checkedX042 : Evaluated input042 (delta 13371659991899892 false) rowsX042 :=
  all_sections (n := 64) (evaluate (f := frameX042) (by decide +kernel)) (by decide +kernel)

def frameY042 : ℕ := hcEnergyFrame input042 13371659991899892 1 0 64
def rowsY042 : ℕ := hcEnergyRows input042 13371659991899892 1 0 64 frameY042
theorem checkedY042 : Evaluated input042 (delta 13371659991899892 true) rowsY042 :=
  all_sections (n := 64) (evaluate (f := frameY042) (by decide +kernel)) (by decide +kernel)

theorem accepted042 : Certified ledger 8 mask042 rowsX042 rowsY042 :=
  certify (cs := ids042) (a := 13371659991899892) (r := input042) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX042 checkedY042

end Honeycomb.XXZ.Charge.Energy.Data
