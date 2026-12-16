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

noncomputable def Dot100N0300T00 : ℕ := stripIndexedDot Deck1Sum Px1E0300 0 Deck1
theorem Dot100N0300T00_eq : inspectDot Deck1Sum Px1E0300 0 Deck1 Dot100N0300T00 = true := by decide +kernel

noncomputable def Dot100N0300T01 : ℕ := stripIndexedDot Deck1Sum Px1E0300 1 Deck1
theorem Dot100N0300T01_eq : inspectDot Deck1Sum Px1E0300 1 Deck1 Dot100N0300T01 = true := by decide +kernel

noncomputable def Dot100N0300T02 : ℕ := stripIndexedDot Deck1Sum Px1E0300 2 Deck1
theorem Dot100N0300T02_eq : inspectDot Deck1Sum Px1E0300 2 Deck1 Dot100N0300T02 = true := by decide +kernel

noncomputable def Dot100N0300T03 : ℕ := stripIndexedDot Deck1Sum Px1E0300 3 Deck1
theorem Dot100N0300T03_eq : inspectDot Deck1Sum Px1E0300 3 Deck1 Dot100N0300T03 = true := by decide +kernel

noncomputable def Dot100N0300T04 : ℕ := stripIndexedDot Deck1Sum Px1E0300 4 Deck1
theorem Dot100N0300T04_eq : inspectDot Deck1Sum Px1E0300 4 Deck1 Dot100N0300T04 = true := by decide +kernel

noncomputable def Dot100N0300T05 : ℕ := stripIndexedDot Deck1Sum Px1E0300 5 Deck1
theorem Dot100N0300T05_eq : inspectDot Deck1Sum Px1E0300 5 Deck1 Dot100N0300T05 = true := by decide +kernel

noncomputable def Dot100N0300T06 : ℕ := stripIndexedDot Deck1Sum Px1E0300 6 Deck1
theorem Dot100N0300T06_eq : inspectDot Deck1Sum Px1E0300 6 Deck1 Dot100N0300T06 = true := by decide +kernel

noncomputable def Dot100N0300T07 : ℕ := stripIndexedDot Deck1Sum Px1E0300 7 Deck1
theorem Dot100N0300T07_eq : inspectDot Deck1Sum Px1E0300 7 Deck1 Dot100N0300T07 = true := by decide +kernel

noncomputable def Dot100N0300T08 : ℕ := stripIndexedDot Deck1Sum Px1E0300 8 Deck1
theorem Dot100N0300T08_eq : inspectDot Deck1Sum Px1E0300 8 Deck1 Dot100N0300T08 = true := by decide +kernel

noncomputable def Dot100N0300T09 : ℕ := stripIndexedDot Deck1Sum Px1E0300 9 Deck1
theorem Dot100N0300T09_eq : inspectDot Deck1Sum Px1E0300 9 Deck1 Dot100N0300T09 = true := by decide +kernel

noncomputable def Dot100N0300T10 : ℕ := stripIndexedDot Deck1Sum Px1E0300 10 Deck1
theorem Dot100N0300T10_eq : inspectDot Deck1Sum Px1E0300 10 Deck1 Dot100N0300T10 = true := by decide +kernel

noncomputable def Dot100N0300T11 : ℕ := stripIndexedDot Deck1Sum Px1E0300 11 Deck1
theorem Dot100N0300T11_eq : inspectDot Deck1Sum Px1E0300 11 Deck1 Dot100N0300T11 = true := by decide +kernel

noncomputable def Dot100N0300T12 : ℕ := stripIndexedDot Deck1Sum Px1E0300 12 Deck1
theorem Dot100N0300T12_eq : inspectDot Deck1Sum Px1E0300 12 Deck1 Dot100N0300T12 = true := by decide +kernel

noncomputable def Dot100N0300T13 : ℕ := stripIndexedDot Deck1Sum Px1E0300 13 Deck1
theorem Dot100N0300T13_eq : inspectDot Deck1Sum Px1E0300 13 Deck1 Dot100N0300T13 = true := by decide +kernel

noncomputable def Dot100N0300T14 : ℕ := stripIndexedDot Deck1Sum Px1E0300 14 Deck1
theorem Dot100N0300T14_eq : inspectDot Deck1Sum Px1E0300 14 Deck1 Dot100N0300T14 = true := by decide +kernel

noncomputable def Dot100N0300T15 : ℕ := stripIndexedDot Deck1Sum Px1E0300 15 Deck1
theorem Dot100N0300T15_eq : inspectDot Deck1Sum Px1E0300 15 Deck1 Dot100N0300T15 = true := by decide +kernel

noncomputable def Dot100N0300 : Rows := [Dot100N0300T00,Dot100N0300T01,Dot100N0300T02,Dot100N0300T03,Dot100N0300T04,Dot100N0300T05,Dot100N0300T06,Dot100N0300T07,Dot100N0300T08,Dot100N0300T09,Dot100N0300T10,Dot100N0300T11,Dot100N0300T12,Dot100N0300T13,Dot100N0300T14,Dot100N0300T15]
theorem Dot100N0300_rows : BlockRows true 3 0 0 Dot100N0300 := by
  refine fullRows Backing1_ok Deck1_ok Px1E0300_center Px1E0300_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N0300T00_eq
  · exact Dot100N0300T01_eq
  · exact Dot100N0300T02_eq
  · exact Dot100N0300T03_eq
  · exact Dot100N0300T04_eq
  · exact Dot100N0300T05_eq
  · exact Dot100N0300T06_eq
  · exact Dot100N0300T07_eq
  · exact Dot100N0300T08_eq
  · exact Dot100N0300T09_eq
  · exact Dot100N0300T10_eq
  · exact Dot100N0300T11_eq
  · exact Dot100N0300T12_eq
  · exact Dot100N0300T13_eq
  · exact Dot100N0300T14_eq
  · exact Dot100N0300T15_eq

end Honeycomb.Strip.Data.V120
