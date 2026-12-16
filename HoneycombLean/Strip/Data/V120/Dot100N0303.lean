module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E03End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot100N0303T00 : ℕ := stripIndexedDot Deck1Sum Px1E0303 0 Deck1
theorem Dot100N0303T00_eq : inspectDot Deck1Sum Px1E0303 0 Deck1 Dot100N0303T00 = true := by decide +kernel

noncomputable def Dot100N0303T01 : ℕ := stripIndexedDot Deck1Sum Px1E0303 1 Deck1
theorem Dot100N0303T01_eq : inspectDot Deck1Sum Px1E0303 1 Deck1 Dot100N0303T01 = true := by decide +kernel

noncomputable def Dot100N0303T02 : ℕ := stripIndexedDot Deck1Sum Px1E0303 2 Deck1
theorem Dot100N0303T02_eq : inspectDot Deck1Sum Px1E0303 2 Deck1 Dot100N0303T02 = true := by decide +kernel

noncomputable def Dot100N0303T03 : ℕ := stripIndexedDot Deck1Sum Px1E0303 3 Deck1
theorem Dot100N0303T03_eq : inspectDot Deck1Sum Px1E0303 3 Deck1 Dot100N0303T03 = true := by decide +kernel

noncomputable def Dot100N0303T04 : ℕ := stripIndexedDot Deck1Sum Px1E0303 4 Deck1
theorem Dot100N0303T04_eq : inspectDot Deck1Sum Px1E0303 4 Deck1 Dot100N0303T04 = true := by decide +kernel

noncomputable def Dot100N0303T05 : ℕ := stripIndexedDot Deck1Sum Px1E0303 5 Deck1
theorem Dot100N0303T05_eq : inspectDot Deck1Sum Px1E0303 5 Deck1 Dot100N0303T05 = true := by decide +kernel

noncomputable def Dot100N0303T06 : ℕ := stripIndexedDot Deck1Sum Px1E0303 6 Deck1
theorem Dot100N0303T06_eq : inspectDot Deck1Sum Px1E0303 6 Deck1 Dot100N0303T06 = true := by decide +kernel

noncomputable def Dot100N0303T07 : ℕ := stripIndexedDot Deck1Sum Px1E0303 7 Deck1
theorem Dot100N0303T07_eq : inspectDot Deck1Sum Px1E0303 7 Deck1 Dot100N0303T07 = true := by decide +kernel

noncomputable def Dot100N0303T08 : ℕ := stripIndexedDot Deck1Sum Px1E0303 8 Deck1
theorem Dot100N0303T08_eq : inspectDot Deck1Sum Px1E0303 8 Deck1 Dot100N0303T08 = true := by decide +kernel

noncomputable def Dot100N0303T09 : ℕ := stripIndexedDot Deck1Sum Px1E0303 9 Deck1
theorem Dot100N0303T09_eq : inspectDot Deck1Sum Px1E0303 9 Deck1 Dot100N0303T09 = true := by decide +kernel

noncomputable def Dot100N0303T10 : ℕ := stripIndexedDot Deck1Sum Px1E0303 10 Deck1
theorem Dot100N0303T10_eq : inspectDot Deck1Sum Px1E0303 10 Deck1 Dot100N0303T10 = true := by decide +kernel

noncomputable def Dot100N0303T11 : ℕ := stripIndexedDot Deck1Sum Px1E0303 11 Deck1
theorem Dot100N0303T11_eq : inspectDot Deck1Sum Px1E0303 11 Deck1 Dot100N0303T11 = true := by decide +kernel

noncomputable def Dot100N0303T12 : ℕ := stripIndexedDot Deck1Sum Px1E0303 12 Deck1
theorem Dot100N0303T12_eq : inspectDot Deck1Sum Px1E0303 12 Deck1 Dot100N0303T12 = true := by decide +kernel

noncomputable def Dot100N0303T13 : ℕ := stripIndexedDot Deck1Sum Px1E0303 13 Deck1
theorem Dot100N0303T13_eq : inspectDot Deck1Sum Px1E0303 13 Deck1 Dot100N0303T13 = true := by decide +kernel

noncomputable def Dot100N0303T14 : ℕ := stripIndexedDot Deck1Sum Px1E0303 14 Deck1
theorem Dot100N0303T14_eq : inspectDot Deck1Sum Px1E0303 14 Deck1 Dot100N0303T14 = true := by decide +kernel

noncomputable def Dot100N0303T15 : ℕ := stripIndexedDot Deck1Sum Px1E0303 15 Deck1
theorem Dot100N0303T15_eq : inspectDot Deck1Sum Px1E0303 15 Deck1 Dot100N0303T15 = true := by decide +kernel

noncomputable def Dot100N0303 : Rows := [Dot100N0303T00,Dot100N0303T01,Dot100N0303T02,Dot100N0303T03,Dot100N0303T04,Dot100N0303T05,Dot100N0303T06,Dot100N0303T07,Dot100N0303T08,Dot100N0303T09,Dot100N0303T10,Dot100N0303T11,Dot100N0303T12,Dot100N0303T13,Dot100N0303T14,Dot100N0303T15]
theorem Dot100N0303_rows : BlockRows true 3 0 3 Dot100N0303 := by
  refine fullRows Backing1_ok Deck1_ok Px1E0303_center Px1E0303_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N0303T00_eq
  · exact Dot100N0303T01_eq
  · exact Dot100N0303T02_eq
  · exact Dot100N0303T03_eq
  · exact Dot100N0303T04_eq
  · exact Dot100N0303T05_eq
  · exact Dot100N0303T06_eq
  · exact Dot100N0303T07_eq
  · exact Dot100N0303T08_eq
  · exact Dot100N0303T09_eq
  · exact Dot100N0303T10_eq
  · exact Dot100N0303T11_eq
  · exact Dot100N0303T12_eq
  · exact Dot100N0303T13_eq
  · exact Dot100N0303T14_eq
  · exact Dot100N0303T15_eq

end Honeycomb.Strip.Data.V120
