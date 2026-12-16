module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E30End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot111N3012T00 : ℕ := stripIndexedDot Deck1Sum Px1E3056 0 Deck1
theorem Dot111N3012T00_eq : inspectDot Deck1Sum Px1E3056 0 Deck1 Dot111N3012T00 = true := by decide +kernel

noncomputable def Dot111N3012T01 : ℕ := stripIndexedDot Deck1Sum Px1E3056 1 Deck1
theorem Dot111N3012T01_eq : inspectDot Deck1Sum Px1E3056 1 Deck1 Dot111N3012T01 = true := by decide +kernel

noncomputable def Dot111N3012T02 : ℕ := stripIndexedDot Deck1Sum Px1E3056 2 Deck1
theorem Dot111N3012T02_eq : inspectDot Deck1Sum Px1E3056 2 Deck1 Dot111N3012T02 = true := by decide +kernel

noncomputable def Dot111N3012T03 : ℕ := stripIndexedDot Deck1Sum Px1E3056 3 Deck1
theorem Dot111N3012T03_eq : inspectDot Deck1Sum Px1E3056 3 Deck1 Dot111N3012T03 = true := by decide +kernel

noncomputable def Dot111N3012T04 : ℕ := stripIndexedDot Deck1Sum Px1E3056 4 Deck1
theorem Dot111N3012T04_eq : inspectDot Deck1Sum Px1E3056 4 Deck1 Dot111N3012T04 = true := by decide +kernel

noncomputable def Dot111N3012T05 : ℕ := stripIndexedDot Deck1Sum Px1E3056 5 Deck1
theorem Dot111N3012T05_eq : inspectDot Deck1Sum Px1E3056 5 Deck1 Dot111N3012T05 = true := by decide +kernel

noncomputable def Dot111N3012T06 : ℕ := stripIndexedDot Deck1Sum Px1E3056 6 Deck1
theorem Dot111N3012T06_eq : inspectDot Deck1Sum Px1E3056 6 Deck1 Dot111N3012T06 = true := by decide +kernel

noncomputable def Dot111N3012T07 : ℕ := stripIndexedDot Deck1Sum Px1E3056 7 Deck1
theorem Dot111N3012T07_eq : inspectDot Deck1Sum Px1E3056 7 Deck1 Dot111N3012T07 = true := by decide +kernel

noncomputable def Dot111N3012T08 : ℕ := stripIndexedDot Deck1Sum Px1E3056 8 Deck1
theorem Dot111N3012T08_eq : inspectDot Deck1Sum Px1E3056 8 Deck1 Dot111N3012T08 = true := by decide +kernel

noncomputable def Dot111N3012T09 : ℕ := stripIndexedDot Deck1Sum Px1E3056 9 Deck1
theorem Dot111N3012T09_eq : inspectDot Deck1Sum Px1E3056 9 Deck1 Dot111N3012T09 = true := by decide +kernel

noncomputable def Dot111N3012T10 : ℕ := stripIndexedDot Deck1Sum Px1E3056 10 Deck1
theorem Dot111N3012T10_eq : inspectDot Deck1Sum Px1E3056 10 Deck1 Dot111N3012T10 = true := by decide +kernel

noncomputable def Dot111N3012T11 : ℕ := stripIndexedDot Deck1Sum Px1E3056 11 Deck1
theorem Dot111N3012T11_eq : inspectDot Deck1Sum Px1E3056 11 Deck1 Dot111N3012T11 = true := by decide +kernel

noncomputable def Dot111N3012T12 : ℕ := stripIndexedDot Deck1Sum Px1E3056 12 Deck1
theorem Dot111N3012T12_eq : inspectDot Deck1Sum Px1E3056 12 Deck1 Dot111N3012T12 = true := by decide +kernel

noncomputable def Dot111N3012T13 : ℕ := stripIndexedDot Deck1Sum Px1E3056 13 Deck1
theorem Dot111N3012T13_eq : inspectDot Deck1Sum Px1E3056 13 Deck1 Dot111N3012T13 = true := by decide +kernel

noncomputable def Dot111N3012T14 : ℕ := stripIndexedDot Deck1Sum Px1E3056 14 Deck1
theorem Dot111N3012T14_eq : inspectDot Deck1Sum Px1E3056 14 Deck1 Dot111N3012T14 = true := by decide +kernel

noncomputable def Dot111N3012T15 : ℕ := stripIndexedDot Deck1Sum Px1E3056 15 Deck1
theorem Dot111N3012T15_eq : inspectDot Deck1Sum Px1E3056 15 Deck1 Dot111N3012T15 = true := by decide +kernel

noncomputable def Dot111N3012 : Rows := [Dot111N3012T00,Dot111N3012T01,Dot111N3012T02,Dot111N3012T03,Dot111N3012T04,Dot111N3012T05,Dot111N3012T06,Dot111N3012T07,Dot111N3012T08,Dot111N3012T09,Dot111N3012T10,Dot111N3012T11,Dot111N3012T12,Dot111N3012T13,Dot111N3012T14,Dot111N3012T15]
theorem Dot111N3012_rows : BlockRows true 12 5 6 Dot111N3012 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3056_center Px1E3056_len rfl ?_
  intro a
  fin_cases a
  · exact Dot111N3012T00_eq
  · exact Dot111N3012T01_eq
  · exact Dot111N3012T02_eq
  · exact Dot111N3012T03_eq
  · exact Dot111N3012T04_eq
  · exact Dot111N3012T05_eq
  · exact Dot111N3012T06_eq
  · exact Dot111N3012T07_eq
  · exact Dot111N3012T08_eq
  · exact Dot111N3012T09_eq
  · exact Dot111N3012T10_eq
  · exact Dot111N3012T11_eq
  · exact Dot111N3012T12_eq
  · exact Dot111N3012T13_eq
  · exact Dot111N3012T14_eq
  · exact Dot111N3012T15_eq

end Honeycomb.Strip.Data.V120
