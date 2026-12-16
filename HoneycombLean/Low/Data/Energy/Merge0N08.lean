module

public import HoneycombLean.Low.Data.Energy.Column080
public import HoneycombLean.Low.Data.Energy.Column081
public import HoneycombLean.Low.Data.Energy.Column082
public import HoneycombLean.Low.Data.Energy.Column083
public import HoneycombLean.Low.Data.Energy.Column084
public import HoneycombLean.Low.Data.Energy.Column085
public import HoneycombLean.Low.Data.Energy.Column086
public import HoneycombLean.Low.Data.Energy.Column087
public import HoneycombLean.Low.Data.Energy.Column088
public import HoneycombLean.Low.Data.Energy.Column089

@[expose] public section

namespace Honeycomb.XXZ.Charge.Energy.Data

open Packing

set_option maxHeartbeats 180000000
set_option maxRecDepth 18000
set_option Elab.async false

def maskJ72 := mask080 ||| mask081
def rowsXJ72 : ℕ := hcLadderAdd rowsX080 rowsX081
def rowsYJ72 : ℕ := hcLadderAdd rowsY080 rowsY081
theorem acceptedJ72 : Certified ledger 16 maskJ72 rowsXJ72 rowsYJ72 :=
  Energy.join accepted080 accepted081 (by decide +kernel) (by decide +kernel)

def maskJ73 := mask083 ||| mask084
def rowsXJ73 : ℕ := hcLadderAdd rowsX083 rowsX084
def rowsYJ73 : ℕ := hcLadderAdd rowsY083 rowsY084
theorem acceptedJ73 : Certified ledger 24 maskJ73 rowsXJ73 rowsYJ73 :=
  Energy.join accepted083 accepted084 (by decide +kernel) (by decide +kernel)

def maskJ74 := mask082 ||| maskJ73
def rowsXJ74 : ℕ := hcLadderAdd rowsX082 rowsXJ73
def rowsYJ74 : ℕ := hcLadderAdd rowsY082 rowsYJ73
theorem acceptedJ74 : Certified ledger 32 maskJ74 rowsXJ74 rowsYJ74 :=
  Energy.join accepted082 acceptedJ73 (by decide +kernel) (by decide +kernel)

def maskJ75 := maskJ72 ||| maskJ74
def rowsXJ75 : ℕ := hcLadderAdd rowsXJ72 rowsXJ74
def rowsYJ75 : ℕ := hcLadderAdd rowsYJ72 rowsYJ74
theorem acceptedJ75 : Certified ledger 48 maskJ75 rowsXJ75 rowsYJ75 :=
  Energy.join acceptedJ72 acceptedJ74 (by decide +kernel) (by decide +kernel)

def maskJ76 := mask085 ||| mask086
def rowsXJ76 : ℕ := hcLadderAdd rowsX085 rowsX086
def rowsYJ76 : ℕ := hcLadderAdd rowsY085 rowsY086
theorem acceptedJ76 : Certified ledger 16 maskJ76 rowsXJ76 rowsYJ76 :=
  Energy.join accepted085 accepted086 (by decide +kernel) (by decide +kernel)

def maskJ77 := mask088 ||| mask089
def rowsXJ77 : ℕ := hcLadderAdd rowsX088 rowsX089
def rowsYJ77 : ℕ := hcLadderAdd rowsY088 rowsY089
theorem acceptedJ77 : Certified ledger 20 maskJ77 rowsXJ77 rowsYJ77 :=
  Energy.join accepted088 accepted089 (by decide +kernel) (by decide +kernel)

def maskJ78 := mask087 ||| maskJ77
def rowsXJ78 : ℕ := hcLadderAdd rowsX087 rowsXJ77
def rowsYJ78 : ℕ := hcLadderAdd rowsY087 rowsYJ77
theorem acceptedJ78 : Certified ledger 36 maskJ78 rowsXJ78 rowsYJ78 :=
  Energy.join accepted087 acceptedJ77 (by decide +kernel) (by decide +kernel)

def maskJ79 := maskJ76 ||| maskJ78
def rowsXJ79 : ℕ := hcLadderAdd rowsXJ76 rowsXJ78
def rowsYJ79 : ℕ := hcLadderAdd rowsYJ76 rowsYJ78
theorem acceptedJ79 : Certified ledger 52 maskJ79 rowsXJ79 rowsYJ79 :=
  Energy.join acceptedJ76 acceptedJ78 (by decide +kernel) (by decide +kernel)

def maskJ80 := maskJ75 ||| maskJ79
def rowsXJ80 : ℕ := hcLadderAdd rowsXJ75 rowsXJ79
def rowsYJ80 : ℕ := hcLadderAdd rowsYJ75 rowsYJ79
theorem acceptedJ80 : Certified ledger 100 maskJ80 rowsXJ80 rowsYJ80 :=
  Energy.join acceptedJ75 acceptedJ79 (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Energy.Data
