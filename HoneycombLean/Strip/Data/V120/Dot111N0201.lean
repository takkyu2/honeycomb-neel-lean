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

noncomputable def Dot111N0201T00 : ℕ := stripIndexedDot Deck1Sum Px1E0245 0 Deck1
theorem Dot111N0201T00_eq : inspectDot Deck1Sum Px1E0245 0 Deck1 Dot111N0201T00 = true := by decide +kernel

noncomputable def Dot111N0201T01 : ℕ := stripIndexedDot Deck1Sum Px1E0245 1 Deck1
theorem Dot111N0201T01_eq : inspectDot Deck1Sum Px1E0245 1 Deck1 Dot111N0201T01 = true := by decide +kernel

noncomputable def Dot111N0201T02 : ℕ := stripIndexedDot Deck1Sum Px1E0245 2 Deck1
theorem Dot111N0201T02_eq : inspectDot Deck1Sum Px1E0245 2 Deck1 Dot111N0201T02 = true := by decide +kernel

noncomputable def Dot111N0201T03 : ℕ := stripIndexedDot Deck1Sum Px1E0245 3 Deck1
theorem Dot111N0201T03_eq : inspectDot Deck1Sum Px1E0245 3 Deck1 Dot111N0201T03 = true := by decide +kernel

noncomputable def Dot111N0201T04 : ℕ := stripIndexedDot Deck1Sum Px1E0245 4 Deck1
theorem Dot111N0201T04_eq : inspectDot Deck1Sum Px1E0245 4 Deck1 Dot111N0201T04 = true := by decide +kernel

noncomputable def Dot111N0201T05 : ℕ := stripIndexedDot Deck1Sum Px1E0245 5 Deck1
theorem Dot111N0201T05_eq : inspectDot Deck1Sum Px1E0245 5 Deck1 Dot111N0201T05 = true := by decide +kernel

noncomputable def Dot111N0201T06 : ℕ := stripIndexedDot Deck1Sum Px1E0245 6 Deck1
theorem Dot111N0201T06_eq : inspectDot Deck1Sum Px1E0245 6 Deck1 Dot111N0201T06 = true := by decide +kernel

noncomputable def Dot111N0201T07 : ℕ := stripIndexedDot Deck1Sum Px1E0245 7 Deck1
theorem Dot111N0201T07_eq : inspectDot Deck1Sum Px1E0245 7 Deck1 Dot111N0201T07 = true := by decide +kernel

noncomputable def Dot111N0201T08 : ℕ := stripIndexedDot Deck1Sum Px1E0245 8 Deck1
theorem Dot111N0201T08_eq : inspectDot Deck1Sum Px1E0245 8 Deck1 Dot111N0201T08 = true := by decide +kernel

noncomputable def Dot111N0201T09 : ℕ := stripIndexedDot Deck1Sum Px1E0245 9 Deck1
theorem Dot111N0201T09_eq : inspectDot Deck1Sum Px1E0245 9 Deck1 Dot111N0201T09 = true := by decide +kernel

noncomputable def Dot111N0201T10 : ℕ := stripIndexedDot Deck1Sum Px1E0245 10 Deck1
theorem Dot111N0201T10_eq : inspectDot Deck1Sum Px1E0245 10 Deck1 Dot111N0201T10 = true := by decide +kernel

noncomputable def Dot111N0201T11 : ℕ := stripIndexedDot Deck1Sum Px1E0245 11 Deck1
theorem Dot111N0201T11_eq : inspectDot Deck1Sum Px1E0245 11 Deck1 Dot111N0201T11 = true := by decide +kernel

noncomputable def Dot111N0201T12 : ℕ := stripIndexedDot Deck1Sum Px1E0245 12 Deck1
theorem Dot111N0201T12_eq : inspectDot Deck1Sum Px1E0245 12 Deck1 Dot111N0201T12 = true := by decide +kernel

noncomputable def Dot111N0201T13 : ℕ := stripIndexedDot Deck1Sum Px1E0245 13 Deck1
theorem Dot111N0201T13_eq : inspectDot Deck1Sum Px1E0245 13 Deck1 Dot111N0201T13 = true := by decide +kernel

noncomputable def Dot111N0201T14 : ℕ := stripIndexedDot Deck1Sum Px1E0245 14 Deck1
theorem Dot111N0201T14_eq : inspectDot Deck1Sum Px1E0245 14 Deck1 Dot111N0201T14 = true := by decide +kernel

noncomputable def Dot111N0201T15 : ℕ := stripIndexedDot Deck1Sum Px1E0245 15 Deck1
theorem Dot111N0201T15_eq : inspectDot Deck1Sum Px1E0245 15 Deck1 Dot111N0201T15 = true := by decide +kernel

noncomputable def Dot111N0201 : Rows := [Dot111N0201T00,Dot111N0201T01,Dot111N0201T02,Dot111N0201T03,Dot111N0201T04,Dot111N0201T05,Dot111N0201T06,Dot111N0201T07,Dot111N0201T08,Dot111N0201T09,Dot111N0201T10,Dot111N0201T11,Dot111N0201T12,Dot111N0201T13,Dot111N0201T14,Dot111N0201T15]
theorem Dot111N0201_rows : BlockRows true 2 4 5 Dot111N0201 := by
  refine fullRows Backing1_ok Deck1_ok Px1E0245_center Px1E0245_len rfl ?_
  intro a
  fin_cases a
  · exact Dot111N0201T00_eq
  · exact Dot111N0201T01_eq
  · exact Dot111N0201T02_eq
  · exact Dot111N0201T03_eq
  · exact Dot111N0201T04_eq
  · exact Dot111N0201T05_eq
  · exact Dot111N0201T06_eq
  · exact Dot111N0201T07_eq
  · exact Dot111N0201T08_eq
  · exact Dot111N0201T09_eq
  · exact Dot111N0201T10_eq
  · exact Dot111N0201T11_eq
  · exact Dot111N0201T12_eq
  · exact Dot111N0201T13_eq
  · exact Dot111N0201T14_eq
  · exact Dot111N0201T15_eq

end Honeycomb.Strip.Data.V120
