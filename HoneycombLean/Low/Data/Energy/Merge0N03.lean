module

public import HoneycombLean.Low.Data.Energy.Column030
public import HoneycombLean.Low.Data.Energy.Column031
public import HoneycombLean.Low.Data.Energy.Column032
public import HoneycombLean.Low.Data.Energy.Column033
public import HoneycombLean.Low.Data.Energy.Column034
public import HoneycombLean.Low.Data.Energy.Column035
public import HoneycombLean.Low.Data.Energy.Column036
public import HoneycombLean.Low.Data.Energy.Column037
public import HoneycombLean.Low.Data.Energy.Column038
public import HoneycombLean.Low.Data.Energy.Column039

@[expose] public section

namespace Honeycomb.XXZ.Charge.Energy.Data

open Packing

set_option maxHeartbeats 180000000
set_option maxRecDepth 18000
set_option Elab.async false

def maskJ27 := mask030 ||| mask031
def rowsXJ27 : ℕ := hcLadderAdd rowsX030 rowsX031
def rowsYJ27 : ℕ := hcLadderAdd rowsY030 rowsY031
theorem acceptedJ27 : Certified ledger 56 maskJ27 rowsXJ27 rowsYJ27 :=
  Energy.join accepted030 accepted031 (by decide +kernel) (by decide +kernel)

def maskJ28 := mask033 ||| mask034
def rowsXJ28 : ℕ := hcLadderAdd rowsX033 rowsX034
def rowsYJ28 : ℕ := hcLadderAdd rowsY033 rowsY034
theorem acceptedJ28 : Certified ledger 16 maskJ28 rowsXJ28 rowsYJ28 :=
  Energy.join accepted033 accepted034 (by decide +kernel) (by decide +kernel)

def maskJ29 := mask032 ||| maskJ28
def rowsXJ29 : ℕ := hcLadderAdd rowsX032 rowsXJ28
def rowsYJ29 : ℕ := hcLadderAdd rowsY032 rowsYJ28
theorem acceptedJ29 : Certified ledger 24 maskJ29 rowsXJ29 rowsYJ29 :=
  Energy.join accepted032 acceptedJ28 (by decide +kernel) (by decide +kernel)

def maskJ30 := maskJ27 ||| maskJ29
def rowsXJ30 : ℕ := hcLadderAdd rowsXJ27 rowsXJ29
def rowsYJ30 : ℕ := hcLadderAdd rowsYJ27 rowsYJ29
theorem acceptedJ30 : Certified ledger 80 maskJ30 rowsXJ30 rowsYJ30 :=
  Energy.join acceptedJ27 acceptedJ29 (by decide +kernel) (by decide +kernel)

def maskJ31 := mask035 ||| mask036
def rowsXJ31 : ℕ := hcLadderAdd rowsX035 rowsX036
def rowsYJ31 : ℕ := hcLadderAdd rowsY035 rowsY036
theorem acceptedJ31 : Certified ledger 48 maskJ31 rowsXJ31 rowsYJ31 :=
  Energy.join accepted035 accepted036 (by decide +kernel) (by decide +kernel)

def maskJ32 := mask038 ||| mask039
def rowsXJ32 : ℕ := hcLadderAdd rowsX038 rowsX039
def rowsYJ32 : ℕ := hcLadderAdd rowsY038 rowsY039
theorem acceptedJ32 : Certified ledger 16 maskJ32 rowsXJ32 rowsYJ32 :=
  Energy.join accepted038 accepted039 (by decide +kernel) (by decide +kernel)

def maskJ33 := mask037 ||| maskJ32
def rowsXJ33 : ℕ := hcLadderAdd rowsX037 rowsXJ32
def rowsYJ33 : ℕ := hcLadderAdd rowsY037 rowsYJ32
theorem acceptedJ33 : Certified ledger 37 maskJ33 rowsXJ33 rowsYJ33 :=
  Energy.join accepted037 acceptedJ32 (by decide +kernel) (by decide +kernel)

def maskJ34 := maskJ31 ||| maskJ33
def rowsXJ34 : ℕ := hcLadderAdd rowsXJ31 rowsXJ33
def rowsYJ34 : ℕ := hcLadderAdd rowsYJ31 rowsYJ33
theorem acceptedJ34 : Certified ledger 85 maskJ34 rowsXJ34 rowsYJ34 :=
  Energy.join acceptedJ31 acceptedJ33 (by decide +kernel) (by decide +kernel)

def maskJ35 := maskJ30 ||| maskJ34
def rowsXJ35 : ℕ := hcLadderAdd rowsXJ30 rowsXJ34
def rowsYJ35 : ℕ := hcLadderAdd rowsYJ30 rowsYJ34
theorem acceptedJ35 : Certified ledger 165 maskJ35 rowsXJ35 rowsYJ35 :=
  Energy.join acceptedJ30 acceptedJ34 (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Energy.Data
