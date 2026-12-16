module

public import HoneycombLean.Low.Data.Energy.Column130
public import HoneycombLean.Low.Data.Energy.Column131
public import HoneycombLean.Low.Data.Energy.Column132
public import HoneycombLean.Low.Data.Energy.Column133
public import HoneycombLean.Low.Data.Energy.Column134
public import HoneycombLean.Low.Data.Energy.Column135
public import HoneycombLean.Low.Data.Energy.Column136
public import HoneycombLean.Low.Data.Energy.Column137
public import HoneycombLean.Low.Data.Energy.Column138
public import HoneycombLean.Low.Data.Energy.Column139

@[expose] public section

namespace Honeycomb.XXZ.Charge.Energy.Data

open Packing

set_option maxHeartbeats 180000000
set_option maxRecDepth 18000
set_option Elab.async false

def maskJ117 := mask130 ||| mask131
def rowsXJ117 : ℕ := hcLadderAdd rowsX130 rowsX131
def rowsYJ117 : ℕ := hcLadderAdd rowsY130 rowsY131
theorem acceptedJ117 : Certified ledger 16 maskJ117 rowsXJ117 rowsYJ117 :=
  Energy.join accepted130 accepted131 (by decide +kernel) (by decide +kernel)

def maskJ118 := mask133 ||| mask134
def rowsXJ118 : ℕ := hcLadderAdd rowsX133 rowsX134
def rowsYJ118 : ℕ := hcLadderAdd rowsY133 rowsY134
theorem acceptedJ118 : Certified ledger 23 maskJ118 rowsXJ118 rowsYJ118 :=
  Energy.join accepted133 accepted134 (by decide +kernel) (by decide +kernel)

def maskJ119 := mask132 ||| maskJ118
def rowsXJ119 : ℕ := hcLadderAdd rowsX132 rowsXJ118
def rowsYJ119 : ℕ := hcLadderAdd rowsY132 rowsYJ118
theorem acceptedJ119 : Certified ledger 31 maskJ119 rowsXJ119 rowsYJ119 :=
  Energy.join accepted132 acceptedJ118 (by decide +kernel) (by decide +kernel)

def maskJ120 := maskJ117 ||| maskJ119
def rowsXJ120 : ℕ := hcLadderAdd rowsXJ117 rowsXJ119
def rowsYJ120 : ℕ := hcLadderAdd rowsYJ117 rowsYJ119
theorem acceptedJ120 : Certified ledger 47 maskJ120 rowsXJ120 rowsYJ120 :=
  Energy.join acceptedJ117 acceptedJ119 (by decide +kernel) (by decide +kernel)

def maskJ121 := mask135 ||| mask136
def rowsXJ121 : ℕ := hcLadderAdd rowsX135 rowsX136
def rowsYJ121 : ℕ := hcLadderAdd rowsY135 rowsY136
theorem acceptedJ121 : Certified ledger 16 maskJ121 rowsXJ121 rowsYJ121 :=
  Energy.join accepted135 accepted136 (by decide +kernel) (by decide +kernel)

def maskJ122 := mask138 ||| mask139
def rowsXJ122 : ℕ := hcLadderAdd rowsX138 rowsX139
def rowsYJ122 : ℕ := hcLadderAdd rowsY138 rowsY139
theorem acceptedJ122 : Certified ledger 16 maskJ122 rowsXJ122 rowsYJ122 :=
  Energy.join accepted138 accepted139 (by decide +kernel) (by decide +kernel)

def maskJ123 := mask137 ||| maskJ122
def rowsXJ123 : ℕ := hcLadderAdd rowsX137 rowsXJ122
def rowsYJ123 : ℕ := hcLadderAdd rowsY137 rowsYJ122
theorem acceptedJ123 : Certified ledger 24 maskJ123 rowsXJ123 rowsYJ123 :=
  Energy.join accepted137 acceptedJ122 (by decide +kernel) (by decide +kernel)

def maskJ124 := maskJ121 ||| maskJ123
def rowsXJ124 : ℕ := hcLadderAdd rowsXJ121 rowsXJ123
def rowsYJ124 : ℕ := hcLadderAdd rowsYJ121 rowsYJ123
theorem acceptedJ124 : Certified ledger 40 maskJ124 rowsXJ124 rowsYJ124 :=
  Energy.join acceptedJ121 acceptedJ123 (by decide +kernel) (by decide +kernel)

def maskJ125 := maskJ120 ||| maskJ124
def rowsXJ125 : ℕ := hcLadderAdd rowsXJ120 rowsXJ124
def rowsYJ125 : ℕ := hcLadderAdd rowsYJ120 rowsYJ124
theorem acceptedJ125 : Certified ledger 87 maskJ125 rowsXJ125 rowsYJ125 :=
  Energy.join acceptedJ120 acceptedJ124 (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Energy.Data
