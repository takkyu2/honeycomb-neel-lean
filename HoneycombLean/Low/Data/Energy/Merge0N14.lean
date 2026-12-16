module

public import HoneycombLean.Low.Data.Energy.Column140
public import HoneycombLean.Low.Data.Energy.Column141
public import HoneycombLean.Low.Data.Energy.Column142
public import HoneycombLean.Low.Data.Energy.Column143
public import HoneycombLean.Low.Data.Energy.Column144
public import HoneycombLean.Low.Data.Energy.Column145
public import HoneycombLean.Low.Data.Energy.Column146
public import HoneycombLean.Low.Data.Energy.Column147
public import HoneycombLean.Low.Data.Energy.Column148
public import HoneycombLean.Low.Data.Energy.Column149

@[expose] public section

namespace Honeycomb.XXZ.Charge.Energy.Data

open Packing

set_option maxHeartbeats 180000000
set_option maxRecDepth 18000
set_option Elab.async false

def maskJ126 := mask140 ||| mask141
def rowsXJ126 : ℕ := hcLadderAdd rowsX140 rowsX141
def rowsYJ126 : ℕ := hcLadderAdd rowsY140 rowsY141
theorem acceptedJ126 : Certified ledger 12 maskJ126 rowsXJ126 rowsYJ126 :=
  Energy.join accepted140 accepted141 (by decide +kernel) (by decide +kernel)

def maskJ127 := mask143 ||| mask144
def rowsXJ127 : ℕ := hcLadderAdd rowsX143 rowsX144
def rowsYJ127 : ℕ := hcLadderAdd rowsY143 rowsY144
theorem acceptedJ127 : Certified ledger 14 maskJ127 rowsXJ127 rowsYJ127 :=
  Energy.join accepted143 accepted144 (by decide +kernel) (by decide +kernel)

def maskJ128 := mask142 ||| maskJ127
def rowsXJ128 : ℕ := hcLadderAdd rowsX142 rowsXJ127
def rowsYJ128 : ℕ := hcLadderAdd rowsY142 rowsYJ127
theorem acceptedJ128 : Certified ledger 29 maskJ128 rowsXJ128 rowsYJ128 :=
  Energy.join accepted142 acceptedJ127 (by decide +kernel) (by decide +kernel)

def maskJ129 := maskJ126 ||| maskJ128
def rowsXJ129 : ℕ := hcLadderAdd rowsXJ126 rowsXJ128
def rowsYJ129 : ℕ := hcLadderAdd rowsYJ126 rowsYJ128
theorem acceptedJ129 : Certified ledger 41 maskJ129 rowsXJ129 rowsYJ129 :=
  Energy.join acceptedJ126 acceptedJ128 (by decide +kernel) (by decide +kernel)

def maskJ130 := mask145 ||| mask146
def rowsXJ130 : ℕ := hcLadderAdd rowsX145 rowsX146
def rowsYJ130 : ℕ := hcLadderAdd rowsY145 rowsY146
theorem acceptedJ130 : Certified ledger 16 maskJ130 rowsXJ130 rowsYJ130 :=
  Energy.join accepted145 accepted146 (by decide +kernel) (by decide +kernel)

def maskJ131 := mask148 ||| mask149
def rowsXJ131 : ℕ := hcLadderAdd rowsX148 rowsX149
def rowsYJ131 : ℕ := hcLadderAdd rowsY148 rowsY149
theorem acceptedJ131 : Certified ledger 16 maskJ131 rowsXJ131 rowsYJ131 :=
  Energy.join accepted148 accepted149 (by decide +kernel) (by decide +kernel)

def maskJ132 := mask147 ||| maskJ131
def rowsXJ132 : ℕ := hcLadderAdd rowsX147 rowsXJ131
def rowsYJ132 : ℕ := hcLadderAdd rowsY147 rowsYJ131
theorem acceptedJ132 : Certified ledger 24 maskJ132 rowsXJ132 rowsYJ132 :=
  Energy.join accepted147 acceptedJ131 (by decide +kernel) (by decide +kernel)

def maskJ133 := maskJ130 ||| maskJ132
def rowsXJ133 : ℕ := hcLadderAdd rowsXJ130 rowsXJ132
def rowsYJ133 : ℕ := hcLadderAdd rowsYJ130 rowsYJ132
theorem acceptedJ133 : Certified ledger 40 maskJ133 rowsXJ133 rowsYJ133 :=
  Energy.join acceptedJ130 acceptedJ132 (by decide +kernel) (by decide +kernel)

def maskJ134 := maskJ129 ||| maskJ133
def rowsXJ134 : ℕ := hcLadderAdd rowsXJ129 rowsXJ133
def rowsYJ134 : ℕ := hcLadderAdd rowsYJ129 rowsYJ133
theorem acceptedJ134 : Certified ledger 81 maskJ134 rowsXJ134 rowsYJ134 :=
  Energy.join acceptedJ129 acceptedJ133 (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Energy.Data
