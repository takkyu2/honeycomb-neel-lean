module

public import HoneycombLean.Low.Data.Energy.Column160
public import HoneycombLean.Low.Data.Energy.Column161
public import HoneycombLean.Low.Data.Energy.Column162
public import HoneycombLean.Low.Data.Energy.Column163
public import HoneycombLean.Low.Data.Energy.Column164
public import HoneycombLean.Low.Data.Energy.Column165
public import HoneycombLean.Low.Data.Energy.Column166
public import HoneycombLean.Low.Data.Energy.Column167
public import HoneycombLean.Low.Data.Energy.Column168
public import HoneycombLean.Low.Data.Energy.Column169

@[expose] public section

namespace Honeycomb.XXZ.Charge.Energy.Data

open Packing

set_option maxHeartbeats 180000000
set_option maxRecDepth 18000
set_option Elab.async false

def maskJ144 := mask160 ||| mask161
def rowsXJ144 : ℕ := hcLadderAdd rowsX160 rowsX161
def rowsYJ144 : ℕ := hcLadderAdd rowsY160 rowsY161
theorem acceptedJ144 : Certified ledger 15 maskJ144 rowsXJ144 rowsYJ144 :=
  Energy.join accepted160 accepted161 (by decide +kernel) (by decide +kernel)

def maskJ145 := mask163 ||| mask164
def rowsXJ145 : ℕ := hcLadderAdd rowsX163 rowsX164
def rowsYJ145 : ℕ := hcLadderAdd rowsY163 rowsY164
theorem acceptedJ145 : Certified ledger 10 maskJ145 rowsXJ145 rowsYJ145 :=
  Energy.join accepted163 accepted164 (by decide +kernel) (by decide +kernel)

def maskJ146 := mask162 ||| maskJ145
def rowsXJ146 : ℕ := hcLadderAdd rowsX162 rowsXJ145
def rowsYJ146 : ℕ := hcLadderAdd rowsY162 rowsYJ145
theorem acceptedJ146 : Certified ledger 14 maskJ146 rowsXJ146 rowsYJ146 :=
  Energy.join accepted162 acceptedJ145 (by decide +kernel) (by decide +kernel)

def maskJ147 := maskJ144 ||| maskJ146
def rowsXJ147 : ℕ := hcLadderAdd rowsXJ144 rowsXJ146
def rowsYJ147 : ℕ := hcLadderAdd rowsYJ144 rowsYJ146
theorem acceptedJ147 : Certified ledger 29 maskJ147 rowsXJ147 rowsYJ147 :=
  Energy.join acceptedJ144 acceptedJ146 (by decide +kernel) (by decide +kernel)

def maskJ148 := mask165 ||| mask166
def rowsXJ148 : ℕ := hcLadderAdd rowsX165 rowsX166
def rowsYJ148 : ℕ := hcLadderAdd rowsY165 rowsY166
theorem acceptedJ148 : Certified ledger 12 maskJ148 rowsXJ148 rowsYJ148 :=
  Energy.join accepted165 accepted166 (by decide +kernel) (by decide +kernel)

def maskJ149 := mask168 ||| mask169
def rowsXJ149 : ℕ := hcLadderAdd rowsX168 rowsX169
def rowsYJ149 : ℕ := hcLadderAdd rowsY168 rowsY169
theorem acceptedJ149 : Certified ledger 12 maskJ149 rowsXJ149 rowsYJ149 :=
  Energy.join accepted168 accepted169 (by decide +kernel) (by decide +kernel)

def maskJ150 := mask167 ||| maskJ149
def rowsXJ150 : ℕ := hcLadderAdd rowsX167 rowsXJ149
def rowsYJ150 : ℕ := hcLadderAdd rowsY167 rowsYJ149
theorem acceptedJ150 : Certified ledger 16 maskJ150 rowsXJ150 rowsYJ150 :=
  Energy.join accepted167 acceptedJ149 (by decide +kernel) (by decide +kernel)

def maskJ151 := maskJ148 ||| maskJ150
def rowsXJ151 : ℕ := hcLadderAdd rowsXJ148 rowsXJ150
def rowsYJ151 : ℕ := hcLadderAdd rowsYJ148 rowsYJ150
theorem acceptedJ151 : Certified ledger 28 maskJ151 rowsXJ151 rowsYJ151 :=
  Energy.join acceptedJ148 acceptedJ150 (by decide +kernel) (by decide +kernel)

def maskJ152 := maskJ147 ||| maskJ151
def rowsXJ152 : ℕ := hcLadderAdd rowsXJ147 rowsXJ151
def rowsYJ152 : ℕ := hcLadderAdd rowsYJ147 rowsYJ151
theorem acceptedJ152 : Certified ledger 57 maskJ152 rowsXJ152 rowsYJ152 :=
  Energy.join acceptedJ147 acceptedJ151 (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Energy.Data
