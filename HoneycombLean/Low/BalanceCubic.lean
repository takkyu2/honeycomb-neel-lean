module

public import HoneycombLean.Low.BalanceSignal
public import HoneycombLean.Marks.ChargeTables

/-!
The two marked spin channels on a common integer scale
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge.Packing

open Pencil

open Pauli.Packed Pencil.Project Pencil.Coloring Pencil.Large
open Temporal D6 Kind
open LocalOp (Label)
set_option Elab.async false


open LedgerForm Marks.ChargeData
namespace Cubic

def smallPX : ℕ := hcColumnsDown 9 PX.table
def widePX : ℕ := hcColumnsWide 8 smallPX
theorem pricedPX : Signal true 9 PX.table widePX :=
  Signal.large (u := smallPX) (k:=8)
    (reduced (by decide +kernel) (by decide +kernel)) (by decide +kernel)

def smallPZ : ℕ := hcColumnsDown 9 PZ.table
def widePZ : ℕ := hcColumnsWide 8 smallPZ
theorem pricedPZ : Signal true 9 PZ.table widePZ :=
  Signal.large (u := smallPZ) (k:=8)
    (reduced (by decide +kernel) (by decide +kernel)) (by decide +kernel)

def smallTX : ℕ := hcColumnsDown 9 TX.table
def wideTX : ℕ := hcColumnsWide 8 smallTX
theorem pricedTX : Signal true 9 TX.table wideTX :=
  Signal.large (u := smallTX) (k:=8)
    (reduced (by decide +kernel) (by decide +kernel)) (by decide +kernel)

def smallTZ : ℕ := hcColumnsDown 9 TZ.table
def wideTZ : ℕ := hcColumnsWide 8 smallTZ
theorem pricedTZ : Signal true 9 TZ.table wideTZ :=
  Signal.large (u := smallTZ) (k:=8)
    (reduced (by decide +kernel) (by decide +kernel)) (by decide +kernel)

def prime (z : Bool) := if z then widePZ else widePX
def test (z : Bool) := if z then wideTZ else wideTX

theorem prime_signal (z : Bool) : Signal true 9 (Marks.primeTable z) (prime z) := by
  cases z
  · exact pricedPX
  · exact pricedPZ

theorem test_signal (z : Bool) : Signal true 9 (Marks.testTable z) (test z) := by
  cases z
  · exact pricedTX
  · exact pricedTZ

#print axioms prime_signal
#print axioms test_signal

end Cubic

end Honeycomb.XXZ.Charge.Packing
