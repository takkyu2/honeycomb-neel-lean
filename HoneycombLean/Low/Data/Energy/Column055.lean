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

def ids055 : List ℕ := [4768147,4774291,5161526,5167670,5161699,5167843,5554579,5560723,5947958,5954102,5948131,5954275,6340915,6347059,6734131,6740275]
def mask055 : ℕ := hcEnergyMask ids055
def input055 : ℕ := hcEnergyInput ledger ids055

def frameX055 : ℕ := hcEnergyFrame input055 1632551165691 0 0 64
def rowsX055 : ℕ := hcEnergyRows input055 1632551165691 0 0 64 frameX055
theorem checkedX055 : Evaluated input055 (delta 1632551165691 false) rowsX055 :=
  all_sections (n := 64) (evaluate (f := frameX055) (by decide +kernel)) (by decide +kernel)

def frameY055 : ℕ := hcEnergyFrame input055 1632551165691 1 0 64
def rowsY055 : ℕ := hcEnergyRows input055 1632551165691 1 0 64 frameY055
theorem checkedY055 : Evaluated input055 (delta 1632551165691 true) rowsY055 :=
  all_sections (n := 64) (evaluate (f := frameY055) (by decide +kernel)) (by decide +kernel)

theorem accepted055 : Certified ledger 16 mask055 rowsX055 rowsY055 :=
  certify (cs := ids055) (a := 1632551165691) (r := input055) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX055 checkedY055

end Honeycomb.XXZ.Charge.Energy.Data
