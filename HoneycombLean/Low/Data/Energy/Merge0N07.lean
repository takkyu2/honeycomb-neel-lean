module

public import HoneycombLean.Low.Data.Energy.Column070
public import HoneycombLean.Low.Data.Energy.Column071
public import HoneycombLean.Low.Data.Energy.Column072
public import HoneycombLean.Low.Data.Energy.Column073
public import HoneycombLean.Low.Data.Energy.Column074
public import HoneycombLean.Low.Data.Energy.Column075
public import HoneycombLean.Low.Data.Energy.Column076
public import HoneycombLean.Low.Data.Energy.Column077
public import HoneycombLean.Low.Data.Energy.Column078
public import HoneycombLean.Low.Data.Energy.Column079

@[expose] public section

namespace Honeycomb.XXZ.Charge.Energy.Data

open Packing

set_option maxHeartbeats 180000000
set_option maxRecDepth 18000
set_option Elab.async false

def maskJ63 := mask070 ||| mask071
def rowsXJ63 : ℕ := hcLadderAdd rowsX070 rowsX071
def rowsYJ63 : ℕ := hcLadderAdd rowsY070 rowsY071
theorem acceptedJ63 : Certified ledger 16 maskJ63 rowsXJ63 rowsYJ63 :=
  Energy.join accepted070 accepted071 (by decide +kernel) (by decide +kernel)

def maskJ64 := mask073 ||| mask074
def rowsXJ64 : ℕ := hcLadderAdd rowsX073 rowsX074
def rowsYJ64 : ℕ := hcLadderAdd rowsY073 rowsY074
theorem acceptedJ64 : Certified ledger 12 maskJ64 rowsXJ64 rowsYJ64 :=
  Energy.join accepted073 accepted074 (by decide +kernel) (by decide +kernel)

def maskJ65 := mask072 ||| maskJ64
def rowsXJ65 : ℕ := hcLadderAdd rowsX072 rowsXJ64
def rowsYJ65 : ℕ := hcLadderAdd rowsY072 rowsYJ64
theorem acceptedJ65 : Certified ledger 36 maskJ65 rowsXJ65 rowsYJ65 :=
  Energy.join accepted072 acceptedJ64 (by decide +kernel) (by decide +kernel)

def maskJ66 := maskJ63 ||| maskJ65
def rowsXJ66 : ℕ := hcLadderAdd rowsXJ63 rowsXJ65
def rowsYJ66 : ℕ := hcLadderAdd rowsYJ63 rowsYJ65
theorem acceptedJ66 : Certified ledger 52 maskJ66 rowsXJ66 rowsYJ66 :=
  Energy.join acceptedJ63 acceptedJ65 (by decide +kernel) (by decide +kernel)

def maskJ67 := mask075 ||| mask076
def rowsXJ67 : ℕ := hcLadderAdd rowsX075 rowsX076
def rowsYJ67 : ℕ := hcLadderAdd rowsY075 rowsY076
theorem acceptedJ67 : Certified ledger 24 maskJ67 rowsXJ67 rowsYJ67 :=
  Energy.join accepted075 accepted076 (by decide +kernel) (by decide +kernel)

def maskJ68 := mask078 ||| mask079
def rowsXJ68 : ℕ := hcLadderAdd rowsX078 rowsX079
def rowsYJ68 : ℕ := hcLadderAdd rowsY078 rowsY079
theorem acceptedJ68 : Certified ledger 24 maskJ68 rowsXJ68 rowsYJ68 :=
  Energy.join accepted078 accepted079 (by decide +kernel) (by decide +kernel)

def maskJ69 := mask077 ||| maskJ68
def rowsXJ69 : ℕ := hcLadderAdd rowsX077 rowsXJ68
def rowsYJ69 : ℕ := hcLadderAdd rowsY077 rowsYJ68
theorem acceptedJ69 : Certified ledger 32 maskJ69 rowsXJ69 rowsYJ69 :=
  Energy.join accepted077 acceptedJ68 (by decide +kernel) (by decide +kernel)

def maskJ70 := maskJ67 ||| maskJ69
def rowsXJ70 : ℕ := hcLadderAdd rowsXJ67 rowsXJ69
def rowsYJ70 : ℕ := hcLadderAdd rowsYJ67 rowsYJ69
theorem acceptedJ70 : Certified ledger 56 maskJ70 rowsXJ70 rowsYJ70 :=
  Energy.join acceptedJ67 acceptedJ69 (by decide +kernel) (by decide +kernel)

def maskJ71 := maskJ66 ||| maskJ70
def rowsXJ71 : ℕ := hcLadderAdd rowsXJ66 rowsXJ70
def rowsYJ71 : ℕ := hcLadderAdd rowsYJ66 rowsYJ70
theorem acceptedJ71 : Certified ledger 108 maskJ71 rowsXJ71 rowsYJ71 :=
  Energy.join acceptedJ66 acceptedJ70 (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Energy.Data
