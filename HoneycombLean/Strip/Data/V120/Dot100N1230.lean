module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E12End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot100N1230T00 : ℕ := stripIndexedDot Deck1Sum Px1E1230 0 Deck1
theorem Dot100N1230T00_eq : inspectDot Deck1Sum Px1E1230 0 Deck1 Dot100N1230T00 = true := by decide +kernel

noncomputable def Dot100N1230T01 : ℕ := stripIndexedDot Deck1Sum Px1E1230 1 Deck1
theorem Dot100N1230T01_eq : inspectDot Deck1Sum Px1E1230 1 Deck1 Dot100N1230T01 = true := by decide +kernel

noncomputable def Dot100N1230T02 : ℕ := stripIndexedDot Deck1Sum Px1E1230 2 Deck1
theorem Dot100N1230T02_eq : inspectDot Deck1Sum Px1E1230 2 Deck1 Dot100N1230T02 = true := by decide +kernel

noncomputable def Dot100N1230T03 : ℕ := stripIndexedDot Deck1Sum Px1E1230 3 Deck1
theorem Dot100N1230T03_eq : inspectDot Deck1Sum Px1E1230 3 Deck1 Dot100N1230T03 = true := by decide +kernel

noncomputable def Dot100N1230T04 : ℕ := stripIndexedDot Deck1Sum Px1E1230 4 Deck1
theorem Dot100N1230T04_eq : inspectDot Deck1Sum Px1E1230 4 Deck1 Dot100N1230T04 = true := by decide +kernel

noncomputable def Dot100N1230T05 : ℕ := stripIndexedDot Deck1Sum Px1E1230 5 Deck1
theorem Dot100N1230T05_eq : inspectDot Deck1Sum Px1E1230 5 Deck1 Dot100N1230T05 = true := by decide +kernel

noncomputable def Dot100N1230T06 : ℕ := stripIndexedDot Deck1Sum Px1E1230 6 Deck1
theorem Dot100N1230T06_eq : inspectDot Deck1Sum Px1E1230 6 Deck1 Dot100N1230T06 = true := by decide +kernel

noncomputable def Dot100N1230T07 : ℕ := stripIndexedDot Deck1Sum Px1E1230 7 Deck1
theorem Dot100N1230T07_eq : inspectDot Deck1Sum Px1E1230 7 Deck1 Dot100N1230T07 = true := by decide +kernel

noncomputable def Dot100N1230T08 : ℕ := stripIndexedDot Deck1Sum Px1E1230 8 Deck1
theorem Dot100N1230T08_eq : inspectDot Deck1Sum Px1E1230 8 Deck1 Dot100N1230T08 = true := by decide +kernel

noncomputable def Dot100N1230T09 : ℕ := stripIndexedDot Deck1Sum Px1E1230 9 Deck1
theorem Dot100N1230T09_eq : inspectDot Deck1Sum Px1E1230 9 Deck1 Dot100N1230T09 = true := by decide +kernel

noncomputable def Dot100N1230T10 : ℕ := stripIndexedDot Deck1Sum Px1E1230 10 Deck1
theorem Dot100N1230T10_eq : inspectDot Deck1Sum Px1E1230 10 Deck1 Dot100N1230T10 = true := by decide +kernel

noncomputable def Dot100N1230T11 : ℕ := stripIndexedDot Deck1Sum Px1E1230 11 Deck1
theorem Dot100N1230T11_eq : inspectDot Deck1Sum Px1E1230 11 Deck1 Dot100N1230T11 = true := by decide +kernel

noncomputable def Dot100N1230T12 : ℕ := stripIndexedDot Deck1Sum Px1E1230 12 Deck1
theorem Dot100N1230T12_eq : inspectDot Deck1Sum Px1E1230 12 Deck1 Dot100N1230T12 = true := by decide +kernel

noncomputable def Dot100N1230T13 : ℕ := stripIndexedDot Deck1Sum Px1E1230 13 Deck1
theorem Dot100N1230T13_eq : inspectDot Deck1Sum Px1E1230 13 Deck1 Dot100N1230T13 = true := by decide +kernel

noncomputable def Dot100N1230T14 : ℕ := stripIndexedDot Deck1Sum Px1E1230 14 Deck1
theorem Dot100N1230T14_eq : inspectDot Deck1Sum Px1E1230 14 Deck1 Dot100N1230T14 = true := by decide +kernel

noncomputable def Dot100N1230T15 : ℕ := stripIndexedDot Deck1Sum Px1E1230 15 Deck1
theorem Dot100N1230T15_eq : inspectDot Deck1Sum Px1E1230 15 Deck1 Dot100N1230T15 = true := by decide +kernel

noncomputable def Dot100N1230 : Rows := [Dot100N1230T00,Dot100N1230T01,Dot100N1230T02,Dot100N1230T03,Dot100N1230T04,Dot100N1230T05,Dot100N1230T06,Dot100N1230T07,Dot100N1230T08,Dot100N1230T09,Dot100N1230T10,Dot100N1230T11,Dot100N1230T12,Dot100N1230T13,Dot100N1230T14,Dot100N1230T15]
theorem Dot100N1230_rows : BlockRows true 6 3 0 Dot100N1230 := by
  refine fullRows Backing1_ok Deck1_ok Px1E1230_center Px1E1230_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N1230T00_eq
  · exact Dot100N1230T01_eq
  · exact Dot100N1230T02_eq
  · exact Dot100N1230T03_eq
  · exact Dot100N1230T04_eq
  · exact Dot100N1230T05_eq
  · exact Dot100N1230T06_eq
  · exact Dot100N1230T07_eq
  · exact Dot100N1230T08_eq
  · exact Dot100N1230T09_eq
  · exact Dot100N1230T10_eq
  · exact Dot100N1230T11_eq
  · exact Dot100N1230T12_eq
  · exact Dot100N1230T13_eq
  · exact Dot100N1230T14_eq
  · exact Dot100N1230T15_eq

end Honeycomb.Strip.Data.V120
