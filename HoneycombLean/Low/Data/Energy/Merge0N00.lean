module

public import HoneycombLean.Low.Data.Energy.Column000
public import HoneycombLean.Low.Data.Energy.Column001
public import HoneycombLean.Low.Data.Energy.Column002
public import HoneycombLean.Low.Data.Energy.Column003
public import HoneycombLean.Low.Data.Energy.Column004
public import HoneycombLean.Low.Data.Energy.Column005
public import HoneycombLean.Low.Data.Energy.Column006
public import HoneycombLean.Low.Data.Energy.Column007
public import HoneycombLean.Low.Data.Energy.Column008
public import HoneycombLean.Low.Data.Energy.Column009

@[expose] public section

namespace Honeycomb.XXZ.Charge.Energy.Data

open Packing

set_option maxHeartbeats 180000000
set_option maxRecDepth 18000
set_option Elab.async false

def maskJ0 := mask000 ||| mask001
def rowsXJ0 : ℕ := hcLadderAdd rowsX000 rowsX001
def rowsYJ0 : ℕ := hcLadderAdd rowsY000 rowsY001
theorem acceptedJ0 : Certified ledger 30 maskJ0 rowsXJ0 rowsYJ0 :=
  Energy.join accepted000 accepted001 (by decide +kernel) (by decide +kernel)

def maskJ1 := mask003 ||| mask004
def rowsXJ1 : ℕ := hcLadderAdd rowsX003 rowsX004
def rowsYJ1 : ℕ := hcLadderAdd rowsY003 rowsY004
theorem acceptedJ1 : Certified ledger 60 maskJ1 rowsXJ1 rowsYJ1 :=
  Energy.join accepted003 accepted004 (by decide +kernel) (by decide +kernel)

def maskJ2 := mask002 ||| maskJ1
def rowsXJ2 : ℕ := hcLadderAdd rowsX002 rowsXJ1
def rowsYJ2 : ℕ := hcLadderAdd rowsY002 rowsYJ1
theorem acceptedJ2 : Certified ledger 105 maskJ2 rowsXJ2 rowsYJ2 :=
  Energy.join accepted002 acceptedJ1 (by decide +kernel) (by decide +kernel)

def maskJ3 := maskJ0 ||| maskJ2
def rowsXJ3 : ℕ := hcLadderAdd rowsXJ0 rowsXJ2
def rowsYJ3 : ℕ := hcLadderAdd rowsYJ0 rowsYJ2
theorem acceptedJ3 : Certified ledger 135 maskJ3 rowsXJ3 rowsYJ3 :=
  Energy.join acceptedJ0 acceptedJ2 (by decide +kernel) (by decide +kernel)

def maskJ4 := mask005 ||| mask006
def rowsXJ4 : ℕ := hcLadderAdd rowsX005 rowsX006
def rowsYJ4 : ℕ := hcLadderAdd rowsY005 rowsY006
theorem acceptedJ4 : Certified ledger 75 maskJ4 rowsXJ4 rowsYJ4 :=
  Energy.join accepted005 accepted006 (by decide +kernel) (by decide +kernel)

def maskJ5 := mask008 ||| mask009
def rowsXJ5 : ℕ := hcLadderAdd rowsX008 rowsX009
def rowsYJ5 : ℕ := hcLadderAdd rowsY008 rowsY009
theorem acceptedJ5 : Certified ledger 45 maskJ5 rowsXJ5 rowsYJ5 :=
  Energy.join accepted008 accepted009 (by decide +kernel) (by decide +kernel)

def maskJ6 := mask007 ||| maskJ5
def rowsXJ6 : ℕ := hcLadderAdd rowsX007 rowsXJ5
def rowsYJ6 : ℕ := hcLadderAdd rowsY007 rowsYJ5
theorem acceptedJ6 : Certified ledger 60 maskJ6 rowsXJ6 rowsYJ6 :=
  Energy.join accepted007 acceptedJ5 (by decide +kernel) (by decide +kernel)

def maskJ7 := maskJ4 ||| maskJ6
def rowsXJ7 : ℕ := hcLadderAdd rowsXJ4 rowsXJ6
def rowsYJ7 : ℕ := hcLadderAdd rowsYJ4 rowsYJ6
theorem acceptedJ7 : Certified ledger 135 maskJ7 rowsXJ7 rowsYJ7 :=
  Energy.join acceptedJ4 acceptedJ6 (by decide +kernel) (by decide +kernel)

def maskJ8 := maskJ3 ||| maskJ7
def rowsXJ8 : ℕ := hcLadderAdd rowsXJ3 rowsXJ7
def rowsYJ8 : ℕ := hcLadderAdd rowsYJ3 rowsYJ7
theorem acceptedJ8 : Certified ledger 270 maskJ8 rowsXJ8 rowsYJ8 :=
  Energy.join acceptedJ3 acceptedJ7 (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Energy.Data
