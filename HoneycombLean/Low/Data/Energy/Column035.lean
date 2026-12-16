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

def ids035 : List ℕ := [933967,940111,946255,952399,1327202,1333346,1339490,1345634,1327231,1333375,1339519,1345663,2506831,2512975,2519119,2525263,2900066,2906210,2912354,2918498,2900095,2906239,2912383,2918527,3686431,3692575,3698719,3704863,4472863,4479007,4485151,4491295]
def mask035 : ℕ := hcEnergyMask ids035
def input035 : ℕ := hcEnergyInput ledger ids035

def frameX035 : ℕ := hcEnergyFrame input035 56073 0 0 64
def rowsX035 : ℕ := hcEnergyRows input035 56073 0 0 64 frameX035
theorem checkedX035 : Evaluated input035 (delta 56073 false) rowsX035 :=
  all_sections (n := 64) (evaluate (f := frameX035) (by decide +kernel)) (by decide +kernel)

def frameY035 : ℕ := hcEnergyFrame input035 56073 1 0 64
def rowsY035 : ℕ := hcEnergyRows input035 56073 1 0 64 frameY035
theorem checkedY035 : Evaluated input035 (delta 56073 true) rowsY035 :=
  all_sections (n := 64) (evaluate (f := frameY035) (by decide +kernel)) (by decide +kernel)

theorem accepted035 : Certified ledger 32 mask035 rowsX035 rowsY035 :=
  certify (cs := ids035) (a := 56073) (r := input035) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX035 checkedY035

end Honeycomb.XXZ.Charge.Energy.Data
