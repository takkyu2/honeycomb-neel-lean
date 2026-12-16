module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E00End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot100N0030T00 : ℕ := stripIndexedDot Deck1Sum Px1E0030 0 Deck1
theorem Dot100N0030T00_eq : inspectDot Deck1Sum Px1E0030 0 Deck1 Dot100N0030T00 = true := by decide +kernel

noncomputable def Dot100N0030T01 : ℕ := stripIndexedDot Deck1Sum Px1E0030 1 Deck1
theorem Dot100N0030T01_eq : inspectDot Deck1Sum Px1E0030 1 Deck1 Dot100N0030T01 = true := by decide +kernel

noncomputable def Dot100N0030T02 : ℕ := stripIndexedDot Deck1Sum Px1E0030 2 Deck1
theorem Dot100N0030T02_eq : inspectDot Deck1Sum Px1E0030 2 Deck1 Dot100N0030T02 = true := by decide +kernel

noncomputable def Dot100N0030T03 : ℕ := stripIndexedDot Deck1Sum Px1E0030 3 Deck1
theorem Dot100N0030T03_eq : inspectDot Deck1Sum Px1E0030 3 Deck1 Dot100N0030T03 = true := by decide +kernel

noncomputable def Dot100N0030T04 : ℕ := stripIndexedDot Deck1Sum Px1E0030 4 Deck1
theorem Dot100N0030T04_eq : inspectDot Deck1Sum Px1E0030 4 Deck1 Dot100N0030T04 = true := by decide +kernel

noncomputable def Dot100N0030T05 : ℕ := stripIndexedDot Deck1Sum Px1E0030 5 Deck1
theorem Dot100N0030T05_eq : inspectDot Deck1Sum Px1E0030 5 Deck1 Dot100N0030T05 = true := by decide +kernel

noncomputable def Dot100N0030T06 : ℕ := stripIndexedDot Deck1Sum Px1E0030 6 Deck1
theorem Dot100N0030T06_eq : inspectDot Deck1Sum Px1E0030 6 Deck1 Dot100N0030T06 = true := by decide +kernel

noncomputable def Dot100N0030T07 : ℕ := stripIndexedDot Deck1Sum Px1E0030 7 Deck1
theorem Dot100N0030T07_eq : inspectDot Deck1Sum Px1E0030 7 Deck1 Dot100N0030T07 = true := by decide +kernel

noncomputable def Dot100N0030T08 : ℕ := stripIndexedDot Deck1Sum Px1E0030 8 Deck1
theorem Dot100N0030T08_eq : inspectDot Deck1Sum Px1E0030 8 Deck1 Dot100N0030T08 = true := by decide +kernel

noncomputable def Dot100N0030T09 : ℕ := stripIndexedDot Deck1Sum Px1E0030 9 Deck1
theorem Dot100N0030T09_eq : inspectDot Deck1Sum Px1E0030 9 Deck1 Dot100N0030T09 = true := by decide +kernel

noncomputable def Dot100N0030T10 : ℕ := stripIndexedDot Deck1Sum Px1E0030 10 Deck1
theorem Dot100N0030T10_eq : inspectDot Deck1Sum Px1E0030 10 Deck1 Dot100N0030T10 = true := by decide +kernel

noncomputable def Dot100N0030T11 : ℕ := stripIndexedDot Deck1Sum Px1E0030 11 Deck1
theorem Dot100N0030T11_eq : inspectDot Deck1Sum Px1E0030 11 Deck1 Dot100N0030T11 = true := by decide +kernel

noncomputable def Dot100N0030T12 : ℕ := stripIndexedDot Deck1Sum Px1E0030 12 Deck1
theorem Dot100N0030T12_eq : inspectDot Deck1Sum Px1E0030 12 Deck1 Dot100N0030T12 = true := by decide +kernel

noncomputable def Dot100N0030T13 : ℕ := stripIndexedDot Deck1Sum Px1E0030 13 Deck1
theorem Dot100N0030T13_eq : inspectDot Deck1Sum Px1E0030 13 Deck1 Dot100N0030T13 = true := by decide +kernel

noncomputable def Dot100N0030T14 : ℕ := stripIndexedDot Deck1Sum Px1E0030 14 Deck1
theorem Dot100N0030T14_eq : inspectDot Deck1Sum Px1E0030 14 Deck1 Dot100N0030T14 = true := by decide +kernel

noncomputable def Dot100N0030T15 : ℕ := stripIndexedDot Deck1Sum Px1E0030 15 Deck1
theorem Dot100N0030T15_eq : inspectDot Deck1Sum Px1E0030 15 Deck1 Dot100N0030T15 = true := by decide +kernel

noncomputable def Dot100N0030 : Rows := [Dot100N0030T00,Dot100N0030T01,Dot100N0030T02,Dot100N0030T03,Dot100N0030T04,Dot100N0030T05,Dot100N0030T06,Dot100N0030T07,Dot100N0030T08,Dot100N0030T09,Dot100N0030T10,Dot100N0030T11,Dot100N0030T12,Dot100N0030T13,Dot100N0030T14,Dot100N0030T15]
theorem Dot100N0030_rows : BlockRows true 0 3 0 Dot100N0030 := by
  refine fullRows Backing1_ok Deck1_ok Px1E0030_center Px1E0030_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N0030T00_eq
  · exact Dot100N0030T01_eq
  · exact Dot100N0030T02_eq
  · exact Dot100N0030T03_eq
  · exact Dot100N0030T04_eq
  · exact Dot100N0030T05_eq
  · exact Dot100N0030T06_eq
  · exact Dot100N0030T07_eq
  · exact Dot100N0030T08_eq
  · exact Dot100N0030T09_eq
  · exact Dot100N0030T10_eq
  · exact Dot100N0030T11_eq
  · exact Dot100N0030T12_eq
  · exact Dot100N0030T13_eq
  · exact Dot100N0030T14_eq
  · exact Dot100N0030T15_eq

end Honeycomb.Strip.Data.V120
