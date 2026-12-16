module

public import HoneycombLean.Low.Data.Energy.Column010
public import HoneycombLean.Low.Data.Energy.Column011
public import HoneycombLean.Low.Data.Energy.Column012
public import HoneycombLean.Low.Data.Energy.Column013
public import HoneycombLean.Low.Data.Energy.Column014
public import HoneycombLean.Low.Data.Energy.Column015
public import HoneycombLean.Low.Data.Energy.Column016
public import HoneycombLean.Low.Data.Energy.Column017
public import HoneycombLean.Low.Data.Energy.Column018
public import HoneycombLean.Low.Data.Energy.Column019

@[expose] public section

namespace Honeycomb.XXZ.Charge.Energy.Data

open Packing

set_option maxHeartbeats 180000000
set_option maxRecDepth 18000
set_option Elab.async false

def maskJ9 := mask010 ||| mask011
def rowsXJ9 : ℕ := hcLadderAdd rowsX010 rowsX011
def rowsYJ9 : ℕ := hcLadderAdd rowsY010 rowsY011
theorem acceptedJ9 : Certified ledger 30 maskJ9 rowsXJ9 rowsYJ9 :=
  Energy.join accepted010 accepted011 (by decide +kernel) (by decide +kernel)

def maskJ10 := mask013 ||| mask014
def rowsXJ10 : ℕ := hcLadderAdd rowsX013 rowsX014
def rowsYJ10 : ℕ := hcLadderAdd rowsY013 rowsY014
theorem acceptedJ10 : Certified ledger 30 maskJ10 rowsXJ10 rowsYJ10 :=
  Energy.join accepted013 accepted014 (by decide +kernel) (by decide +kernel)

def maskJ11 := mask012 ||| maskJ10
def rowsXJ11 : ℕ := hcLadderAdd rowsX012 rowsXJ10
def rowsYJ11 : ℕ := hcLadderAdd rowsY012 rowsYJ10
theorem acceptedJ11 : Certified ledger 45 maskJ11 rowsXJ11 rowsYJ11 :=
  Energy.join accepted012 acceptedJ10 (by decide +kernel) (by decide +kernel)

def maskJ12 := maskJ9 ||| maskJ11
def rowsXJ12 : ℕ := hcLadderAdd rowsXJ9 rowsXJ11
def rowsYJ12 : ℕ := hcLadderAdd rowsYJ9 rowsYJ11
theorem acceptedJ12 : Certified ledger 75 maskJ12 rowsXJ12 rowsYJ12 :=
  Energy.join acceptedJ9 acceptedJ11 (by decide +kernel) (by decide +kernel)

def maskJ13 := mask015 ||| mask016
def rowsXJ13 : ℕ := hcLadderAdd rowsX015 rowsX016
def rowsYJ13 : ℕ := hcLadderAdd rowsY015 rowsY016
theorem acceptedJ13 : Certified ledger 45 maskJ13 rowsXJ13 rowsYJ13 :=
  Energy.join accepted015 accepted016 (by decide +kernel) (by decide +kernel)

def maskJ14 := mask018 ||| mask019
def rowsXJ14 : ℕ := hcLadderAdd rowsX018 rowsX019
def rowsYJ14 : ℕ := hcLadderAdd rowsY018 rowsY019
theorem acceptedJ14 : Certified ledger 60 maskJ14 rowsXJ14 rowsYJ14 :=
  Energy.join accepted018 accepted019 (by decide +kernel) (by decide +kernel)

def maskJ15 := mask017 ||| maskJ14
def rowsXJ15 : ℕ := hcLadderAdd rowsX017 rowsXJ14
def rowsYJ15 : ℕ := hcLadderAdd rowsY017 rowsYJ14
theorem acceptedJ15 : Certified ledger 75 maskJ15 rowsXJ15 rowsYJ15 :=
  Energy.join accepted017 acceptedJ14 (by decide +kernel) (by decide +kernel)

def maskJ16 := maskJ13 ||| maskJ15
def rowsXJ16 : ℕ := hcLadderAdd rowsXJ13 rowsXJ15
def rowsYJ16 : ℕ := hcLadderAdd rowsYJ13 rowsYJ15
theorem acceptedJ16 : Certified ledger 120 maskJ16 rowsXJ16 rowsYJ16 :=
  Energy.join acceptedJ13 acceptedJ15 (by decide +kernel) (by decide +kernel)

def maskJ17 := maskJ12 ||| maskJ16
def rowsXJ17 : ℕ := hcLadderAdd rowsXJ12 rowsXJ16
def rowsYJ17 : ℕ := hcLadderAdd rowsYJ12 rowsYJ16
theorem acceptedJ17 : Certified ledger 195 maskJ17 rowsXJ17 rowsYJ17 :=
  Energy.join acceptedJ12 acceptedJ16 (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Energy.Data
