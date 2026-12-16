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

noncomputable def Dot100N0031T00 : ℕ := stripIndexedDot Deck1Sum Px1E0031 0 Deck1
theorem Dot100N0031T00_eq : inspectDot Deck1Sum Px1E0031 0 Deck1 Dot100N0031T00 = true := by decide +kernel

noncomputable def Dot100N0031T01 : ℕ := stripIndexedDot Deck1Sum Px1E0031 1 Deck1
theorem Dot100N0031T01_eq : inspectDot Deck1Sum Px1E0031 1 Deck1 Dot100N0031T01 = true := by decide +kernel

noncomputable def Dot100N0031T02 : ℕ := stripIndexedDot Deck1Sum Px1E0031 2 Deck1
theorem Dot100N0031T02_eq : inspectDot Deck1Sum Px1E0031 2 Deck1 Dot100N0031T02 = true := by decide +kernel

noncomputable def Dot100N0031T03 : ℕ := stripIndexedDot Deck1Sum Px1E0031 3 Deck1
theorem Dot100N0031T03_eq : inspectDot Deck1Sum Px1E0031 3 Deck1 Dot100N0031T03 = true := by decide +kernel

noncomputable def Dot100N0031T04 : ℕ := stripIndexedDot Deck1Sum Px1E0031 4 Deck1
theorem Dot100N0031T04_eq : inspectDot Deck1Sum Px1E0031 4 Deck1 Dot100N0031T04 = true := by decide +kernel

noncomputable def Dot100N0031T05 : ℕ := stripIndexedDot Deck1Sum Px1E0031 5 Deck1
theorem Dot100N0031T05_eq : inspectDot Deck1Sum Px1E0031 5 Deck1 Dot100N0031T05 = true := by decide +kernel

noncomputable def Dot100N0031T06 : ℕ := stripIndexedDot Deck1Sum Px1E0031 6 Deck1
theorem Dot100N0031T06_eq : inspectDot Deck1Sum Px1E0031 6 Deck1 Dot100N0031T06 = true := by decide +kernel

noncomputable def Dot100N0031T07 : ℕ := stripIndexedDot Deck1Sum Px1E0031 7 Deck1
theorem Dot100N0031T07_eq : inspectDot Deck1Sum Px1E0031 7 Deck1 Dot100N0031T07 = true := by decide +kernel

noncomputable def Dot100N0031T08 : ℕ := stripIndexedDot Deck1Sum Px1E0031 8 Deck1
theorem Dot100N0031T08_eq : inspectDot Deck1Sum Px1E0031 8 Deck1 Dot100N0031T08 = true := by decide +kernel

noncomputable def Dot100N0031T09 : ℕ := stripIndexedDot Deck1Sum Px1E0031 9 Deck1
theorem Dot100N0031T09_eq : inspectDot Deck1Sum Px1E0031 9 Deck1 Dot100N0031T09 = true := by decide +kernel

noncomputable def Dot100N0031T10 : ℕ := stripIndexedDot Deck1Sum Px1E0031 10 Deck1
theorem Dot100N0031T10_eq : inspectDot Deck1Sum Px1E0031 10 Deck1 Dot100N0031T10 = true := by decide +kernel

noncomputable def Dot100N0031T11 : ℕ := stripIndexedDot Deck1Sum Px1E0031 11 Deck1
theorem Dot100N0031T11_eq : inspectDot Deck1Sum Px1E0031 11 Deck1 Dot100N0031T11 = true := by decide +kernel

noncomputable def Dot100N0031T12 : ℕ := stripIndexedDot Deck1Sum Px1E0031 12 Deck1
theorem Dot100N0031T12_eq : inspectDot Deck1Sum Px1E0031 12 Deck1 Dot100N0031T12 = true := by decide +kernel

noncomputable def Dot100N0031T13 : ℕ := stripIndexedDot Deck1Sum Px1E0031 13 Deck1
theorem Dot100N0031T13_eq : inspectDot Deck1Sum Px1E0031 13 Deck1 Dot100N0031T13 = true := by decide +kernel

noncomputable def Dot100N0031T14 : ℕ := stripIndexedDot Deck1Sum Px1E0031 14 Deck1
theorem Dot100N0031T14_eq : inspectDot Deck1Sum Px1E0031 14 Deck1 Dot100N0031T14 = true := by decide +kernel

noncomputable def Dot100N0031T15 : ℕ := stripIndexedDot Deck1Sum Px1E0031 15 Deck1
theorem Dot100N0031T15_eq : inspectDot Deck1Sum Px1E0031 15 Deck1 Dot100N0031T15 = true := by decide +kernel

noncomputable def Dot100N0031 : Rows := [Dot100N0031T00,Dot100N0031T01,Dot100N0031T02,Dot100N0031T03,Dot100N0031T04,Dot100N0031T05,Dot100N0031T06,Dot100N0031T07,Dot100N0031T08,Dot100N0031T09,Dot100N0031T10,Dot100N0031T11,Dot100N0031T12,Dot100N0031T13,Dot100N0031T14,Dot100N0031T15]
theorem Dot100N0031_rows : BlockRows true 0 3 1 Dot100N0031 := by
  refine fullRows Backing1_ok Deck1_ok Px1E0031_center Px1E0031_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N0031T00_eq
  · exact Dot100N0031T01_eq
  · exact Dot100N0031T02_eq
  · exact Dot100N0031T03_eq
  · exact Dot100N0031T04_eq
  · exact Dot100N0031T05_eq
  · exact Dot100N0031T06_eq
  · exact Dot100N0031T07_eq
  · exact Dot100N0031T08_eq
  · exact Dot100N0031T09_eq
  · exact Dot100N0031T10_eq
  · exact Dot100N0031T11_eq
  · exact Dot100N0031T12_eq
  · exact Dot100N0031T13_eq
  · exact Dot100N0031T14_eq
  · exact Dot100N0031T15_eq

end Honeycomb.Strip.Data.V120
