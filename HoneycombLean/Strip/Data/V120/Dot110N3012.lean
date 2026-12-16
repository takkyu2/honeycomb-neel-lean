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

noncomputable def Dot110N3012T00 : ℕ := stripIndexedDot Deck1Sum Px1E3052 0 Deck1
theorem Dot110N3012T00_eq : inspectDot Deck1Sum Px1E3052 0 Deck1 Dot110N3012T00 = true := by decide +kernel

noncomputable def Dot110N3012T01 : ℕ := stripIndexedDot Deck1Sum Px1E3052 1 Deck1
theorem Dot110N3012T01_eq : inspectDot Deck1Sum Px1E3052 1 Deck1 Dot110N3012T01 = true := by decide +kernel

noncomputable def Dot110N3012T02 : ℕ := stripIndexedDot Deck1Sum Px1E3052 2 Deck1
theorem Dot110N3012T02_eq : inspectDot Deck1Sum Px1E3052 2 Deck1 Dot110N3012T02 = true := by decide +kernel

noncomputable def Dot110N3012T03 : ℕ := stripIndexedDot Deck1Sum Px1E3052 3 Deck1
theorem Dot110N3012T03_eq : inspectDot Deck1Sum Px1E3052 3 Deck1 Dot110N3012T03 = true := by decide +kernel

noncomputable def Dot110N3012T04 : ℕ := stripIndexedDot Deck1Sum Px1E3052 4 Deck1
theorem Dot110N3012T04_eq : inspectDot Deck1Sum Px1E3052 4 Deck1 Dot110N3012T04 = true := by decide +kernel

noncomputable def Dot110N3012T05 : ℕ := stripIndexedDot Deck1Sum Px1E3052 5 Deck1
theorem Dot110N3012T05_eq : inspectDot Deck1Sum Px1E3052 5 Deck1 Dot110N3012T05 = true := by decide +kernel

noncomputable def Dot110N3012T06 : ℕ := stripIndexedDot Deck1Sum Px1E3052 6 Deck1
theorem Dot110N3012T06_eq : inspectDot Deck1Sum Px1E3052 6 Deck1 Dot110N3012T06 = true := by decide +kernel

noncomputable def Dot110N3012T07 : ℕ := stripIndexedDot Deck1Sum Px1E3052 7 Deck1
theorem Dot110N3012T07_eq : inspectDot Deck1Sum Px1E3052 7 Deck1 Dot110N3012T07 = true := by decide +kernel

noncomputable def Dot110N3012T08 : ℕ := stripIndexedDot Deck1Sum Px1E3052 8 Deck1
theorem Dot110N3012T08_eq : inspectDot Deck1Sum Px1E3052 8 Deck1 Dot110N3012T08 = true := by decide +kernel

noncomputable def Dot110N3012T09 : ℕ := stripIndexedDot Deck1Sum Px1E3052 9 Deck1
theorem Dot110N3012T09_eq : inspectDot Deck1Sum Px1E3052 9 Deck1 Dot110N3012T09 = true := by decide +kernel

noncomputable def Dot110N3012T10 : ℕ := stripIndexedDot Deck1Sum Px1E3052 10 Deck1
theorem Dot110N3012T10_eq : inspectDot Deck1Sum Px1E3052 10 Deck1 Dot110N3012T10 = true := by decide +kernel

noncomputable def Dot110N3012T11 : ℕ := stripIndexedDot Deck1Sum Px1E3052 11 Deck1
theorem Dot110N3012T11_eq : inspectDot Deck1Sum Px1E3052 11 Deck1 Dot110N3012T11 = true := by decide +kernel

noncomputable def Dot110N3012T12 : ℕ := stripIndexedDot Deck1Sum Px1E3052 12 Deck1
theorem Dot110N3012T12_eq : inspectDot Deck1Sum Px1E3052 12 Deck1 Dot110N3012T12 = true := by decide +kernel

noncomputable def Dot110N3012T13 : ℕ := stripIndexedDot Deck1Sum Px1E3052 13 Deck1
theorem Dot110N3012T13_eq : inspectDot Deck1Sum Px1E3052 13 Deck1 Dot110N3012T13 = true := by decide +kernel

noncomputable def Dot110N3012T14 : ℕ := stripIndexedDot Deck1Sum Px1E3052 14 Deck1
theorem Dot110N3012T14_eq : inspectDot Deck1Sum Px1E3052 14 Deck1 Dot110N3012T14 = true := by decide +kernel

noncomputable def Dot110N3012T15 : ℕ := stripIndexedDot Deck1Sum Px1E3052 15 Deck1
theorem Dot110N3012T15_eq : inspectDot Deck1Sum Px1E3052 15 Deck1 Dot110N3012T15 = true := by decide +kernel

noncomputable def Dot110N3012 : Rows := [Dot110N3012T00,Dot110N3012T01,Dot110N3012T02,Dot110N3012T03,Dot110N3012T04,Dot110N3012T05,Dot110N3012T06,Dot110N3012T07,Dot110N3012T08,Dot110N3012T09,Dot110N3012T10,Dot110N3012T11,Dot110N3012T12,Dot110N3012T13,Dot110N3012T14,Dot110N3012T15]
theorem Dot110N3012_rows : BlockRows true 12 5 2 Dot110N3012 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3052_center Px1E3052_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N3012T00_eq
  · exact Dot110N3012T01_eq
  · exact Dot110N3012T02_eq
  · exact Dot110N3012T03_eq
  · exact Dot110N3012T04_eq
  · exact Dot110N3012T05_eq
  · exact Dot110N3012T06_eq
  · exact Dot110N3012T07_eq
  · exact Dot110N3012T08_eq
  · exact Dot110N3012T09_eq
  · exact Dot110N3012T10_eq
  · exact Dot110N3012T11_eq
  · exact Dot110N3012T12_eq
  · exact Dot110N3012T13_eq
  · exact Dot110N3012T14_eq
  · exact Dot110N3012T15_eq

end Honeycomb.Strip.Data.V120
