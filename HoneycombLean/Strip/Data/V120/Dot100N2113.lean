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

noncomputable def Dot100N2113T00 : ℕ := stripIndexedDot Deck1Sum Px1E2113 0 Deck1
theorem Dot100N2113T00_eq : inspectDot Deck1Sum Px1E2113 0 Deck1 Dot100N2113T00 = true := by decide +kernel

noncomputable def Dot100N2113T01 : ℕ := stripIndexedDot Deck1Sum Px1E2113 1 Deck1
theorem Dot100N2113T01_eq : inspectDot Deck1Sum Px1E2113 1 Deck1 Dot100N2113T01 = true := by decide +kernel

noncomputable def Dot100N2113T02 : ℕ := stripIndexedDot Deck1Sum Px1E2113 2 Deck1
theorem Dot100N2113T02_eq : inspectDot Deck1Sum Px1E2113 2 Deck1 Dot100N2113T02 = true := by decide +kernel

noncomputable def Dot100N2113T03 : ℕ := stripIndexedDot Deck1Sum Px1E2113 3 Deck1
theorem Dot100N2113T03_eq : inspectDot Deck1Sum Px1E2113 3 Deck1 Dot100N2113T03 = true := by decide +kernel

noncomputable def Dot100N2113T04 : ℕ := stripIndexedDot Deck1Sum Px1E2113 4 Deck1
theorem Dot100N2113T04_eq : inspectDot Deck1Sum Px1E2113 4 Deck1 Dot100N2113T04 = true := by decide +kernel

noncomputable def Dot100N2113T05 : ℕ := stripIndexedDot Deck1Sum Px1E2113 5 Deck1
theorem Dot100N2113T05_eq : inspectDot Deck1Sum Px1E2113 5 Deck1 Dot100N2113T05 = true := by decide +kernel

noncomputable def Dot100N2113T06 : ℕ := stripIndexedDot Deck1Sum Px1E2113 6 Deck1
theorem Dot100N2113T06_eq : inspectDot Deck1Sum Px1E2113 6 Deck1 Dot100N2113T06 = true := by decide +kernel

noncomputable def Dot100N2113T07 : ℕ := stripIndexedDot Deck1Sum Px1E2113 7 Deck1
theorem Dot100N2113T07_eq : inspectDot Deck1Sum Px1E2113 7 Deck1 Dot100N2113T07 = true := by decide +kernel

noncomputable def Dot100N2113T08 : ℕ := stripIndexedDot Deck1Sum Px1E2113 8 Deck1
theorem Dot100N2113T08_eq : inspectDot Deck1Sum Px1E2113 8 Deck1 Dot100N2113T08 = true := by decide +kernel

noncomputable def Dot100N2113T09 : ℕ := stripIndexedDot Deck1Sum Px1E2113 9 Deck1
theorem Dot100N2113T09_eq : inspectDot Deck1Sum Px1E2113 9 Deck1 Dot100N2113T09 = true := by decide +kernel

noncomputable def Dot100N2113T10 : ℕ := stripIndexedDot Deck1Sum Px1E2113 10 Deck1
theorem Dot100N2113T10_eq : inspectDot Deck1Sum Px1E2113 10 Deck1 Dot100N2113T10 = true := by decide +kernel

noncomputable def Dot100N2113T11 : ℕ := stripIndexedDot Deck1Sum Px1E2113 11 Deck1
theorem Dot100N2113T11_eq : inspectDot Deck1Sum Px1E2113 11 Deck1 Dot100N2113T11 = true := by decide +kernel

noncomputable def Dot100N2113T12 : ℕ := stripIndexedDot Deck1Sum Px1E2113 12 Deck1
theorem Dot100N2113T12_eq : inspectDot Deck1Sum Px1E2113 12 Deck1 Dot100N2113T12 = true := by decide +kernel

noncomputable def Dot100N2113T13 : ℕ := stripIndexedDot Deck1Sum Px1E2113 13 Deck1
theorem Dot100N2113T13_eq : inspectDot Deck1Sum Px1E2113 13 Deck1 Dot100N2113T13 = true := by decide +kernel

noncomputable def Dot100N2113T14 : ℕ := stripIndexedDot Deck1Sum Px1E2113 14 Deck1
theorem Dot100N2113T14_eq : inspectDot Deck1Sum Px1E2113 14 Deck1 Dot100N2113T14 = true := by decide +kernel

noncomputable def Dot100N2113T15 : ℕ := stripIndexedDot Deck1Sum Px1E2113 15 Deck1
theorem Dot100N2113T15_eq : inspectDot Deck1Sum Px1E2113 15 Deck1 Dot100N2113T15 = true := by decide +kernel

noncomputable def Dot100N2113 : Rows := [Dot100N2113T00,Dot100N2113T01,Dot100N2113T02,Dot100N2113T03,Dot100N2113T04,Dot100N2113T05,Dot100N2113T06,Dot100N2113T07,Dot100N2113T08,Dot100N2113T09,Dot100N2113T10,Dot100N2113T11,Dot100N2113T12,Dot100N2113T13,Dot100N2113T14,Dot100N2113T15]
theorem Dot100N2113_rows : BlockRows true 9 1 3 Dot100N2113 := by
  refine fullRows Backing1_ok Deck1_ok Px1E2113_center Px1E2113_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N2113T00_eq
  · exact Dot100N2113T01_eq
  · exact Dot100N2113T02_eq
  · exact Dot100N2113T03_eq
  · exact Dot100N2113T04_eq
  · exact Dot100N2113T05_eq
  · exact Dot100N2113T06_eq
  · exact Dot100N2113T07_eq
  · exact Dot100N2113T08_eq
  · exact Dot100N2113T09_eq
  · exact Dot100N2113T10_eq
  · exact Dot100N2113T11_eq
  · exact Dot100N2113T12_eq
  · exact Dot100N2113T13_eq
  · exact Dot100N2113T14_eq
  · exact Dot100N2113T15_eq

end Honeycomb.Strip.Data.V120
