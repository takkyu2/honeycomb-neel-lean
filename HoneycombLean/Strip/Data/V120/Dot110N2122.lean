module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E21End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot110N2122T00 : ℕ := stripIndexedDot Deck1Sum Px1E2162 0 Deck1
theorem Dot110N2122T00_eq : inspectDot Deck1Sum Px1E2162 0 Deck1 Dot110N2122T00 = true := by decide +kernel

noncomputable def Dot110N2122T01 : ℕ := stripIndexedDot Deck1Sum Px1E2162 1 Deck1
theorem Dot110N2122T01_eq : inspectDot Deck1Sum Px1E2162 1 Deck1 Dot110N2122T01 = true := by decide +kernel

noncomputable def Dot110N2122T02 : ℕ := stripIndexedDot Deck1Sum Px1E2162 2 Deck1
theorem Dot110N2122T02_eq : inspectDot Deck1Sum Px1E2162 2 Deck1 Dot110N2122T02 = true := by decide +kernel

noncomputable def Dot110N2122T03 : ℕ := stripIndexedDot Deck1Sum Px1E2162 3 Deck1
theorem Dot110N2122T03_eq : inspectDot Deck1Sum Px1E2162 3 Deck1 Dot110N2122T03 = true := by decide +kernel

noncomputable def Dot110N2122T04 : ℕ := stripIndexedDot Deck1Sum Px1E2162 4 Deck1
theorem Dot110N2122T04_eq : inspectDot Deck1Sum Px1E2162 4 Deck1 Dot110N2122T04 = true := by decide +kernel

noncomputable def Dot110N2122T05 : ℕ := stripIndexedDot Deck1Sum Px1E2162 5 Deck1
theorem Dot110N2122T05_eq : inspectDot Deck1Sum Px1E2162 5 Deck1 Dot110N2122T05 = true := by decide +kernel

noncomputable def Dot110N2122T06 : ℕ := stripIndexedDot Deck1Sum Px1E2162 6 Deck1
theorem Dot110N2122T06_eq : inspectDot Deck1Sum Px1E2162 6 Deck1 Dot110N2122T06 = true := by decide +kernel

noncomputable def Dot110N2122T07 : ℕ := stripIndexedDot Deck1Sum Px1E2162 7 Deck1
theorem Dot110N2122T07_eq : inspectDot Deck1Sum Px1E2162 7 Deck1 Dot110N2122T07 = true := by decide +kernel

noncomputable def Dot110N2122T08 : ℕ := stripIndexedDot Deck1Sum Px1E2162 8 Deck1
theorem Dot110N2122T08_eq : inspectDot Deck1Sum Px1E2162 8 Deck1 Dot110N2122T08 = true := by decide +kernel

noncomputable def Dot110N2122T09 : ℕ := stripIndexedDot Deck1Sum Px1E2162 9 Deck1
theorem Dot110N2122T09_eq : inspectDot Deck1Sum Px1E2162 9 Deck1 Dot110N2122T09 = true := by decide +kernel

noncomputable def Dot110N2122T10 : ℕ := stripIndexedDot Deck1Sum Px1E2162 10 Deck1
theorem Dot110N2122T10_eq : inspectDot Deck1Sum Px1E2162 10 Deck1 Dot110N2122T10 = true := by decide +kernel

noncomputable def Dot110N2122T11 : ℕ := stripIndexedDot Deck1Sum Px1E2162 11 Deck1
theorem Dot110N2122T11_eq : inspectDot Deck1Sum Px1E2162 11 Deck1 Dot110N2122T11 = true := by decide +kernel

noncomputable def Dot110N2122T12 : ℕ := stripIndexedDot Deck1Sum Px1E2162 12 Deck1
theorem Dot110N2122T12_eq : inspectDot Deck1Sum Px1E2162 12 Deck1 Dot110N2122T12 = true := by decide +kernel

noncomputable def Dot110N2122T13 : ℕ := stripIndexedDot Deck1Sum Px1E2162 13 Deck1
theorem Dot110N2122T13_eq : inspectDot Deck1Sum Px1E2162 13 Deck1 Dot110N2122T13 = true := by decide +kernel

noncomputable def Dot110N2122T14 : ℕ := stripIndexedDot Deck1Sum Px1E2162 14 Deck1
theorem Dot110N2122T14_eq : inspectDot Deck1Sum Px1E2162 14 Deck1 Dot110N2122T14 = true := by decide +kernel

noncomputable def Dot110N2122T15 : ℕ := stripIndexedDot Deck1Sum Px1E2162 15 Deck1
theorem Dot110N2122T15_eq : inspectDot Deck1Sum Px1E2162 15 Deck1 Dot110N2122T15 = true := by decide +kernel

noncomputable def Dot110N2122 : Rows := [Dot110N2122T00,Dot110N2122T01,Dot110N2122T02,Dot110N2122T03,Dot110N2122T04,Dot110N2122T05,Dot110N2122T06,Dot110N2122T07,Dot110N2122T08,Dot110N2122T09,Dot110N2122T10,Dot110N2122T11,Dot110N2122T12,Dot110N2122T13,Dot110N2122T14,Dot110N2122T15]
theorem Dot110N2122_rows : BlockRows true 9 6 2 Dot110N2122 := by
  refine fullRows Backing1_ok Deck1_ok Px1E2162_center Px1E2162_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N2122T00_eq
  · exact Dot110N2122T01_eq
  · exact Dot110N2122T02_eq
  · exact Dot110N2122T03_eq
  · exact Dot110N2122T04_eq
  · exact Dot110N2122T05_eq
  · exact Dot110N2122T06_eq
  · exact Dot110N2122T07_eq
  · exact Dot110N2122T08_eq
  · exact Dot110N2122T09_eq
  · exact Dot110N2122T10_eq
  · exact Dot110N2122T11_eq
  · exact Dot110N2122T12_eq
  · exact Dot110N2122T13_eq
  · exact Dot110N2122T14_eq
  · exact Dot110N2122T15_eq

end Honeycomb.Strip.Data.V120
