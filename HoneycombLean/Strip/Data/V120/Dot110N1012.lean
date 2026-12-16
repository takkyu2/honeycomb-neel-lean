module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E10End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot110N1012T00 : ℕ := stripIndexedDot Deck1Sum Px1E1052 0 Deck1
theorem Dot110N1012T00_eq : inspectDot Deck1Sum Px1E1052 0 Deck1 Dot110N1012T00 = true := by decide +kernel

noncomputable def Dot110N1012T01 : ℕ := stripIndexedDot Deck1Sum Px1E1052 1 Deck1
theorem Dot110N1012T01_eq : inspectDot Deck1Sum Px1E1052 1 Deck1 Dot110N1012T01 = true := by decide +kernel

noncomputable def Dot110N1012T02 : ℕ := stripIndexedDot Deck1Sum Px1E1052 2 Deck1
theorem Dot110N1012T02_eq : inspectDot Deck1Sum Px1E1052 2 Deck1 Dot110N1012T02 = true := by decide +kernel

noncomputable def Dot110N1012T03 : ℕ := stripIndexedDot Deck1Sum Px1E1052 3 Deck1
theorem Dot110N1012T03_eq : inspectDot Deck1Sum Px1E1052 3 Deck1 Dot110N1012T03 = true := by decide +kernel

noncomputable def Dot110N1012T04 : ℕ := stripIndexedDot Deck1Sum Px1E1052 4 Deck1
theorem Dot110N1012T04_eq : inspectDot Deck1Sum Px1E1052 4 Deck1 Dot110N1012T04 = true := by decide +kernel

noncomputable def Dot110N1012T05 : ℕ := stripIndexedDot Deck1Sum Px1E1052 5 Deck1
theorem Dot110N1012T05_eq : inspectDot Deck1Sum Px1E1052 5 Deck1 Dot110N1012T05 = true := by decide +kernel

noncomputable def Dot110N1012T06 : ℕ := stripIndexedDot Deck1Sum Px1E1052 6 Deck1
theorem Dot110N1012T06_eq : inspectDot Deck1Sum Px1E1052 6 Deck1 Dot110N1012T06 = true := by decide +kernel

noncomputable def Dot110N1012T07 : ℕ := stripIndexedDot Deck1Sum Px1E1052 7 Deck1
theorem Dot110N1012T07_eq : inspectDot Deck1Sum Px1E1052 7 Deck1 Dot110N1012T07 = true := by decide +kernel

noncomputable def Dot110N1012T08 : ℕ := stripIndexedDot Deck1Sum Px1E1052 8 Deck1
theorem Dot110N1012T08_eq : inspectDot Deck1Sum Px1E1052 8 Deck1 Dot110N1012T08 = true := by decide +kernel

noncomputable def Dot110N1012T09 : ℕ := stripIndexedDot Deck1Sum Px1E1052 9 Deck1
theorem Dot110N1012T09_eq : inspectDot Deck1Sum Px1E1052 9 Deck1 Dot110N1012T09 = true := by decide +kernel

noncomputable def Dot110N1012T10 : ℕ := stripIndexedDot Deck1Sum Px1E1052 10 Deck1
theorem Dot110N1012T10_eq : inspectDot Deck1Sum Px1E1052 10 Deck1 Dot110N1012T10 = true := by decide +kernel

noncomputable def Dot110N1012T11 : ℕ := stripIndexedDot Deck1Sum Px1E1052 11 Deck1
theorem Dot110N1012T11_eq : inspectDot Deck1Sum Px1E1052 11 Deck1 Dot110N1012T11 = true := by decide +kernel

noncomputable def Dot110N1012T12 : ℕ := stripIndexedDot Deck1Sum Px1E1052 12 Deck1
theorem Dot110N1012T12_eq : inspectDot Deck1Sum Px1E1052 12 Deck1 Dot110N1012T12 = true := by decide +kernel

noncomputable def Dot110N1012T13 : ℕ := stripIndexedDot Deck1Sum Px1E1052 13 Deck1
theorem Dot110N1012T13_eq : inspectDot Deck1Sum Px1E1052 13 Deck1 Dot110N1012T13 = true := by decide +kernel

noncomputable def Dot110N1012T14 : ℕ := stripIndexedDot Deck1Sum Px1E1052 14 Deck1
theorem Dot110N1012T14_eq : inspectDot Deck1Sum Px1E1052 14 Deck1 Dot110N1012T14 = true := by decide +kernel

noncomputable def Dot110N1012T15 : ℕ := stripIndexedDot Deck1Sum Px1E1052 15 Deck1
theorem Dot110N1012T15_eq : inspectDot Deck1Sum Px1E1052 15 Deck1 Dot110N1012T15 = true := by decide +kernel

noncomputable def Dot110N1012 : Rows := [Dot110N1012T00,Dot110N1012T01,Dot110N1012T02,Dot110N1012T03,Dot110N1012T04,Dot110N1012T05,Dot110N1012T06,Dot110N1012T07,Dot110N1012T08,Dot110N1012T09,Dot110N1012T10,Dot110N1012T11,Dot110N1012T12,Dot110N1012T13,Dot110N1012T14,Dot110N1012T15]
theorem Dot110N1012_rows : BlockRows true 4 5 2 Dot110N1012 := by
  refine fullRows Backing1_ok Deck1_ok Px1E1052_center Px1E1052_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N1012T00_eq
  · exact Dot110N1012T01_eq
  · exact Dot110N1012T02_eq
  · exact Dot110N1012T03_eq
  · exact Dot110N1012T04_eq
  · exact Dot110N1012T05_eq
  · exact Dot110N1012T06_eq
  · exact Dot110N1012T07_eq
  · exact Dot110N1012T08_eq
  · exact Dot110N1012T09_eq
  · exact Dot110N1012T10_eq
  · exact Dot110N1012T11_eq
  · exact Dot110N1012T12_eq
  · exact Dot110N1012T13_eq
  · exact Dot110N1012T14_eq
  · exact Dot110N1012T15_eq

end Honeycomb.Strip.Data.V120
