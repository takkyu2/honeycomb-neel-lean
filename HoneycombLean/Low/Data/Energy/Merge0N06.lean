module

public import HoneycombLean.Low.Data.Energy.Column060
public import HoneycombLean.Low.Data.Energy.Column061
public import HoneycombLean.Low.Data.Energy.Column062
public import HoneycombLean.Low.Data.Energy.Column063
public import HoneycombLean.Low.Data.Energy.Column064
public import HoneycombLean.Low.Data.Energy.Column065
public import HoneycombLean.Low.Data.Energy.Column066
public import HoneycombLean.Low.Data.Energy.Column067
public import HoneycombLean.Low.Data.Energy.Column068
public import HoneycombLean.Low.Data.Energy.Column069

@[expose] public section

namespace Honeycomb.XXZ.Charge.Energy.Data

open Packing

set_option maxHeartbeats 180000000
set_option maxRecDepth 18000
set_option Elab.async false

def maskJ54 := mask060 ||| mask061
def rowsXJ54 : ℕ := hcLadderAdd rowsX060 rowsX061
def rowsYJ54 : ℕ := hcLadderAdd rowsY060 rowsY061
theorem acceptedJ54 : Certified ledger 32 maskJ54 rowsXJ54 rowsYJ54 :=
  Energy.join accepted060 accepted061 (by decide +kernel) (by decide +kernel)

def maskJ55 := mask063 ||| mask064
def rowsXJ55 : ℕ := hcLadderAdd rowsX063 rowsX064
def rowsYJ55 : ℕ := hcLadderAdd rowsY063 rowsY064
theorem acceptedJ55 : Certified ledger 40 maskJ55 rowsXJ55 rowsYJ55 :=
  Energy.join accepted063 accepted064 (by decide +kernel) (by decide +kernel)

def maskJ56 := mask062 ||| maskJ55
def rowsXJ56 : ℕ := hcLadderAdd rowsX062 rowsXJ55
def rowsYJ56 : ℕ := hcLadderAdd rowsY062 rowsYJ55
theorem acceptedJ56 : Certified ledger 64 maskJ56 rowsXJ56 rowsYJ56 :=
  Energy.join accepted062 acceptedJ55 (by decide +kernel) (by decide +kernel)

def maskJ57 := maskJ54 ||| maskJ56
def rowsXJ57 : ℕ := hcLadderAdd rowsXJ54 rowsXJ56
def rowsYJ57 : ℕ := hcLadderAdd rowsYJ54 rowsYJ56
theorem acceptedJ57 : Certified ledger 96 maskJ57 rowsXJ57 rowsYJ57 :=
  Energy.join acceptedJ54 acceptedJ56 (by decide +kernel) (by decide +kernel)

def maskJ58 := mask065 ||| mask066
def rowsXJ58 : ℕ := hcLadderAdd rowsX065 rowsX066
def rowsYJ58 : ℕ := hcLadderAdd rowsY065 rowsY066
theorem acceptedJ58 : Certified ledger 30 maskJ58 rowsXJ58 rowsYJ58 :=
  Energy.join accepted065 accepted066 (by decide +kernel) (by decide +kernel)

def maskJ59 := mask068 ||| mask069
def rowsXJ59 : ℕ := hcLadderAdd rowsX068 rowsX069
def rowsYJ59 : ℕ := hcLadderAdd rowsY068 rowsY069
theorem acceptedJ59 : Certified ledger 32 maskJ59 rowsXJ59 rowsYJ59 :=
  Energy.join accepted068 accepted069 (by decide +kernel) (by decide +kernel)

def maskJ60 := mask067 ||| maskJ59
def rowsXJ60 : ℕ := hcLadderAdd rowsX067 rowsXJ59
def rowsYJ60 : ℕ := hcLadderAdd rowsY067 rowsYJ59
theorem acceptedJ60 : Certified ledger 47 maskJ60 rowsXJ60 rowsYJ60 :=
  Energy.join accepted067 acceptedJ59 (by decide +kernel) (by decide +kernel)

def maskJ61 := maskJ58 ||| maskJ60
def rowsXJ61 : ℕ := hcLadderAdd rowsXJ58 rowsXJ60
def rowsYJ61 : ℕ := hcLadderAdd rowsYJ58 rowsYJ60
theorem acceptedJ61 : Certified ledger 77 maskJ61 rowsXJ61 rowsYJ61 :=
  Energy.join acceptedJ58 acceptedJ60 (by decide +kernel) (by decide +kernel)

def maskJ62 := maskJ57 ||| maskJ61
def rowsXJ62 : ℕ := hcLadderAdd rowsXJ57 rowsXJ61
def rowsYJ62 : ℕ := hcLadderAdd rowsYJ57 rowsYJ61
theorem acceptedJ62 : Certified ledger 173 maskJ62 rowsXJ62 rowsYJ62 :=
  Energy.join acceptedJ57 acceptedJ61 (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Energy.Data
