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

noncomputable def Dot100N0320T00 : ℕ := stripIndexedDot Deck1Sum Px1E0320 0 Deck1
theorem Dot100N0320T00_eq : inspectDot Deck1Sum Px1E0320 0 Deck1 Dot100N0320T00 = true := by decide +kernel

noncomputable def Dot100N0320T01 : ℕ := stripIndexedDot Deck1Sum Px1E0320 1 Deck1
theorem Dot100N0320T01_eq : inspectDot Deck1Sum Px1E0320 1 Deck1 Dot100N0320T01 = true := by decide +kernel

noncomputable def Dot100N0320T02 : ℕ := stripIndexedDot Deck1Sum Px1E0320 2 Deck1
theorem Dot100N0320T02_eq : inspectDot Deck1Sum Px1E0320 2 Deck1 Dot100N0320T02 = true := by decide +kernel

noncomputable def Dot100N0320T03 : ℕ := stripIndexedDot Deck1Sum Px1E0320 3 Deck1
theorem Dot100N0320T03_eq : inspectDot Deck1Sum Px1E0320 3 Deck1 Dot100N0320T03 = true := by decide +kernel

noncomputable def Dot100N0320T04 : ℕ := stripIndexedDot Deck1Sum Px1E0320 4 Deck1
theorem Dot100N0320T04_eq : inspectDot Deck1Sum Px1E0320 4 Deck1 Dot100N0320T04 = true := by decide +kernel

noncomputable def Dot100N0320T05 : ℕ := stripIndexedDot Deck1Sum Px1E0320 5 Deck1
theorem Dot100N0320T05_eq : inspectDot Deck1Sum Px1E0320 5 Deck1 Dot100N0320T05 = true := by decide +kernel

noncomputable def Dot100N0320T06 : ℕ := stripIndexedDot Deck1Sum Px1E0320 6 Deck1
theorem Dot100N0320T06_eq : inspectDot Deck1Sum Px1E0320 6 Deck1 Dot100N0320T06 = true := by decide +kernel

noncomputable def Dot100N0320T07 : ℕ := stripIndexedDot Deck1Sum Px1E0320 7 Deck1
theorem Dot100N0320T07_eq : inspectDot Deck1Sum Px1E0320 7 Deck1 Dot100N0320T07 = true := by decide +kernel

noncomputable def Dot100N0320T08 : ℕ := stripIndexedDot Deck1Sum Px1E0320 8 Deck1
theorem Dot100N0320T08_eq : inspectDot Deck1Sum Px1E0320 8 Deck1 Dot100N0320T08 = true := by decide +kernel

noncomputable def Dot100N0320T09 : ℕ := stripIndexedDot Deck1Sum Px1E0320 9 Deck1
theorem Dot100N0320T09_eq : inspectDot Deck1Sum Px1E0320 9 Deck1 Dot100N0320T09 = true := by decide +kernel

noncomputable def Dot100N0320T10 : ℕ := stripIndexedDot Deck1Sum Px1E0320 10 Deck1
theorem Dot100N0320T10_eq : inspectDot Deck1Sum Px1E0320 10 Deck1 Dot100N0320T10 = true := by decide +kernel

noncomputable def Dot100N0320T11 : ℕ := stripIndexedDot Deck1Sum Px1E0320 11 Deck1
theorem Dot100N0320T11_eq : inspectDot Deck1Sum Px1E0320 11 Deck1 Dot100N0320T11 = true := by decide +kernel

noncomputable def Dot100N0320T12 : ℕ := stripIndexedDot Deck1Sum Px1E0320 12 Deck1
theorem Dot100N0320T12_eq : inspectDot Deck1Sum Px1E0320 12 Deck1 Dot100N0320T12 = true := by decide +kernel

noncomputable def Dot100N0320T13 : ℕ := stripIndexedDot Deck1Sum Px1E0320 13 Deck1
theorem Dot100N0320T13_eq : inspectDot Deck1Sum Px1E0320 13 Deck1 Dot100N0320T13 = true := by decide +kernel

noncomputable def Dot100N0320T14 : ℕ := stripIndexedDot Deck1Sum Px1E0320 14 Deck1
theorem Dot100N0320T14_eq : inspectDot Deck1Sum Px1E0320 14 Deck1 Dot100N0320T14 = true := by decide +kernel

noncomputable def Dot100N0320T15 : ℕ := stripIndexedDot Deck1Sum Px1E0320 15 Deck1
theorem Dot100N0320T15_eq : inspectDot Deck1Sum Px1E0320 15 Deck1 Dot100N0320T15 = true := by decide +kernel

noncomputable def Dot100N0320 : Rows := [Dot100N0320T00,Dot100N0320T01,Dot100N0320T02,Dot100N0320T03,Dot100N0320T04,Dot100N0320T05,Dot100N0320T06,Dot100N0320T07,Dot100N0320T08,Dot100N0320T09,Dot100N0320T10,Dot100N0320T11,Dot100N0320T12,Dot100N0320T13,Dot100N0320T14,Dot100N0320T15]
theorem Dot100N0320_rows : BlockRows true 3 2 0 Dot100N0320 := by
  refine fullRows Backing1_ok Deck1_ok Px1E0320_center Px1E0320_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N0320T00_eq
  · exact Dot100N0320T01_eq
  · exact Dot100N0320T02_eq
  · exact Dot100N0320T03_eq
  · exact Dot100N0320T04_eq
  · exact Dot100N0320T05_eq
  · exact Dot100N0320T06_eq
  · exact Dot100N0320T07_eq
  · exact Dot100N0320T08_eq
  · exact Dot100N0320T09_eq
  · exact Dot100N0320T10_eq
  · exact Dot100N0320T11_eq
  · exact Dot100N0320T12_eq
  · exact Dot100N0320T13_eq
  · exact Dot100N0320T14_eq
  · exact Dot100N0320T15_eq

end Honeycomb.Strip.Data.V120
