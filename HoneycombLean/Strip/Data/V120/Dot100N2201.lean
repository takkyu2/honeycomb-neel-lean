module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E22End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot100N2201T00 : ℕ := stripIndexedDot Deck1Sum Px1E2201 0 Deck1
theorem Dot100N2201T00_eq : inspectDot Deck1Sum Px1E2201 0 Deck1 Dot100N2201T00 = true := by decide +kernel

noncomputable def Dot100N2201T01 : ℕ := stripIndexedDot Deck1Sum Px1E2201 1 Deck1
theorem Dot100N2201T01_eq : inspectDot Deck1Sum Px1E2201 1 Deck1 Dot100N2201T01 = true := by decide +kernel

noncomputable def Dot100N2201T02 : ℕ := stripIndexedDot Deck1Sum Px1E2201 2 Deck1
theorem Dot100N2201T02_eq : inspectDot Deck1Sum Px1E2201 2 Deck1 Dot100N2201T02 = true := by decide +kernel

noncomputable def Dot100N2201T03 : ℕ := stripIndexedDot Deck1Sum Px1E2201 3 Deck1
theorem Dot100N2201T03_eq : inspectDot Deck1Sum Px1E2201 3 Deck1 Dot100N2201T03 = true := by decide +kernel

noncomputable def Dot100N2201T04 : ℕ := stripIndexedDot Deck1Sum Px1E2201 4 Deck1
theorem Dot100N2201T04_eq : inspectDot Deck1Sum Px1E2201 4 Deck1 Dot100N2201T04 = true := by decide +kernel

noncomputable def Dot100N2201T05 : ℕ := stripIndexedDot Deck1Sum Px1E2201 5 Deck1
theorem Dot100N2201T05_eq : inspectDot Deck1Sum Px1E2201 5 Deck1 Dot100N2201T05 = true := by decide +kernel

noncomputable def Dot100N2201T06 : ℕ := stripIndexedDot Deck1Sum Px1E2201 6 Deck1
theorem Dot100N2201T06_eq : inspectDot Deck1Sum Px1E2201 6 Deck1 Dot100N2201T06 = true := by decide +kernel

noncomputable def Dot100N2201T07 : ℕ := stripIndexedDot Deck1Sum Px1E2201 7 Deck1
theorem Dot100N2201T07_eq : inspectDot Deck1Sum Px1E2201 7 Deck1 Dot100N2201T07 = true := by decide +kernel

noncomputable def Dot100N2201T08 : ℕ := stripIndexedDot Deck1Sum Px1E2201 8 Deck1
theorem Dot100N2201T08_eq : inspectDot Deck1Sum Px1E2201 8 Deck1 Dot100N2201T08 = true := by decide +kernel

noncomputable def Dot100N2201T09 : ℕ := stripIndexedDot Deck1Sum Px1E2201 9 Deck1
theorem Dot100N2201T09_eq : inspectDot Deck1Sum Px1E2201 9 Deck1 Dot100N2201T09 = true := by decide +kernel

noncomputable def Dot100N2201T10 : ℕ := stripIndexedDot Deck1Sum Px1E2201 10 Deck1
theorem Dot100N2201T10_eq : inspectDot Deck1Sum Px1E2201 10 Deck1 Dot100N2201T10 = true := by decide +kernel

noncomputable def Dot100N2201T11 : ℕ := stripIndexedDot Deck1Sum Px1E2201 11 Deck1
theorem Dot100N2201T11_eq : inspectDot Deck1Sum Px1E2201 11 Deck1 Dot100N2201T11 = true := by decide +kernel

noncomputable def Dot100N2201T12 : ℕ := stripIndexedDot Deck1Sum Px1E2201 12 Deck1
theorem Dot100N2201T12_eq : inspectDot Deck1Sum Px1E2201 12 Deck1 Dot100N2201T12 = true := by decide +kernel

noncomputable def Dot100N2201T13 : ℕ := stripIndexedDot Deck1Sum Px1E2201 13 Deck1
theorem Dot100N2201T13_eq : inspectDot Deck1Sum Px1E2201 13 Deck1 Dot100N2201T13 = true := by decide +kernel

noncomputable def Dot100N2201T14 : ℕ := stripIndexedDot Deck1Sum Px1E2201 14 Deck1
theorem Dot100N2201T14_eq : inspectDot Deck1Sum Px1E2201 14 Deck1 Dot100N2201T14 = true := by decide +kernel

noncomputable def Dot100N2201T15 : ℕ := stripIndexedDot Deck1Sum Px1E2201 15 Deck1
theorem Dot100N2201T15_eq : inspectDot Deck1Sum Px1E2201 15 Deck1 Dot100N2201T15 = true := by decide +kernel

noncomputable def Dot100N2201 : Rows := [Dot100N2201T00,Dot100N2201T01,Dot100N2201T02,Dot100N2201T03,Dot100N2201T04,Dot100N2201T05,Dot100N2201T06,Dot100N2201T07,Dot100N2201T08,Dot100N2201T09,Dot100N2201T10,Dot100N2201T11,Dot100N2201T12,Dot100N2201T13,Dot100N2201T14,Dot100N2201T15]
theorem Dot100N2201_rows : BlockRows true 10 0 1 Dot100N2201 := by
  refine fullRows Backing1_ok Deck1_ok Px1E2201_center Px1E2201_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N2201T00_eq
  · exact Dot100N2201T01_eq
  · exact Dot100N2201T02_eq
  · exact Dot100N2201T03_eq
  · exact Dot100N2201T04_eq
  · exact Dot100N2201T05_eq
  · exact Dot100N2201T06_eq
  · exact Dot100N2201T07_eq
  · exact Dot100N2201T08_eq
  · exact Dot100N2201T09_eq
  · exact Dot100N2201T10_eq
  · exact Dot100N2201T11_eq
  · exact Dot100N2201T12_eq
  · exact Dot100N2201T13_eq
  · exact Dot100N2201T14_eq
  · exact Dot100N2201T15_eq

end Honeycomb.Strip.Data.V120
