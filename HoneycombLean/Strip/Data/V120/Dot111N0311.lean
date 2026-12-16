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

noncomputable def Dot111N0311T00 : ℕ := stripIndexedDot Deck1Sum Px1E0355 0 Deck1
theorem Dot111N0311T00_eq : inspectDot Deck1Sum Px1E0355 0 Deck1 Dot111N0311T00 = true := by decide +kernel

noncomputable def Dot111N0311T01 : ℕ := stripIndexedDot Deck1Sum Px1E0355 1 Deck1
theorem Dot111N0311T01_eq : inspectDot Deck1Sum Px1E0355 1 Deck1 Dot111N0311T01 = true := by decide +kernel

noncomputable def Dot111N0311T02 : ℕ := stripIndexedDot Deck1Sum Px1E0355 2 Deck1
theorem Dot111N0311T02_eq : inspectDot Deck1Sum Px1E0355 2 Deck1 Dot111N0311T02 = true := by decide +kernel

noncomputable def Dot111N0311T03 : ℕ := stripIndexedDot Deck1Sum Px1E0355 3 Deck1
theorem Dot111N0311T03_eq : inspectDot Deck1Sum Px1E0355 3 Deck1 Dot111N0311T03 = true := by decide +kernel

noncomputable def Dot111N0311T04 : ℕ := stripIndexedDot Deck1Sum Px1E0355 4 Deck1
theorem Dot111N0311T04_eq : inspectDot Deck1Sum Px1E0355 4 Deck1 Dot111N0311T04 = true := by decide +kernel

noncomputable def Dot111N0311T05 : ℕ := stripIndexedDot Deck1Sum Px1E0355 5 Deck1
theorem Dot111N0311T05_eq : inspectDot Deck1Sum Px1E0355 5 Deck1 Dot111N0311T05 = true := by decide +kernel

noncomputable def Dot111N0311T06 : ℕ := stripIndexedDot Deck1Sum Px1E0355 6 Deck1
theorem Dot111N0311T06_eq : inspectDot Deck1Sum Px1E0355 6 Deck1 Dot111N0311T06 = true := by decide +kernel

noncomputable def Dot111N0311T07 : ℕ := stripIndexedDot Deck1Sum Px1E0355 7 Deck1
theorem Dot111N0311T07_eq : inspectDot Deck1Sum Px1E0355 7 Deck1 Dot111N0311T07 = true := by decide +kernel

noncomputable def Dot111N0311T08 : ℕ := stripIndexedDot Deck1Sum Px1E0355 8 Deck1
theorem Dot111N0311T08_eq : inspectDot Deck1Sum Px1E0355 8 Deck1 Dot111N0311T08 = true := by decide +kernel

noncomputable def Dot111N0311T09 : ℕ := stripIndexedDot Deck1Sum Px1E0355 9 Deck1
theorem Dot111N0311T09_eq : inspectDot Deck1Sum Px1E0355 9 Deck1 Dot111N0311T09 = true := by decide +kernel

noncomputable def Dot111N0311T10 : ℕ := stripIndexedDot Deck1Sum Px1E0355 10 Deck1
theorem Dot111N0311T10_eq : inspectDot Deck1Sum Px1E0355 10 Deck1 Dot111N0311T10 = true := by decide +kernel

noncomputable def Dot111N0311T11 : ℕ := stripIndexedDot Deck1Sum Px1E0355 11 Deck1
theorem Dot111N0311T11_eq : inspectDot Deck1Sum Px1E0355 11 Deck1 Dot111N0311T11 = true := by decide +kernel

noncomputable def Dot111N0311T12 : ℕ := stripIndexedDot Deck1Sum Px1E0355 12 Deck1
theorem Dot111N0311T12_eq : inspectDot Deck1Sum Px1E0355 12 Deck1 Dot111N0311T12 = true := by decide +kernel

noncomputable def Dot111N0311T13 : ℕ := stripIndexedDot Deck1Sum Px1E0355 13 Deck1
theorem Dot111N0311T13_eq : inspectDot Deck1Sum Px1E0355 13 Deck1 Dot111N0311T13 = true := by decide +kernel

noncomputable def Dot111N0311T14 : ℕ := stripIndexedDot Deck1Sum Px1E0355 14 Deck1
theorem Dot111N0311T14_eq : inspectDot Deck1Sum Px1E0355 14 Deck1 Dot111N0311T14 = true := by decide +kernel

noncomputable def Dot111N0311T15 : ℕ := stripIndexedDot Deck1Sum Px1E0355 15 Deck1
theorem Dot111N0311T15_eq : inspectDot Deck1Sum Px1E0355 15 Deck1 Dot111N0311T15 = true := by decide +kernel

noncomputable def Dot111N0311 : Rows := [Dot111N0311T00,Dot111N0311T01,Dot111N0311T02,Dot111N0311T03,Dot111N0311T04,Dot111N0311T05,Dot111N0311T06,Dot111N0311T07,Dot111N0311T08,Dot111N0311T09,Dot111N0311T10,Dot111N0311T11,Dot111N0311T12,Dot111N0311T13,Dot111N0311T14,Dot111N0311T15]
theorem Dot111N0311_rows : BlockRows true 3 5 5 Dot111N0311 := by
  refine fullRows Backing1_ok Deck1_ok Px1E0355_center Px1E0355_len rfl ?_
  intro a
  fin_cases a
  · exact Dot111N0311T00_eq
  · exact Dot111N0311T01_eq
  · exact Dot111N0311T02_eq
  · exact Dot111N0311T03_eq
  · exact Dot111N0311T04_eq
  · exact Dot111N0311T05_eq
  · exact Dot111N0311T06_eq
  · exact Dot111N0311T07_eq
  · exact Dot111N0311T08_eq
  · exact Dot111N0311T09_eq
  · exact Dot111N0311T10_eq
  · exact Dot111N0311T11_eq
  · exact Dot111N0311T12_eq
  · exact Dot111N0311T13_eq
  · exact Dot111N0311T14_eq
  · exact Dot111N0311T15_eq

end Honeycomb.Strip.Data.V120
