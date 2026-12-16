module

public import HoneycombLean.Low.Data.Energy.Merge1N03
public import HoneycombLean.Low.Data.Energy.Merge1N04
public import HoneycombLean.Low.Data.Energy.Merge1N05

@[expose] public section

namespace Honeycomb.XXZ.Charge.Energy.Data

open Packing

set_option maxHeartbeats 180000000
set_option maxRecDepth 18000
set_option Elab.async false

def maskJ166 := maskJ162 ||| maskJ163
def rowsXJ166 : ℕ := hcLadderAdd rowsXJ162 rowsXJ163
def rowsYJ166 : ℕ := hcLadderAdd rowsYJ162 rowsYJ163
theorem acceptedJ166 : Certified ledger 369 maskJ166 rowsXJ166 rowsYJ166 :=
  Energy.join acceptedJ162 acceptedJ163 (by decide +kernel) (by decide +kernel)

def maskJ167 := maskJ160 ||| maskJ166
def rowsXJ167 : ℕ := hcLadderAdd rowsXJ160 rowsXJ166
def rowsYJ167 : ℕ := hcLadderAdd rowsYJ160 rowsYJ166
theorem acceptedJ167 : Certified ledger 706 maskJ167 rowsXJ167 rowsYJ167 :=
  Energy.join acceptedJ160 acceptedJ166 (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Energy.Data
