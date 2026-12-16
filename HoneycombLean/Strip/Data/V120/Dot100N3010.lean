module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E30End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot100N3010T00 : ℕ := stripIndexedDot Deck1Sum Px1E3010 0 Deck1
theorem Dot100N3010T00_eq : inspectDot Deck1Sum Px1E3010 0 Deck1 Dot100N3010T00 = true := by decide +kernel

noncomputable def Dot100N3010T01 : ℕ := stripIndexedDot Deck1Sum Px1E3010 1 Deck1
theorem Dot100N3010T01_eq : inspectDot Deck1Sum Px1E3010 1 Deck1 Dot100N3010T01 = true := by decide +kernel

noncomputable def Dot100N3010T02 : ℕ := stripIndexedDot Deck1Sum Px1E3010 2 Deck1
theorem Dot100N3010T02_eq : inspectDot Deck1Sum Px1E3010 2 Deck1 Dot100N3010T02 = true := by decide +kernel

noncomputable def Dot100N3010T03 : ℕ := stripIndexedDot Deck1Sum Px1E3010 3 Deck1
theorem Dot100N3010T03_eq : inspectDot Deck1Sum Px1E3010 3 Deck1 Dot100N3010T03 = true := by decide +kernel

noncomputable def Dot100N3010T04 : ℕ := stripIndexedDot Deck1Sum Px1E3010 4 Deck1
theorem Dot100N3010T04_eq : inspectDot Deck1Sum Px1E3010 4 Deck1 Dot100N3010T04 = true := by decide +kernel

noncomputable def Dot100N3010T05 : ℕ := stripIndexedDot Deck1Sum Px1E3010 5 Deck1
theorem Dot100N3010T05_eq : inspectDot Deck1Sum Px1E3010 5 Deck1 Dot100N3010T05 = true := by decide +kernel

noncomputable def Dot100N3010T06 : ℕ := stripIndexedDot Deck1Sum Px1E3010 6 Deck1
theorem Dot100N3010T06_eq : inspectDot Deck1Sum Px1E3010 6 Deck1 Dot100N3010T06 = true := by decide +kernel

noncomputable def Dot100N3010T07 : ℕ := stripIndexedDot Deck1Sum Px1E3010 7 Deck1
theorem Dot100N3010T07_eq : inspectDot Deck1Sum Px1E3010 7 Deck1 Dot100N3010T07 = true := by decide +kernel

noncomputable def Dot100N3010T08 : ℕ := stripIndexedDot Deck1Sum Px1E3010 8 Deck1
theorem Dot100N3010T08_eq : inspectDot Deck1Sum Px1E3010 8 Deck1 Dot100N3010T08 = true := by decide +kernel

noncomputable def Dot100N3010T09 : ℕ := stripIndexedDot Deck1Sum Px1E3010 9 Deck1
theorem Dot100N3010T09_eq : inspectDot Deck1Sum Px1E3010 9 Deck1 Dot100N3010T09 = true := by decide +kernel

noncomputable def Dot100N3010T10 : ℕ := stripIndexedDot Deck1Sum Px1E3010 10 Deck1
theorem Dot100N3010T10_eq : inspectDot Deck1Sum Px1E3010 10 Deck1 Dot100N3010T10 = true := by decide +kernel

noncomputable def Dot100N3010T11 : ℕ := stripIndexedDot Deck1Sum Px1E3010 11 Deck1
theorem Dot100N3010T11_eq : inspectDot Deck1Sum Px1E3010 11 Deck1 Dot100N3010T11 = true := by decide +kernel

noncomputable def Dot100N3010T12 : ℕ := stripIndexedDot Deck1Sum Px1E3010 12 Deck1
theorem Dot100N3010T12_eq : inspectDot Deck1Sum Px1E3010 12 Deck1 Dot100N3010T12 = true := by decide +kernel

noncomputable def Dot100N3010T13 : ℕ := stripIndexedDot Deck1Sum Px1E3010 13 Deck1
theorem Dot100N3010T13_eq : inspectDot Deck1Sum Px1E3010 13 Deck1 Dot100N3010T13 = true := by decide +kernel

noncomputable def Dot100N3010T14 : ℕ := stripIndexedDot Deck1Sum Px1E3010 14 Deck1
theorem Dot100N3010T14_eq : inspectDot Deck1Sum Px1E3010 14 Deck1 Dot100N3010T14 = true := by decide +kernel

noncomputable def Dot100N3010T15 : ℕ := stripIndexedDot Deck1Sum Px1E3010 15 Deck1
theorem Dot100N3010T15_eq : inspectDot Deck1Sum Px1E3010 15 Deck1 Dot100N3010T15 = true := by decide +kernel

noncomputable def Dot100N3010 : Rows := [Dot100N3010T00,Dot100N3010T01,Dot100N3010T02,Dot100N3010T03,Dot100N3010T04,Dot100N3010T05,Dot100N3010T06,Dot100N3010T07,Dot100N3010T08,Dot100N3010T09,Dot100N3010T10,Dot100N3010T11,Dot100N3010T12,Dot100N3010T13,Dot100N3010T14,Dot100N3010T15]
theorem Dot100N3010_rows : BlockRows true 12 1 0 Dot100N3010 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3010_center Px1E3010_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N3010T00_eq
  · exact Dot100N3010T01_eq
  · exact Dot100N3010T02_eq
  · exact Dot100N3010T03_eq
  · exact Dot100N3010T04_eq
  · exact Dot100N3010T05_eq
  · exact Dot100N3010T06_eq
  · exact Dot100N3010T07_eq
  · exact Dot100N3010T08_eq
  · exact Dot100N3010T09_eq
  · exact Dot100N3010T10_eq
  · exact Dot100N3010T11_eq
  · exact Dot100N3010T12_eq
  · exact Dot100N3010T13_eq
  · exact Dot100N3010T14_eq
  · exact Dot100N3010T15_eq

end Honeycomb.Strip.Data.V120
