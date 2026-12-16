module

public import HoneycombLean.Low.Data.Energy.Column100
public import HoneycombLean.Low.Data.Energy.Column101
public import HoneycombLean.Low.Data.Energy.Column102
public import HoneycombLean.Low.Data.Energy.Column103
public import HoneycombLean.Low.Data.Energy.Column104
public import HoneycombLean.Low.Data.Energy.Column105
public import HoneycombLean.Low.Data.Energy.Column106
public import HoneycombLean.Low.Data.Energy.Column107
public import HoneycombLean.Low.Data.Energy.Column108
public import HoneycombLean.Low.Data.Energy.Column109

@[expose] public section

namespace Honeycomb.XXZ.Charge.Energy.Data

open Packing

set_option maxHeartbeats 180000000
set_option maxRecDepth 18000
set_option Elab.async false

def maskJ90 := mask100 ||| mask101
def rowsXJ90 : ℕ := hcLadderAdd rowsX100 rowsX101
def rowsYJ90 : ℕ := hcLadderAdd rowsY100 rowsY101
theorem acceptedJ90 : Certified ledger 16 maskJ90 rowsXJ90 rowsYJ90 :=
  Energy.join accepted100 accepted101 (by decide +kernel) (by decide +kernel)

def maskJ91 := mask103 ||| mask104
def rowsXJ91 : ℕ := hcLadderAdd rowsX103 rowsX104
def rowsYJ91 : ℕ := hcLadderAdd rowsY103 rowsY104
theorem acceptedJ91 : Certified ledger 16 maskJ91 rowsXJ91 rowsYJ91 :=
  Energy.join accepted103 accepted104 (by decide +kernel) (by decide +kernel)

def maskJ92 := mask102 ||| maskJ91
def rowsXJ92 : ℕ := hcLadderAdd rowsX102 rowsXJ91
def rowsYJ92 : ℕ := hcLadderAdd rowsY102 rowsYJ91
theorem acceptedJ92 : Certified ledger 32 maskJ92 rowsXJ92 rowsYJ92 :=
  Energy.join accepted102 acceptedJ91 (by decide +kernel) (by decide +kernel)

def maskJ93 := maskJ90 ||| maskJ92
def rowsXJ93 : ℕ := hcLadderAdd rowsXJ90 rowsXJ92
def rowsYJ93 : ℕ := hcLadderAdd rowsYJ90 rowsYJ92
theorem acceptedJ93 : Certified ledger 48 maskJ93 rowsXJ93 rowsYJ93 :=
  Energy.join acceptedJ90 acceptedJ92 (by decide +kernel) (by decide +kernel)

def maskJ94 := mask105 ||| mask106
def rowsXJ94 : ℕ := hcLadderAdd rowsX105 rowsX106
def rowsYJ94 : ℕ := hcLadderAdd rowsY105 rowsY106
theorem acceptedJ94 : Certified ledger 16 maskJ94 rowsXJ94 rowsYJ94 :=
  Energy.join accepted105 accepted106 (by decide +kernel) (by decide +kernel)

def maskJ95 := mask108 ||| mask109
def rowsXJ95 : ℕ := hcLadderAdd rowsX108 rowsX109
def rowsYJ95 : ℕ := hcLadderAdd rowsY108 rowsY109
theorem acceptedJ95 : Certified ledger 32 maskJ95 rowsXJ95 rowsYJ95 :=
  Energy.join accepted108 accepted109 (by decide +kernel) (by decide +kernel)

def maskJ96 := mask107 ||| maskJ95
def rowsXJ96 : ℕ := hcLadderAdd rowsX107 rowsXJ95
def rowsYJ96 : ℕ := hcLadderAdd rowsY107 rowsYJ95
theorem acceptedJ96 : Certified ledger 44 maskJ96 rowsXJ96 rowsYJ96 :=
  Energy.join accepted107 acceptedJ95 (by decide +kernel) (by decide +kernel)

def maskJ97 := maskJ94 ||| maskJ96
def rowsXJ97 : ℕ := hcLadderAdd rowsXJ94 rowsXJ96
def rowsYJ97 : ℕ := hcLadderAdd rowsYJ94 rowsYJ96
theorem acceptedJ97 : Certified ledger 60 maskJ97 rowsXJ97 rowsYJ97 :=
  Energy.join acceptedJ94 acceptedJ96 (by decide +kernel) (by decide +kernel)

def maskJ98 := maskJ93 ||| maskJ97
def rowsXJ98 : ℕ := hcLadderAdd rowsXJ93 rowsXJ97
def rowsYJ98 : ℕ := hcLadderAdd rowsYJ93 rowsYJ97
theorem acceptedJ98 : Certified ledger 108 maskJ98 rowsXJ98 rowsYJ98 :=
  Energy.join acceptedJ93 acceptedJ97 (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Energy.Data
