module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E01End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot100N0100T00 : ℕ := stripIndexedDot Deck1Sum Px1E0100 0 Deck1
theorem Dot100N0100T00_eq : inspectDot Deck1Sum Px1E0100 0 Deck1 Dot100N0100T00 = true := by decide +kernel

noncomputable def Dot100N0100T01 : ℕ := stripIndexedDot Deck1Sum Px1E0100 1 Deck1
theorem Dot100N0100T01_eq : inspectDot Deck1Sum Px1E0100 1 Deck1 Dot100N0100T01 = true := by decide +kernel

noncomputable def Dot100N0100T02 : ℕ := stripIndexedDot Deck1Sum Px1E0100 2 Deck1
theorem Dot100N0100T02_eq : inspectDot Deck1Sum Px1E0100 2 Deck1 Dot100N0100T02 = true := by decide +kernel

noncomputable def Dot100N0100T03 : ℕ := stripIndexedDot Deck1Sum Px1E0100 3 Deck1
theorem Dot100N0100T03_eq : inspectDot Deck1Sum Px1E0100 3 Deck1 Dot100N0100T03 = true := by decide +kernel

noncomputable def Dot100N0100T04 : ℕ := stripIndexedDot Deck1Sum Px1E0100 4 Deck1
theorem Dot100N0100T04_eq : inspectDot Deck1Sum Px1E0100 4 Deck1 Dot100N0100T04 = true := by decide +kernel

noncomputable def Dot100N0100T05 : ℕ := stripIndexedDot Deck1Sum Px1E0100 5 Deck1
theorem Dot100N0100T05_eq : inspectDot Deck1Sum Px1E0100 5 Deck1 Dot100N0100T05 = true := by decide +kernel

noncomputable def Dot100N0100T06 : ℕ := stripIndexedDot Deck1Sum Px1E0100 6 Deck1
theorem Dot100N0100T06_eq : inspectDot Deck1Sum Px1E0100 6 Deck1 Dot100N0100T06 = true := by decide +kernel

noncomputable def Dot100N0100T07 : ℕ := stripIndexedDot Deck1Sum Px1E0100 7 Deck1
theorem Dot100N0100T07_eq : inspectDot Deck1Sum Px1E0100 7 Deck1 Dot100N0100T07 = true := by decide +kernel

noncomputable def Dot100N0100T08 : ℕ := stripIndexedDot Deck1Sum Px1E0100 8 Deck1
theorem Dot100N0100T08_eq : inspectDot Deck1Sum Px1E0100 8 Deck1 Dot100N0100T08 = true := by decide +kernel

noncomputable def Dot100N0100T09 : ℕ := stripIndexedDot Deck1Sum Px1E0100 9 Deck1
theorem Dot100N0100T09_eq : inspectDot Deck1Sum Px1E0100 9 Deck1 Dot100N0100T09 = true := by decide +kernel

noncomputable def Dot100N0100T10 : ℕ := stripIndexedDot Deck1Sum Px1E0100 10 Deck1
theorem Dot100N0100T10_eq : inspectDot Deck1Sum Px1E0100 10 Deck1 Dot100N0100T10 = true := by decide +kernel

noncomputable def Dot100N0100T11 : ℕ := stripIndexedDot Deck1Sum Px1E0100 11 Deck1
theorem Dot100N0100T11_eq : inspectDot Deck1Sum Px1E0100 11 Deck1 Dot100N0100T11 = true := by decide +kernel

noncomputable def Dot100N0100T12 : ℕ := stripIndexedDot Deck1Sum Px1E0100 12 Deck1
theorem Dot100N0100T12_eq : inspectDot Deck1Sum Px1E0100 12 Deck1 Dot100N0100T12 = true := by decide +kernel

noncomputable def Dot100N0100T13 : ℕ := stripIndexedDot Deck1Sum Px1E0100 13 Deck1
theorem Dot100N0100T13_eq : inspectDot Deck1Sum Px1E0100 13 Deck1 Dot100N0100T13 = true := by decide +kernel

noncomputable def Dot100N0100T14 : ℕ := stripIndexedDot Deck1Sum Px1E0100 14 Deck1
theorem Dot100N0100T14_eq : inspectDot Deck1Sum Px1E0100 14 Deck1 Dot100N0100T14 = true := by decide +kernel

noncomputable def Dot100N0100T15 : ℕ := stripIndexedDot Deck1Sum Px1E0100 15 Deck1
theorem Dot100N0100T15_eq : inspectDot Deck1Sum Px1E0100 15 Deck1 Dot100N0100T15 = true := by decide +kernel

noncomputable def Dot100N0100 : Rows := [Dot100N0100T00,Dot100N0100T01,Dot100N0100T02,Dot100N0100T03,Dot100N0100T04,Dot100N0100T05,Dot100N0100T06,Dot100N0100T07,Dot100N0100T08,Dot100N0100T09,Dot100N0100T10,Dot100N0100T11,Dot100N0100T12,Dot100N0100T13,Dot100N0100T14,Dot100N0100T15]
theorem Dot100N0100_rows : BlockRows true 1 0 0 Dot100N0100 := by
  refine fullRows Backing1_ok Deck1_ok Px1E0100_center Px1E0100_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N0100T00_eq
  · exact Dot100N0100T01_eq
  · exact Dot100N0100T02_eq
  · exact Dot100N0100T03_eq
  · exact Dot100N0100T04_eq
  · exact Dot100N0100T05_eq
  · exact Dot100N0100T06_eq
  · exact Dot100N0100T07_eq
  · exact Dot100N0100T08_eq
  · exact Dot100N0100T09_eq
  · exact Dot100N0100T10_eq
  · exact Dot100N0100T11_eq
  · exact Dot100N0100T12_eq
  · exact Dot100N0100T13_eq
  · exact Dot100N0100T14_eq
  · exact Dot100N0100T15_eq

end Honeycomb.Strip.Data.V120
