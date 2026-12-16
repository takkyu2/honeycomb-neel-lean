module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E20End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot100N2000T00 : ℕ := stripIndexedDot Deck1Sum Px1E2000 0 Deck1
theorem Dot100N2000T00_eq : inspectDot Deck1Sum Px1E2000 0 Deck1 Dot100N2000T00 = true := by decide +kernel

noncomputable def Dot100N2000T01 : ℕ := stripIndexedDot Deck1Sum Px1E2000 1 Deck1
theorem Dot100N2000T01_eq : inspectDot Deck1Sum Px1E2000 1 Deck1 Dot100N2000T01 = true := by decide +kernel

noncomputable def Dot100N2000T02 : ℕ := stripIndexedDot Deck1Sum Px1E2000 2 Deck1
theorem Dot100N2000T02_eq : inspectDot Deck1Sum Px1E2000 2 Deck1 Dot100N2000T02 = true := by decide +kernel

noncomputable def Dot100N2000T03 : ℕ := stripIndexedDot Deck1Sum Px1E2000 3 Deck1
theorem Dot100N2000T03_eq : inspectDot Deck1Sum Px1E2000 3 Deck1 Dot100N2000T03 = true := by decide +kernel

noncomputable def Dot100N2000T04 : ℕ := stripIndexedDot Deck1Sum Px1E2000 4 Deck1
theorem Dot100N2000T04_eq : inspectDot Deck1Sum Px1E2000 4 Deck1 Dot100N2000T04 = true := by decide +kernel

noncomputable def Dot100N2000T05 : ℕ := stripIndexedDot Deck1Sum Px1E2000 5 Deck1
theorem Dot100N2000T05_eq : inspectDot Deck1Sum Px1E2000 5 Deck1 Dot100N2000T05 = true := by decide +kernel

noncomputable def Dot100N2000T06 : ℕ := stripIndexedDot Deck1Sum Px1E2000 6 Deck1
theorem Dot100N2000T06_eq : inspectDot Deck1Sum Px1E2000 6 Deck1 Dot100N2000T06 = true := by decide +kernel

noncomputable def Dot100N2000T07 : ℕ := stripIndexedDot Deck1Sum Px1E2000 7 Deck1
theorem Dot100N2000T07_eq : inspectDot Deck1Sum Px1E2000 7 Deck1 Dot100N2000T07 = true := by decide +kernel

noncomputable def Dot100N2000T08 : ℕ := stripIndexedDot Deck1Sum Px1E2000 8 Deck1
theorem Dot100N2000T08_eq : inspectDot Deck1Sum Px1E2000 8 Deck1 Dot100N2000T08 = true := by decide +kernel

noncomputable def Dot100N2000T09 : ℕ := stripIndexedDot Deck1Sum Px1E2000 9 Deck1
theorem Dot100N2000T09_eq : inspectDot Deck1Sum Px1E2000 9 Deck1 Dot100N2000T09 = true := by decide +kernel

noncomputable def Dot100N2000T10 : ℕ := stripIndexedDot Deck1Sum Px1E2000 10 Deck1
theorem Dot100N2000T10_eq : inspectDot Deck1Sum Px1E2000 10 Deck1 Dot100N2000T10 = true := by decide +kernel

noncomputable def Dot100N2000T11 : ℕ := stripIndexedDot Deck1Sum Px1E2000 11 Deck1
theorem Dot100N2000T11_eq : inspectDot Deck1Sum Px1E2000 11 Deck1 Dot100N2000T11 = true := by decide +kernel

noncomputable def Dot100N2000T12 : ℕ := stripIndexedDot Deck1Sum Px1E2000 12 Deck1
theorem Dot100N2000T12_eq : inspectDot Deck1Sum Px1E2000 12 Deck1 Dot100N2000T12 = true := by decide +kernel

noncomputable def Dot100N2000T13 : ℕ := stripIndexedDot Deck1Sum Px1E2000 13 Deck1
theorem Dot100N2000T13_eq : inspectDot Deck1Sum Px1E2000 13 Deck1 Dot100N2000T13 = true := by decide +kernel

noncomputable def Dot100N2000T14 : ℕ := stripIndexedDot Deck1Sum Px1E2000 14 Deck1
theorem Dot100N2000T14_eq : inspectDot Deck1Sum Px1E2000 14 Deck1 Dot100N2000T14 = true := by decide +kernel

noncomputable def Dot100N2000T15 : ℕ := stripIndexedDot Deck1Sum Px1E2000 15 Deck1
theorem Dot100N2000T15_eq : inspectDot Deck1Sum Px1E2000 15 Deck1 Dot100N2000T15 = true := by decide +kernel

noncomputable def Dot100N2000 : Rows := [Dot100N2000T00,Dot100N2000T01,Dot100N2000T02,Dot100N2000T03,Dot100N2000T04,Dot100N2000T05,Dot100N2000T06,Dot100N2000T07,Dot100N2000T08,Dot100N2000T09,Dot100N2000T10,Dot100N2000T11,Dot100N2000T12,Dot100N2000T13,Dot100N2000T14,Dot100N2000T15]
theorem Dot100N2000_rows : BlockRows true 8 0 0 Dot100N2000 := by
  refine fullRows Backing1_ok Deck1_ok Px1E2000_center Px1E2000_len rfl ?_
  intro a
  fin_cases a
  · exact Dot100N2000T00_eq
  · exact Dot100N2000T01_eq
  · exact Dot100N2000T02_eq
  · exact Dot100N2000T03_eq
  · exact Dot100N2000T04_eq
  · exact Dot100N2000T05_eq
  · exact Dot100N2000T06_eq
  · exact Dot100N2000T07_eq
  · exact Dot100N2000T08_eq
  · exact Dot100N2000T09_eq
  · exact Dot100N2000T10_eq
  · exact Dot100N2000T11_eq
  · exact Dot100N2000T12_eq
  · exact Dot100N2000T13_eq
  · exact Dot100N2000T14_eq
  · exact Dot100N2000T15_eq

end Honeycomb.Strip.Data.V120
