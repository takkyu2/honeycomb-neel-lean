module

public import HoneycombLean.Low.Data.Energy.Column120
public import HoneycombLean.Low.Data.Energy.Column121
public import HoneycombLean.Low.Data.Energy.Column122
public import HoneycombLean.Low.Data.Energy.Column123
public import HoneycombLean.Low.Data.Energy.Column124
public import HoneycombLean.Low.Data.Energy.Column125
public import HoneycombLean.Low.Data.Energy.Column126
public import HoneycombLean.Low.Data.Energy.Column127
public import HoneycombLean.Low.Data.Energy.Column128
public import HoneycombLean.Low.Data.Energy.Column129

@[expose] public section

namespace Honeycomb.XXZ.Charge.Energy.Data

open Packing

set_option maxHeartbeats 180000000
set_option maxRecDepth 18000
set_option Elab.async false

def maskJ108 := mask120 ||| mask121
def rowsXJ108 : ℕ := hcLadderAdd rowsX120 rowsX121
def rowsYJ108 : ℕ := hcLadderAdd rowsY120 rowsY121
theorem acceptedJ108 : Certified ledger 20 maskJ108 rowsXJ108 rowsYJ108 :=
  Energy.join accepted120 accepted121 (by decide +kernel) (by decide +kernel)

def maskJ109 := mask123 ||| mask124
def rowsXJ109 : ℕ := hcLadderAdd rowsX123 rowsX124
def rowsYJ109 : ℕ := hcLadderAdd rowsY123 rowsY124
theorem acceptedJ109 : Certified ledger 12 maskJ109 rowsXJ109 rowsYJ109 :=
  Energy.join accepted123 accepted124 (by decide +kernel) (by decide +kernel)

def maskJ110 := mask122 ||| maskJ109
def rowsXJ110 : ℕ := hcLadderAdd rowsX122 rowsXJ109
def rowsYJ110 : ℕ := hcLadderAdd rowsY122 rowsYJ109
theorem acceptedJ110 : Certified ledger 20 maskJ110 rowsXJ110 rowsYJ110 :=
  Energy.join accepted122 acceptedJ109 (by decide +kernel) (by decide +kernel)

def maskJ111 := maskJ108 ||| maskJ110
def rowsXJ111 : ℕ := hcLadderAdd rowsXJ108 rowsXJ110
def rowsYJ111 : ℕ := hcLadderAdd rowsYJ108 rowsYJ110
theorem acceptedJ111 : Certified ledger 40 maskJ111 rowsXJ111 rowsYJ111 :=
  Energy.join acceptedJ108 acceptedJ110 (by decide +kernel) (by decide +kernel)

def maskJ112 := mask125 ||| mask126
def rowsXJ112 : ℕ := hcLadderAdd rowsX125 rowsX126
def rowsYJ112 : ℕ := hcLadderAdd rowsY125 rowsY126
theorem acceptedJ112 : Certified ledger 16 maskJ112 rowsXJ112 rowsYJ112 :=
  Energy.join accepted125 accepted126 (by decide +kernel) (by decide +kernel)

def maskJ113 := mask128 ||| mask129
def rowsXJ113 : ℕ := hcLadderAdd rowsX128 rowsX129
def rowsYJ113 : ℕ := hcLadderAdd rowsY128 rowsY129
theorem acceptedJ113 : Certified ledger 20 maskJ113 rowsXJ113 rowsYJ113 :=
  Energy.join accepted128 accepted129 (by decide +kernel) (by decide +kernel)

def maskJ114 := mask127 ||| maskJ113
def rowsXJ114 : ℕ := hcLadderAdd rowsX127 rowsXJ113
def rowsYJ114 : ℕ := hcLadderAdd rowsY127 rowsYJ113
theorem acceptedJ114 : Certified ledger 28 maskJ114 rowsXJ114 rowsYJ114 :=
  Energy.join accepted127 acceptedJ113 (by decide +kernel) (by decide +kernel)

def maskJ115 := maskJ112 ||| maskJ114
def rowsXJ115 : ℕ := hcLadderAdd rowsXJ112 rowsXJ114
def rowsYJ115 : ℕ := hcLadderAdd rowsYJ112 rowsYJ114
theorem acceptedJ115 : Certified ledger 44 maskJ115 rowsXJ115 rowsYJ115 :=
  Energy.join acceptedJ112 acceptedJ114 (by decide +kernel) (by decide +kernel)

def maskJ116 := maskJ111 ||| maskJ115
def rowsXJ116 : ℕ := hcLadderAdd rowsXJ111 rowsXJ115
def rowsYJ116 : ℕ := hcLadderAdd rowsYJ111 rowsYJ115
theorem acceptedJ116 : Certified ledger 84 maskJ116 rowsXJ116 rowsYJ116 :=
  Energy.join acceptedJ111 acceptedJ115 (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Energy.Data
