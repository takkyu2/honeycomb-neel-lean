module

public import HoneycombLean.Low.Data.Energy.Column040
public import HoneycombLean.Low.Data.Energy.Column041
public import HoneycombLean.Low.Data.Energy.Column042
public import HoneycombLean.Low.Data.Energy.Column043
public import HoneycombLean.Low.Data.Energy.Column044
public import HoneycombLean.Low.Data.Energy.Column045
public import HoneycombLean.Low.Data.Energy.Column046
public import HoneycombLean.Low.Data.Energy.Column047
public import HoneycombLean.Low.Data.Energy.Column048
public import HoneycombLean.Low.Data.Energy.Column049

@[expose] public section

namespace Honeycomb.XXZ.Charge.Energy.Data

open Packing

set_option maxHeartbeats 180000000
set_option maxRecDepth 18000
set_option Elab.async false

def maskJ36 := mask040 ||| mask041
def rowsXJ36 : ℕ := hcLadderAdd rowsX040 rowsX041
def rowsYJ36 : ℕ := hcLadderAdd rowsY040 rowsY041
theorem acceptedJ36 : Certified ledger 40 maskJ36 rowsXJ36 rowsYJ36 :=
  Energy.join accepted040 accepted041 (by decide +kernel) (by decide +kernel)

def maskJ37 := mask043 ||| mask044
def rowsXJ37 : ℕ := hcLadderAdd rowsX043 rowsX044
def rowsYJ37 : ℕ := hcLadderAdd rowsY043 rowsY044
theorem acceptedJ37 : Certified ledger 29 maskJ37 rowsXJ37 rowsYJ37 :=
  Energy.join accepted043 accepted044 (by decide +kernel) (by decide +kernel)

def maskJ38 := mask042 ||| maskJ37
def rowsXJ38 : ℕ := hcLadderAdd rowsX042 rowsXJ37
def rowsYJ38 : ℕ := hcLadderAdd rowsY042 rowsYJ37
theorem acceptedJ38 : Certified ledger 37 maskJ38 rowsXJ38 rowsYJ38 :=
  Energy.join accepted042 acceptedJ37 (by decide +kernel) (by decide +kernel)

def maskJ39 := maskJ36 ||| maskJ38
def rowsXJ39 : ℕ := hcLadderAdd rowsXJ36 rowsXJ38
def rowsYJ39 : ℕ := hcLadderAdd rowsYJ36 rowsYJ38
theorem acceptedJ39 : Certified ledger 77 maskJ39 rowsXJ39 rowsYJ39 :=
  Energy.join acceptedJ36 acceptedJ38 (by decide +kernel) (by decide +kernel)

def maskJ40 := mask045 ||| mask046
def rowsXJ40 : ℕ := hcLadderAdd rowsX045 rowsX046
def rowsYJ40 : ℕ := hcLadderAdd rowsY045 rowsY046
theorem acceptedJ40 : Certified ledger 32 maskJ40 rowsXJ40 rowsYJ40 :=
  Energy.join accepted045 accepted046 (by decide +kernel) (by decide +kernel)

def maskJ41 := mask048 ||| mask049
def rowsXJ41 : ℕ := hcLadderAdd rowsX048 rowsX049
def rowsYJ41 : ℕ := hcLadderAdd rowsY048 rowsY049
theorem acceptedJ41 : Certified ledger 56 maskJ41 rowsXJ41 rowsYJ41 :=
  Energy.join accepted048 accepted049 (by decide +kernel) (by decide +kernel)

def maskJ42 := mask047 ||| maskJ41
def rowsXJ42 : ℕ := hcLadderAdd rowsX047 rowsXJ41
def rowsYJ42 : ℕ := hcLadderAdd rowsY047 rowsYJ41
theorem acceptedJ42 : Certified ledger 80 maskJ42 rowsXJ42 rowsYJ42 :=
  Energy.join accepted047 acceptedJ41 (by decide +kernel) (by decide +kernel)

def maskJ43 := maskJ40 ||| maskJ42
def rowsXJ43 : ℕ := hcLadderAdd rowsXJ40 rowsXJ42
def rowsYJ43 : ℕ := hcLadderAdd rowsYJ40 rowsYJ42
theorem acceptedJ43 : Certified ledger 112 maskJ43 rowsXJ43 rowsYJ43 :=
  Energy.join acceptedJ40 acceptedJ42 (by decide +kernel) (by decide +kernel)

def maskJ44 := maskJ39 ||| maskJ43
def rowsXJ44 : ℕ := hcLadderAdd rowsXJ39 rowsXJ43
def rowsYJ44 : ℕ := hcLadderAdd rowsYJ39 rowsYJ43
theorem acceptedJ44 : Certified ledger 189 maskJ44 rowsXJ44 rowsYJ44 :=
  Energy.join acceptedJ39 acceptedJ43 (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Energy.Data
