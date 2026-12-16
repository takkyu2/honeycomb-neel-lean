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

def ids069 : List ℕ := [4816963,4823107,4829251,5210198,5216342,5222486,5210227,5216371,5222515,5603395,5609539,5615683,5996630,6002774,6008918,5996659,6002803,6008947,6389803,6395947,6402091,6783019,6789163,6795307]
def mask069 : ℕ := hcEnergyMask ids069
def input069 : ℕ := hcEnergyInput ledger ids069

def frameX069 : ℕ := hcEnergyFrame input069 199286522 0 0 64
def rowsX069 : ℕ := hcEnergyRows input069 199286522 0 0 64 frameX069
theorem checkedX069 : Evaluated input069 (delta 199286522 false) rowsX069 :=
  all_sections (n := 64) (evaluate (f := frameX069) (by decide +kernel)) (by decide +kernel)

def frameY069 : ℕ := hcEnergyFrame input069 199286522 1 0 64
def rowsY069 : ℕ := hcEnergyRows input069 199286522 1 0 64 frameY069
theorem checkedY069 : Evaluated input069 (delta 199286522 true) rowsY069 :=
  all_sections (n := 64) (evaluate (f := frameY069) (by decide +kernel)) (by decide +kernel)

theorem accepted069 : Certified ledger 24 mask069 rowsX069 rowsY069 :=
  certify (cs := ids069) (a := 199286522) (r := input069) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX069 checkedY069

end Honeycomb.XXZ.Charge.Energy.Data
