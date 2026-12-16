module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E02End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot100N0223T00 : ℕ := stripIndexedDot Deck1Sum Px1E0223 0 Deck1
theorem Dot100N0223T00_eq : inspectDot Deck1Sum Px1E0223 0 Deck1 Dot100N0223T00 = true := by decide +kernel

noncomputable def Dot100N0223T01 : ℕ := stripIndexedDot Deck1Sum Px1E0223 1 Deck1
theorem Dot100N0223T01_eq : inspectDot Deck1Sum Px1E0223 1 Deck1 Dot100N0223T01 = true := by decide +kernel

noncomputable def Dot100N0223T02 : ℕ := stripIndexedDot Deck1Sum Px1E0223 2 Deck1
theorem Dot100N0223T02_eq : inspectDot Deck1Sum Px1E0223 2 Deck1 Dot100N0223T02 = true := by decide +kernel

noncomputable def Dot100N0223T03 : ℕ := stripIndexedDot Deck1Sum Px1E0223 3 Deck1
theorem Dot100N0223T03_eq : inspectDot Deck1Sum Px1E0223 3 Deck1 Dot100N0223T03 = true := by decide +kernel

noncomputable def Dot100N0223T04 : ℕ := stripIndexedDot Deck1Sum Px1E0223 4 Deck1
theorem Dot100N0223T04_eq : inspectDot Deck1Sum Px1E0223 4 Deck1 Dot100N0223T04 = true := by decide +kernel

noncomputable def Dot100N0223T05 : ℕ := stripIndexedDot Deck1Sum Px1E0223 5 Deck1
theorem Dot100N0223T05_eq : inspectDot Deck1Sum Px1E0223 5 Deck1 Dot100N0223T05 = true := by decide +kernel

noncomputable def Dot100N0223T06 : ℕ := stripIndexedDot Deck1Sum Px1E0223 6 Deck1
theorem Dot100N0223T06_eq : inspectDot Deck1Sum Px1E0223 6 Deck1 Dot100N0223T06 = true := by decide +kernel

noncomputable def Dot100N0223T07 : ℕ := stripIndexedDot Deck1Sum Px1E0223 7 Deck1
theorem Dot100N0223T07_eq : inspectDot Deck1Sum Px1E0223 7 Deck1 Dot100N0223T07 = true := by decide +kernel

noncomputable def Dot100N0223T08 : ℕ := stripIndexedDot Deck1Sum Px1E0223 8 Deck1
theorem Dot100N0223T08_eq : inspectDot Deck1Sum Px1E0223 8 Deck1 Dot100N0223T08 = true := by decide +kernel

noncomputable def Dot100N0223T09 : ℕ := stripIndexedDot Deck1Sum Px1E0223 9 Deck1
theorem Dot100N0223T09_eq : inspectDot Deck1Sum Px1E0223 9 Deck1 Dot100N0223T09 = true := by decide +kernel

noncomputable def Dot100N0223T10 : ℕ := stripIndexedDot Deck1Sum Px1E0223 10 Deck1
theorem Dot100N0223T10_eq : inspectDot Deck1Sum Px1E0223 10 Deck1 Dot100N0223T10 = true := by decide +kernel

noncomputable def Dot100N0223T11 : ℕ := stripIndexedDot Deck1Sum Px1E0223 11 Deck1
theorem Dot100N0223T11_eq : inspectDot Deck1Sum Px1E0223 11 Deck1 Dot100N0223T11 = true := by decide +kernel

noncomputable def Dot100N0223T12 : ℕ := stripIndexedDot Deck1Sum Px1E0223 12 Deck1
theorem Dot100N0223T12_eq : inspectDot Deck1Sum Px1E0223 12 Deck1 Dot100N0223T12 = true := by decide +kernel

noncomputable def Dot100N0223T13 : ℕ := stripIndexedDot Deck1Sum Px1E0223 13 Deck1
theorem Dot100N0223T13_eq : inspectDot Deck1Sum Px1E0223 13 Deck1 Dot100N0223T13 = true := by decide +kernel

noncomputable def Dot100N0223T14 : ℕ := stripIndexedDot Deck1Sum Px1E0223 14 Deck1
theorem Dot100N0223T14_eq : inspectDot Deck1Sum Px1E0223 14 Deck1 Dot100N0223T14 = true := by decide +kernel

noncomputable def Dot100N0223T15 : ℕ := stripIndexedDot Deck1Sum Px1E0223 15 Deck1
theorem Dot100N0223T15_eq : inspectDot Deck1Sum Px1E0223 15 Deck1 Dot100N0223T15 = true := by decide +kernel

noncomputable def Dot100N0223 : Rows := [Dot100N0223T00,Dot100N0223T01,Dot100N0223T02,Dot100N0223T03,Dot100N0223T04,Dot100N0223T05,Dot100N0223T06,Dot100N0223T07,Dot100N0223T08,Dot100N0223T09,Dot100N0223T10,Dot100N0223T11,Dot100N0223T12,Dot100N0223T13,Dot100N0223T14,Dot100N0223T15]
theorem Dot100N0223_rows : BlockRows true 2 2 3 Dot100N0223 := by
  refine fullRows Backing1_ok Deck1_ok Px1E0223_center Px1E0223_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N0223T00_eq
  · exact Dot100N0223T01_eq
  · exact Dot100N0223T02_eq
  · exact Dot100N0223T03_eq
  · exact Dot100N0223T04_eq
  · exact Dot100N0223T05_eq
  · exact Dot100N0223T06_eq
  · exact Dot100N0223T07_eq
  · exact Dot100N0223T08_eq
  · exact Dot100N0223T09_eq
  · exact Dot100N0223T10_eq
  · exact Dot100N0223T11_eq
  · exact Dot100N0223T12_eq
  · exact Dot100N0223T13_eq
  · exact Dot100N0223T14_eq
  · exact Dot100N0223T15_eq

end Honeycomb.Strip.Data.V120
