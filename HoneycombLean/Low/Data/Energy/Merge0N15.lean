module

public import HoneycombLean.Low.Data.Energy.Column150
public import HoneycombLean.Low.Data.Energy.Column151
public import HoneycombLean.Low.Data.Energy.Column152
public import HoneycombLean.Low.Data.Energy.Column153
public import HoneycombLean.Low.Data.Energy.Column154
public import HoneycombLean.Low.Data.Energy.Column155
public import HoneycombLean.Low.Data.Energy.Column156
public import HoneycombLean.Low.Data.Energy.Column157
public import HoneycombLean.Low.Data.Energy.Column158
public import HoneycombLean.Low.Data.Energy.Column159

@[expose] public section

namespace Honeycomb.XXZ.Charge.Energy.Data

open Packing

set_option maxHeartbeats 180000000
set_option maxRecDepth 18000
set_option Elab.async false

def maskJ135 := mask150 ||| mask151
def rowsXJ135 : ℕ := hcLadderAdd rowsX150 rowsX151
def rowsYJ135 : ℕ := hcLadderAdd rowsY150 rowsY151
theorem acceptedJ135 : Certified ledger 12 maskJ135 rowsXJ135 rowsYJ135 :=
  Energy.join accepted150 accepted151 (by decide +kernel) (by decide +kernel)

def maskJ136 := mask153 ||| mask154
def rowsXJ136 : ℕ := hcLadderAdd rowsX153 rowsX154
def rowsYJ136 : ℕ := hcLadderAdd rowsY153 rowsY154
theorem acceptedJ136 : Certified ledger 12 maskJ136 rowsXJ136 rowsYJ136 :=
  Energy.join accepted153 accepted154 (by decide +kernel) (by decide +kernel)

def maskJ137 := mask152 ||| maskJ136
def rowsXJ137 : ℕ := hcLadderAdd rowsX152 rowsXJ136
def rowsYJ137 : ℕ := hcLadderAdd rowsY152 rowsYJ136
theorem acceptedJ137 : Certified ledger 16 maskJ137 rowsXJ137 rowsYJ137 :=
  Energy.join accepted152 acceptedJ136 (by decide +kernel) (by decide +kernel)

def maskJ138 := maskJ135 ||| maskJ137
def rowsXJ138 : ℕ := hcLadderAdd rowsXJ135 rowsXJ137
def rowsYJ138 : ℕ := hcLadderAdd rowsYJ135 rowsYJ137
theorem acceptedJ138 : Certified ledger 28 maskJ138 rowsXJ138 rowsYJ138 :=
  Energy.join acceptedJ135 acceptedJ137 (by decide +kernel) (by decide +kernel)

def maskJ139 := mask155 ||| mask156
def rowsXJ139 : ℕ := hcLadderAdd rowsX155 rowsX156
def rowsYJ139 : ℕ := hcLadderAdd rowsY155 rowsY156
theorem acceptedJ139 : Certified ledger 16 maskJ139 rowsXJ139 rowsYJ139 :=
  Energy.join accepted155 accepted156 (by decide +kernel) (by decide +kernel)

def maskJ140 := mask158 ||| mask159
def rowsXJ140 : ℕ := hcLadderAdd rowsX158 rowsX159
def rowsYJ140 : ℕ := hcLadderAdd rowsY158 rowsY159
theorem acceptedJ140 : Certified ledger 12 maskJ140 rowsXJ140 rowsYJ140 :=
  Energy.join accepted158 accepted159 (by decide +kernel) (by decide +kernel)

def maskJ141 := mask157 ||| maskJ140
def rowsXJ141 : ℕ := hcLadderAdd rowsX157 rowsXJ140
def rowsYJ141 : ℕ := hcLadderAdd rowsY157 rowsYJ140
theorem acceptedJ141 : Certified ledger 16 maskJ141 rowsXJ141 rowsYJ141 :=
  Energy.join accepted157 acceptedJ140 (by decide +kernel) (by decide +kernel)

def maskJ142 := maskJ139 ||| maskJ141
def rowsXJ142 : ℕ := hcLadderAdd rowsXJ139 rowsXJ141
def rowsYJ142 : ℕ := hcLadderAdd rowsYJ139 rowsYJ141
theorem acceptedJ142 : Certified ledger 32 maskJ142 rowsXJ142 rowsYJ142 :=
  Energy.join acceptedJ139 acceptedJ141 (by decide +kernel) (by decide +kernel)

def maskJ143 := maskJ138 ||| maskJ142
def rowsXJ143 : ℕ := hcLadderAdd rowsXJ138 rowsXJ142
def rowsYJ143 : ℕ := hcLadderAdd rowsYJ138 rowsYJ142
theorem acceptedJ143 : Certified ledger 60 maskJ143 rowsXJ143 rowsYJ143 :=
  Energy.join acceptedJ138 acceptedJ142 (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Energy.Data
