module

public import HoneycombLean.Low.Data.Energy.Column020
public import HoneycombLean.Low.Data.Energy.Column021
public import HoneycombLean.Low.Data.Energy.Column022
public import HoneycombLean.Low.Data.Energy.Column023
public import HoneycombLean.Low.Data.Energy.Column024
public import HoneycombLean.Low.Data.Energy.Column025
public import HoneycombLean.Low.Data.Energy.Column026
public import HoneycombLean.Low.Data.Energy.Column027
public import HoneycombLean.Low.Data.Energy.Column028
public import HoneycombLean.Low.Data.Energy.Column029

@[expose] public section

namespace Honeycomb.XXZ.Charge.Energy.Data

open Packing

set_option maxHeartbeats 180000000
set_option maxRecDepth 18000
set_option Elab.async false

def maskJ18 := mask020 ||| mask021
def rowsXJ18 : ℕ := hcLadderAdd rowsX020 rowsX021
def rowsYJ18 : ℕ := hcLadderAdd rowsY020 rowsY021
theorem acceptedJ18 : Certified ledger 23 maskJ18 rowsXJ18 rowsYJ18 :=
  Energy.join accepted020 accepted021 (by decide +kernel) (by decide +kernel)

def maskJ19 := mask023 ||| mask024
def rowsXJ19 : ℕ := hcLadderAdd rowsX023 rowsX024
def rowsYJ19 : ℕ := hcLadderAdd rowsY023 rowsY024
theorem acceptedJ19 : Certified ledger 23 maskJ19 rowsXJ19 rowsYJ19 :=
  Energy.join accepted023 accepted024 (by decide +kernel) (by decide +kernel)

def maskJ20 := mask022 ||| maskJ19
def rowsXJ20 : ℕ := hcLadderAdd rowsX022 rowsXJ19
def rowsYJ20 : ℕ := hcLadderAdd rowsY022 rowsYJ19
theorem acceptedJ20 : Certified ledger 38 maskJ20 rowsXJ20 rowsYJ20 :=
  Energy.join accepted022 acceptedJ19 (by decide +kernel) (by decide +kernel)

def maskJ21 := maskJ18 ||| maskJ20
def rowsXJ21 : ℕ := hcLadderAdd rowsXJ18 rowsXJ20
def rowsYJ21 : ℕ := hcLadderAdd rowsYJ18 rowsYJ20
theorem acceptedJ21 : Certified ledger 61 maskJ21 rowsXJ21 rowsYJ21 :=
  Energy.join acceptedJ18 acceptedJ20 (by decide +kernel) (by decide +kernel)

def maskJ22 := mask025 ||| mask026
def rowsXJ22 : ℕ := hcLadderAdd rowsX025 rowsX026
def rowsYJ22 : ℕ := hcLadderAdd rowsY025 rowsY026
theorem acceptedJ22 : Certified ledger 16 maskJ22 rowsXJ22 rowsYJ22 :=
  Energy.join accepted025 accepted026 (by decide +kernel) (by decide +kernel)

def maskJ23 := mask028 ||| mask029
def rowsXJ23 : ℕ := hcLadderAdd rowsX028 rowsX029
def rowsYJ23 : ℕ := hcLadderAdd rowsY028 rowsY029
theorem acceptedJ23 : Certified ledger 32 maskJ23 rowsXJ23 rowsYJ23 :=
  Energy.join accepted028 accepted029 (by decide +kernel) (by decide +kernel)

def maskJ24 := mask027 ||| maskJ23
def rowsXJ24 : ℕ := hcLadderAdd rowsX027 rowsXJ23
def rowsYJ24 : ℕ := hcLadderAdd rowsY027 rowsYJ23
theorem acceptedJ24 : Certified ledger 40 maskJ24 rowsXJ24 rowsYJ24 :=
  Energy.join accepted027 acceptedJ23 (by decide +kernel) (by decide +kernel)

def maskJ25 := maskJ22 ||| maskJ24
def rowsXJ25 : ℕ := hcLadderAdd rowsXJ22 rowsXJ24
def rowsYJ25 : ℕ := hcLadderAdd rowsYJ22 rowsYJ24
theorem acceptedJ25 : Certified ledger 56 maskJ25 rowsXJ25 rowsYJ25 :=
  Energy.join acceptedJ22 acceptedJ24 (by decide +kernel) (by decide +kernel)

def maskJ26 := maskJ21 ||| maskJ25
def rowsXJ26 : ℕ := hcLadderAdd rowsXJ21 rowsXJ25
def rowsYJ26 : ℕ := hcLadderAdd rowsYJ21 rowsYJ25
theorem acceptedJ26 : Certified ledger 117 maskJ26 rowsXJ26 rowsYJ26 :=
  Energy.join acceptedJ21 acceptedJ25 (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Energy.Data
