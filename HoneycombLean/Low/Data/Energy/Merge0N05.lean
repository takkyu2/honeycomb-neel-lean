module

public import HoneycombLean.Low.Data.Energy.Column050
public import HoneycombLean.Low.Data.Energy.Column051
public import HoneycombLean.Low.Data.Energy.Column052
public import HoneycombLean.Low.Data.Energy.Column053
public import HoneycombLean.Low.Data.Energy.Column054
public import HoneycombLean.Low.Data.Energy.Column055
public import HoneycombLean.Low.Data.Energy.Column056
public import HoneycombLean.Low.Data.Energy.Column057
public import HoneycombLean.Low.Data.Energy.Column058
public import HoneycombLean.Low.Data.Energy.Column059

@[expose] public section

namespace Honeycomb.XXZ.Charge.Energy.Data

open Packing

set_option maxHeartbeats 180000000
set_option maxRecDepth 18000
set_option Elab.async false

def maskJ45 := mask050 ||| mask051
def rowsXJ45 : ℕ := hcLadderAdd rowsX050 rowsX051
def rowsYJ45 : ℕ := hcLadderAdd rowsY050 rowsY051
theorem acceptedJ45 : Certified ledger 23 maskJ45 rowsXJ45 rowsYJ45 :=
  Energy.join accepted050 accepted051 (by decide +kernel) (by decide +kernel)

def maskJ46 := mask053 ||| mask054
def rowsXJ46 : ℕ := hcLadderAdd rowsX053 rowsX054
def rowsYJ46 : ℕ := hcLadderAdd rowsY053 rowsY054
theorem acceptedJ46 : Certified ledger 23 maskJ46 rowsXJ46 rowsYJ46 :=
  Energy.join accepted053 accepted054 (by decide +kernel) (by decide +kernel)

def maskJ47 := mask052 ||| maskJ46
def rowsXJ47 : ℕ := hcLadderAdd rowsX052 rowsXJ46
def rowsYJ47 : ℕ := hcLadderAdd rowsY052 rowsYJ46
theorem acceptedJ47 : Certified ledger 55 maskJ47 rowsXJ47 rowsYJ47 :=
  Energy.join accepted052 acceptedJ46 (by decide +kernel) (by decide +kernel)

def maskJ48 := maskJ45 ||| maskJ47
def rowsXJ48 : ℕ := hcLadderAdd rowsXJ45 rowsXJ47
def rowsYJ48 : ℕ := hcLadderAdd rowsYJ45 rowsYJ47
theorem acceptedJ48 : Certified ledger 78 maskJ48 rowsXJ48 rowsYJ48 :=
  Energy.join acceptedJ45 acceptedJ47 (by decide +kernel) (by decide +kernel)

def maskJ49 := mask055 ||| mask056
def rowsXJ49 : ℕ := hcLadderAdd rowsX055 rowsX056
def rowsYJ49 : ℕ := hcLadderAdd rowsY055 rowsY056
theorem acceptedJ49 : Certified ledger 48 maskJ49 rowsXJ49 rowsYJ49 :=
  Energy.join accepted055 accepted056 (by decide +kernel) (by decide +kernel)

def maskJ50 := mask058 ||| mask059
def rowsXJ50 : ℕ := hcLadderAdd rowsX058 rowsX059
def rowsYJ50 : ℕ := hcLadderAdd rowsY058 rowsY059
theorem acceptedJ50 : Certified ledger 48 maskJ50 rowsXJ50 rowsYJ50 :=
  Energy.join accepted058 accepted059 (by decide +kernel) (by decide +kernel)

def maskJ51 := mask057 ||| maskJ50
def rowsXJ51 : ℕ := hcLadderAdd rowsX057 rowsXJ50
def rowsYJ51 : ℕ := hcLadderAdd rowsY057 rowsYJ50
theorem acceptedJ51 : Certified ledger 64 maskJ51 rowsXJ51 rowsYJ51 :=
  Energy.join accepted057 acceptedJ50 (by decide +kernel) (by decide +kernel)

def maskJ52 := maskJ49 ||| maskJ51
def rowsXJ52 : ℕ := hcLadderAdd rowsXJ49 rowsXJ51
def rowsYJ52 : ℕ := hcLadderAdd rowsYJ49 rowsYJ51
theorem acceptedJ52 : Certified ledger 112 maskJ52 rowsXJ52 rowsYJ52 :=
  Energy.join acceptedJ49 acceptedJ51 (by decide +kernel) (by decide +kernel)

def maskJ53 := maskJ48 ||| maskJ52
def rowsXJ53 : ℕ := hcLadderAdd rowsXJ48 rowsXJ52
def rowsYJ53 : ℕ := hcLadderAdd rowsYJ48 rowsYJ52
theorem acceptedJ53 : Certified ledger 190 maskJ53 rowsXJ53 rowsYJ53 :=
  Energy.join acceptedJ48 acceptedJ52 (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Energy.Data
