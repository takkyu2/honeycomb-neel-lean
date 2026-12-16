module

public import HoneycombLean.Low.Data.Energy.Column090
public import HoneycombLean.Low.Data.Energy.Column091
public import HoneycombLean.Low.Data.Energy.Column092
public import HoneycombLean.Low.Data.Energy.Column093
public import HoneycombLean.Low.Data.Energy.Column094
public import HoneycombLean.Low.Data.Energy.Column095
public import HoneycombLean.Low.Data.Energy.Column096
public import HoneycombLean.Low.Data.Energy.Column097
public import HoneycombLean.Low.Data.Energy.Column098
public import HoneycombLean.Low.Data.Energy.Column099

@[expose] public section

namespace Honeycomb.XXZ.Charge.Energy.Data

open Packing

set_option maxHeartbeats 180000000
set_option maxRecDepth 18000
set_option Elab.async false

def maskJ81 := mask090 ||| mask091
def rowsXJ81 : ℕ := hcLadderAdd rowsX090 rowsX091
def rowsYJ81 : ℕ := hcLadderAdd rowsY090 rowsY091
theorem acceptedJ81 : Certified ledger 32 maskJ81 rowsXJ81 rowsYJ81 :=
  Energy.join accepted090 accepted091 (by decide +kernel) (by decide +kernel)

def maskJ82 := mask093 ||| mask094
def rowsXJ82 : ℕ := hcLadderAdd rowsX093 rowsX094
def rowsYJ82 : ℕ := hcLadderAdd rowsY093 rowsY094
theorem acceptedJ82 : Certified ledger 22 maskJ82 rowsXJ82 rowsYJ82 :=
  Energy.join accepted093 accepted094 (by decide +kernel) (by decide +kernel)

def maskJ83 := mask092 ||| maskJ82
def rowsXJ83 : ℕ := hcLadderAdd rowsX092 rowsXJ82
def rowsYJ83 : ℕ := hcLadderAdd rowsY092 rowsYJ82
theorem acceptedJ83 : Certified ledger 30 maskJ83 rowsXJ83 rowsYJ83 :=
  Energy.join accepted092 acceptedJ82 (by decide +kernel) (by decide +kernel)

def maskJ84 := maskJ81 ||| maskJ83
def rowsXJ84 : ℕ := hcLadderAdd rowsXJ81 rowsXJ83
def rowsYJ84 : ℕ := hcLadderAdd rowsYJ81 rowsYJ83
theorem acceptedJ84 : Certified ledger 62 maskJ84 rowsXJ84 rowsYJ84 :=
  Energy.join acceptedJ81 acceptedJ83 (by decide +kernel) (by decide +kernel)

def maskJ85 := mask095 ||| mask096
def rowsXJ85 : ℕ := hcLadderAdd rowsX095 rowsX096
def rowsYJ85 : ℕ := hcLadderAdd rowsY095 rowsY096
theorem acceptedJ85 : Certified ledger 16 maskJ85 rowsXJ85 rowsYJ85 :=
  Energy.join accepted095 accepted096 (by decide +kernel) (by decide +kernel)

def maskJ86 := mask098 ||| mask099
def rowsXJ86 : ℕ := hcLadderAdd rowsX098 rowsX099
def rowsYJ86 : ℕ := hcLadderAdd rowsY098 rowsY099
theorem acceptedJ86 : Certified ledger 24 maskJ86 rowsXJ86 rowsYJ86 :=
  Energy.join accepted098 accepted099 (by decide +kernel) (by decide +kernel)

def maskJ87 := mask097 ||| maskJ86
def rowsXJ87 : ℕ := hcLadderAdd rowsX097 rowsXJ86
def rowsYJ87 : ℕ := hcLadderAdd rowsY097 rowsYJ86
theorem acceptedJ87 : Certified ledger 40 maskJ87 rowsXJ87 rowsYJ87 :=
  Energy.join accepted097 acceptedJ86 (by decide +kernel) (by decide +kernel)

def maskJ88 := maskJ85 ||| maskJ87
def rowsXJ88 : ℕ := hcLadderAdd rowsXJ85 rowsXJ87
def rowsYJ88 : ℕ := hcLadderAdd rowsYJ85 rowsYJ87
theorem acceptedJ88 : Certified ledger 56 maskJ88 rowsXJ88 rowsYJ88 :=
  Energy.join acceptedJ85 acceptedJ87 (by decide +kernel) (by decide +kernel)

def maskJ89 := maskJ84 ||| maskJ88
def rowsXJ89 : ℕ := hcLadderAdd rowsXJ84 rowsXJ88
def rowsYJ89 : ℕ := hcLadderAdd rowsYJ84 rowsYJ88
theorem acceptedJ89 : Certified ledger 118 maskJ89 rowsXJ89 rowsYJ89 :=
  Energy.join acceptedJ84 acceptedJ88 (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Energy.Data
