module

public import HoneycombLean.Low.Data.Energy.Column110
public import HoneycombLean.Low.Data.Energy.Column111
public import HoneycombLean.Low.Data.Energy.Column112
public import HoneycombLean.Low.Data.Energy.Column113
public import HoneycombLean.Low.Data.Energy.Column114
public import HoneycombLean.Low.Data.Energy.Column115
public import HoneycombLean.Low.Data.Energy.Column116
public import HoneycombLean.Low.Data.Energy.Column117
public import HoneycombLean.Low.Data.Energy.Column118
public import HoneycombLean.Low.Data.Energy.Column119

@[expose] public section

namespace Honeycomb.XXZ.Charge.Energy.Data

open Packing

set_option maxHeartbeats 180000000
set_option maxRecDepth 18000
set_option Elab.async false

def maskJ99 := mask110 ||| mask111
def rowsXJ99 : ℕ := hcLadderAdd rowsX110 rowsX111
def rowsYJ99 : ℕ := hcLadderAdd rowsY110 rowsY111
theorem acceptedJ99 : Certified ledger 27 maskJ99 rowsXJ99 rowsYJ99 :=
  Energy.join accepted110 accepted111 (by decide +kernel) (by decide +kernel)

def maskJ100 := mask113 ||| mask114
def rowsXJ100 : ℕ := hcLadderAdd rowsX113 rowsX114
def rowsYJ100 : ℕ := hcLadderAdd rowsY113 rowsY114
theorem acceptedJ100 : Certified ledger 16 maskJ100 rowsXJ100 rowsYJ100 :=
  Energy.join accepted113 accepted114 (by decide +kernel) (by decide +kernel)

def maskJ101 := mask112 ||| maskJ100
def rowsXJ101 : ℕ := hcLadderAdd rowsX112 rowsXJ100
def rowsYJ101 : ℕ := hcLadderAdd rowsY112 rowsYJ100
theorem acceptedJ101 : Certified ledger 20 maskJ101 rowsXJ101 rowsYJ101 :=
  Energy.join accepted112 acceptedJ100 (by decide +kernel) (by decide +kernel)

def maskJ102 := maskJ99 ||| maskJ101
def rowsXJ102 : ℕ := hcLadderAdd rowsXJ99 rowsXJ101
def rowsYJ102 : ℕ := hcLadderAdd rowsYJ99 rowsYJ101
theorem acceptedJ102 : Certified ledger 47 maskJ102 rowsXJ102 rowsYJ102 :=
  Energy.join acceptedJ99 acceptedJ101 (by decide +kernel) (by decide +kernel)

def maskJ103 := mask115 ||| mask116
def rowsXJ103 : ℕ := hcLadderAdd rowsX115 rowsX116
def rowsYJ103 : ℕ := hcLadderAdd rowsY115 rowsY116
theorem acceptedJ103 : Certified ledger 24 maskJ103 rowsXJ103 rowsYJ103 :=
  Energy.join accepted115 accepted116 (by decide +kernel) (by decide +kernel)

def maskJ104 := mask118 ||| mask119
def rowsXJ104 : ℕ := hcLadderAdd rowsX118 rowsX119
def rowsYJ104 : ℕ := hcLadderAdd rowsY118 rowsY119
theorem acceptedJ104 : Certified ledger 28 maskJ104 rowsXJ104 rowsYJ104 :=
  Energy.join accepted118 accepted119 (by decide +kernel) (by decide +kernel)

def maskJ105 := mask117 ||| maskJ104
def rowsXJ105 : ℕ := hcLadderAdd rowsX117 rowsXJ104
def rowsYJ105 : ℕ := hcLadderAdd rowsY117 rowsYJ104
theorem acceptedJ105 : Certified ledger 40 maskJ105 rowsXJ105 rowsYJ105 :=
  Energy.join accepted117 acceptedJ104 (by decide +kernel) (by decide +kernel)

def maskJ106 := maskJ103 ||| maskJ105
def rowsXJ106 : ℕ := hcLadderAdd rowsXJ103 rowsXJ105
def rowsYJ106 : ℕ := hcLadderAdd rowsYJ103 rowsYJ105
theorem acceptedJ106 : Certified ledger 64 maskJ106 rowsXJ106 rowsYJ106 :=
  Energy.join acceptedJ103 acceptedJ105 (by decide +kernel) (by decide +kernel)

def maskJ107 := maskJ102 ||| maskJ106
def rowsXJ107 : ℕ := hcLadderAdd rowsXJ102 rowsXJ106
def rowsYJ107 : ℕ := hcLadderAdd rowsYJ102 rowsYJ106
theorem acceptedJ107 : Certified ledger 111 maskJ107 rowsXJ107 rowsYJ107 :=
  Energy.join acceptedJ102 acceptedJ106 (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Energy.Data
