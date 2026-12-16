module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E31End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot100N3121T00 : ℕ := stripIndexedDot Deck1Sum Px1E3121 0 Deck1
theorem Dot100N3121T00_eq : inspectDot Deck1Sum Px1E3121 0 Deck1 Dot100N3121T00 = true := by decide +kernel

noncomputable def Dot100N3121T01 : ℕ := stripIndexedDot Deck1Sum Px1E3121 1 Deck1
theorem Dot100N3121T01_eq : inspectDot Deck1Sum Px1E3121 1 Deck1 Dot100N3121T01 = true := by decide +kernel

noncomputable def Dot100N3121T02 : ℕ := stripIndexedDot Deck1Sum Px1E3121 2 Deck1
theorem Dot100N3121T02_eq : inspectDot Deck1Sum Px1E3121 2 Deck1 Dot100N3121T02 = true := by decide +kernel

noncomputable def Dot100N3121T03 : ℕ := stripIndexedDot Deck1Sum Px1E3121 3 Deck1
theorem Dot100N3121T03_eq : inspectDot Deck1Sum Px1E3121 3 Deck1 Dot100N3121T03 = true := by decide +kernel

noncomputable def Dot100N3121T04 : ℕ := stripIndexedDot Deck1Sum Px1E3121 4 Deck1
theorem Dot100N3121T04_eq : inspectDot Deck1Sum Px1E3121 4 Deck1 Dot100N3121T04 = true := by decide +kernel

noncomputable def Dot100N3121T05 : ℕ := stripIndexedDot Deck1Sum Px1E3121 5 Deck1
theorem Dot100N3121T05_eq : inspectDot Deck1Sum Px1E3121 5 Deck1 Dot100N3121T05 = true := by decide +kernel

noncomputable def Dot100N3121T06 : ℕ := stripIndexedDot Deck1Sum Px1E3121 6 Deck1
theorem Dot100N3121T06_eq : inspectDot Deck1Sum Px1E3121 6 Deck1 Dot100N3121T06 = true := by decide +kernel

noncomputable def Dot100N3121T07 : ℕ := stripIndexedDot Deck1Sum Px1E3121 7 Deck1
theorem Dot100N3121T07_eq : inspectDot Deck1Sum Px1E3121 7 Deck1 Dot100N3121T07 = true := by decide +kernel

noncomputable def Dot100N3121T08 : ℕ := stripIndexedDot Deck1Sum Px1E3121 8 Deck1
theorem Dot100N3121T08_eq : inspectDot Deck1Sum Px1E3121 8 Deck1 Dot100N3121T08 = true := by decide +kernel

noncomputable def Dot100N3121T09 : ℕ := stripIndexedDot Deck1Sum Px1E3121 9 Deck1
theorem Dot100N3121T09_eq : inspectDot Deck1Sum Px1E3121 9 Deck1 Dot100N3121T09 = true := by decide +kernel

noncomputable def Dot100N3121T10 : ℕ := stripIndexedDot Deck1Sum Px1E3121 10 Deck1
theorem Dot100N3121T10_eq : inspectDot Deck1Sum Px1E3121 10 Deck1 Dot100N3121T10 = true := by decide +kernel

noncomputable def Dot100N3121T11 : ℕ := stripIndexedDot Deck1Sum Px1E3121 11 Deck1
theorem Dot100N3121T11_eq : inspectDot Deck1Sum Px1E3121 11 Deck1 Dot100N3121T11 = true := by decide +kernel

noncomputable def Dot100N3121T12 : ℕ := stripIndexedDot Deck1Sum Px1E3121 12 Deck1
theorem Dot100N3121T12_eq : inspectDot Deck1Sum Px1E3121 12 Deck1 Dot100N3121T12 = true := by decide +kernel

noncomputable def Dot100N3121T13 : ℕ := stripIndexedDot Deck1Sum Px1E3121 13 Deck1
theorem Dot100N3121T13_eq : inspectDot Deck1Sum Px1E3121 13 Deck1 Dot100N3121T13 = true := by decide +kernel

noncomputable def Dot100N3121T14 : ℕ := stripIndexedDot Deck1Sum Px1E3121 14 Deck1
theorem Dot100N3121T14_eq : inspectDot Deck1Sum Px1E3121 14 Deck1 Dot100N3121T14 = true := by decide +kernel

noncomputable def Dot100N3121T15 : ℕ := stripIndexedDot Deck1Sum Px1E3121 15 Deck1
theorem Dot100N3121T15_eq : inspectDot Deck1Sum Px1E3121 15 Deck1 Dot100N3121T15 = true := by decide +kernel

noncomputable def Dot100N3121 : Rows := [Dot100N3121T00,Dot100N3121T01,Dot100N3121T02,Dot100N3121T03,Dot100N3121T04,Dot100N3121T05,Dot100N3121T06,Dot100N3121T07,Dot100N3121T08,Dot100N3121T09,Dot100N3121T10,Dot100N3121T11,Dot100N3121T12,Dot100N3121T13,Dot100N3121T14,Dot100N3121T15]
theorem Dot100N3121_rows : BlockRows true 13 2 1 Dot100N3121 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3121_center Px1E3121_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N3121T00_eq
  · exact Dot100N3121T01_eq
  · exact Dot100N3121T02_eq
  · exact Dot100N3121T03_eq
  · exact Dot100N3121T04_eq
  · exact Dot100N3121T05_eq
  · exact Dot100N3121T06_eq
  · exact Dot100N3121T07_eq
  · exact Dot100N3121T08_eq
  · exact Dot100N3121T09_eq
  · exact Dot100N3121T10_eq
  · exact Dot100N3121T11_eq
  · exact Dot100N3121T12_eq
  · exact Dot100N3121T13_eq
  · exact Dot100N3121T14_eq
  · exact Dot100N3121T15_eq

end Honeycomb.Strip.Data.V120
