module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E32End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot111N3200T00 : ℕ := stripIndexedDot Deck1Sum Px1E3244 0 Deck1
theorem Dot111N3200T00_eq : inspectDot Deck1Sum Px1E3244 0 Deck1 Dot111N3200T00 = true := by decide +kernel

noncomputable def Dot111N3200T01 : ℕ := stripIndexedDot Deck1Sum Px1E3244 1 Deck1
theorem Dot111N3200T01_eq : inspectDot Deck1Sum Px1E3244 1 Deck1 Dot111N3200T01 = true := by decide +kernel

noncomputable def Dot111N3200T02 : ℕ := stripIndexedDot Deck1Sum Px1E3244 2 Deck1
theorem Dot111N3200T02_eq : inspectDot Deck1Sum Px1E3244 2 Deck1 Dot111N3200T02 = true := by decide +kernel

noncomputable def Dot111N3200T03 : ℕ := stripIndexedDot Deck1Sum Px1E3244 3 Deck1
theorem Dot111N3200T03_eq : inspectDot Deck1Sum Px1E3244 3 Deck1 Dot111N3200T03 = true := by decide +kernel

noncomputable def Dot111N3200T04 : ℕ := stripIndexedDot Deck1Sum Px1E3244 4 Deck1
theorem Dot111N3200T04_eq : inspectDot Deck1Sum Px1E3244 4 Deck1 Dot111N3200T04 = true := by decide +kernel

noncomputable def Dot111N3200T05 : ℕ := stripIndexedDot Deck1Sum Px1E3244 5 Deck1
theorem Dot111N3200T05_eq : inspectDot Deck1Sum Px1E3244 5 Deck1 Dot111N3200T05 = true := by decide +kernel

noncomputable def Dot111N3200T06 : ℕ := stripIndexedDot Deck1Sum Px1E3244 6 Deck1
theorem Dot111N3200T06_eq : inspectDot Deck1Sum Px1E3244 6 Deck1 Dot111N3200T06 = true := by decide +kernel

noncomputable def Dot111N3200T07 : ℕ := stripIndexedDot Deck1Sum Px1E3244 7 Deck1
theorem Dot111N3200T07_eq : inspectDot Deck1Sum Px1E3244 7 Deck1 Dot111N3200T07 = true := by decide +kernel

noncomputable def Dot111N3200T08 : ℕ := stripIndexedDot Deck1Sum Px1E3244 8 Deck1
theorem Dot111N3200T08_eq : inspectDot Deck1Sum Px1E3244 8 Deck1 Dot111N3200T08 = true := by decide +kernel

noncomputable def Dot111N3200T09 : ℕ := stripIndexedDot Deck1Sum Px1E3244 9 Deck1
theorem Dot111N3200T09_eq : inspectDot Deck1Sum Px1E3244 9 Deck1 Dot111N3200T09 = true := by decide +kernel

noncomputable def Dot111N3200T10 : ℕ := stripIndexedDot Deck1Sum Px1E3244 10 Deck1
theorem Dot111N3200T10_eq : inspectDot Deck1Sum Px1E3244 10 Deck1 Dot111N3200T10 = true := by decide +kernel

noncomputable def Dot111N3200T11 : ℕ := stripIndexedDot Deck1Sum Px1E3244 11 Deck1
theorem Dot111N3200T11_eq : inspectDot Deck1Sum Px1E3244 11 Deck1 Dot111N3200T11 = true := by decide +kernel

noncomputable def Dot111N3200T12 : ℕ := stripIndexedDot Deck1Sum Px1E3244 12 Deck1
theorem Dot111N3200T12_eq : inspectDot Deck1Sum Px1E3244 12 Deck1 Dot111N3200T12 = true := by decide +kernel

noncomputable def Dot111N3200T13 : ℕ := stripIndexedDot Deck1Sum Px1E3244 13 Deck1
theorem Dot111N3200T13_eq : inspectDot Deck1Sum Px1E3244 13 Deck1 Dot111N3200T13 = true := by decide +kernel

noncomputable def Dot111N3200T14 : ℕ := stripIndexedDot Deck1Sum Px1E3244 14 Deck1
theorem Dot111N3200T14_eq : inspectDot Deck1Sum Px1E3244 14 Deck1 Dot111N3200T14 = true := by decide +kernel

noncomputable def Dot111N3200T15 : ℕ := stripIndexedDot Deck1Sum Px1E3244 15 Deck1
theorem Dot111N3200T15_eq : inspectDot Deck1Sum Px1E3244 15 Deck1 Dot111N3200T15 = true := by decide +kernel

noncomputable def Dot111N3200 : Rows := [Dot111N3200T00,Dot111N3200T01,Dot111N3200T02,Dot111N3200T03,Dot111N3200T04,Dot111N3200T05,Dot111N3200T06,Dot111N3200T07,Dot111N3200T08,Dot111N3200T09,Dot111N3200T10,Dot111N3200T11,Dot111N3200T12,Dot111N3200T13,Dot111N3200T14,Dot111N3200T15]
theorem Dot111N3200_rows : BlockRows true 14 4 4 Dot111N3200 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3244_center Px1E3244_len rfl ?_
  intro a
  fin_cases a
  · exact Dot111N3200T00_eq
  · exact Dot111N3200T01_eq
  · exact Dot111N3200T02_eq
  · exact Dot111N3200T03_eq
  · exact Dot111N3200T04_eq
  · exact Dot111N3200T05_eq
  · exact Dot111N3200T06_eq
  · exact Dot111N3200T07_eq
  · exact Dot111N3200T08_eq
  · exact Dot111N3200T09_eq
  · exact Dot111N3200T10_eq
  · exact Dot111N3200T11_eq
  · exact Dot111N3200T12_eq
  · exact Dot111N3200T13_eq
  · exact Dot111N3200T14_eq
  · exact Dot111N3200T15_eq

end Honeycomb.Strip.Data.V120
