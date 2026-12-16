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

noncomputable def Dot111N3223T00 : ℕ := stripIndexedDot Deck1Sum Px1E3267 0 Deck1
theorem Dot111N3223T00_eq : inspectDot Deck1Sum Px1E3267 0 Deck1 Dot111N3223T00 = true := by decide +kernel

noncomputable def Dot111N3223T01 : ℕ := stripIndexedDot Deck1Sum Px1E3267 1 Deck1
theorem Dot111N3223T01_eq : inspectDot Deck1Sum Px1E3267 1 Deck1 Dot111N3223T01 = true := by decide +kernel

noncomputable def Dot111N3223T02 : ℕ := stripIndexedDot Deck1Sum Px1E3267 2 Deck1
theorem Dot111N3223T02_eq : inspectDot Deck1Sum Px1E3267 2 Deck1 Dot111N3223T02 = true := by decide +kernel

noncomputable def Dot111N3223T03 : ℕ := stripIndexedDot Deck1Sum Px1E3267 3 Deck1
theorem Dot111N3223T03_eq : inspectDot Deck1Sum Px1E3267 3 Deck1 Dot111N3223T03 = true := by decide +kernel

noncomputable def Dot111N3223T04 : ℕ := stripIndexedDot Deck1Sum Px1E3267 4 Deck1
theorem Dot111N3223T04_eq : inspectDot Deck1Sum Px1E3267 4 Deck1 Dot111N3223T04 = true := by decide +kernel

noncomputable def Dot111N3223T05 : ℕ := stripIndexedDot Deck1Sum Px1E3267 5 Deck1
theorem Dot111N3223T05_eq : inspectDot Deck1Sum Px1E3267 5 Deck1 Dot111N3223T05 = true := by decide +kernel

noncomputable def Dot111N3223T06 : ℕ := stripIndexedDot Deck1Sum Px1E3267 6 Deck1
theorem Dot111N3223T06_eq : inspectDot Deck1Sum Px1E3267 6 Deck1 Dot111N3223T06 = true := by decide +kernel

noncomputable def Dot111N3223T07 : ℕ := stripIndexedDot Deck1Sum Px1E3267 7 Deck1
theorem Dot111N3223T07_eq : inspectDot Deck1Sum Px1E3267 7 Deck1 Dot111N3223T07 = true := by decide +kernel

noncomputable def Dot111N3223T08 : ℕ := stripIndexedDot Deck1Sum Px1E3267 8 Deck1
theorem Dot111N3223T08_eq : inspectDot Deck1Sum Px1E3267 8 Deck1 Dot111N3223T08 = true := by decide +kernel

noncomputable def Dot111N3223T09 : ℕ := stripIndexedDot Deck1Sum Px1E3267 9 Deck1
theorem Dot111N3223T09_eq : inspectDot Deck1Sum Px1E3267 9 Deck1 Dot111N3223T09 = true := by decide +kernel

noncomputable def Dot111N3223T10 : ℕ := stripIndexedDot Deck1Sum Px1E3267 10 Deck1
theorem Dot111N3223T10_eq : inspectDot Deck1Sum Px1E3267 10 Deck1 Dot111N3223T10 = true := by decide +kernel

noncomputable def Dot111N3223T11 : ℕ := stripIndexedDot Deck1Sum Px1E3267 11 Deck1
theorem Dot111N3223T11_eq : inspectDot Deck1Sum Px1E3267 11 Deck1 Dot111N3223T11 = true := by decide +kernel

noncomputable def Dot111N3223T12 : ℕ := stripIndexedDot Deck1Sum Px1E3267 12 Deck1
theorem Dot111N3223T12_eq : inspectDot Deck1Sum Px1E3267 12 Deck1 Dot111N3223T12 = true := by decide +kernel

noncomputable def Dot111N3223T13 : ℕ := stripIndexedDot Deck1Sum Px1E3267 13 Deck1
theorem Dot111N3223T13_eq : inspectDot Deck1Sum Px1E3267 13 Deck1 Dot111N3223T13 = true := by decide +kernel

noncomputable def Dot111N3223T14 : ℕ := stripIndexedDot Deck1Sum Px1E3267 14 Deck1
theorem Dot111N3223T14_eq : inspectDot Deck1Sum Px1E3267 14 Deck1 Dot111N3223T14 = true := by decide +kernel

noncomputable def Dot111N3223T15 : ℕ := stripIndexedDot Deck1Sum Px1E3267 15 Deck1
theorem Dot111N3223T15_eq : inspectDot Deck1Sum Px1E3267 15 Deck1 Dot111N3223T15 = true := by decide +kernel

noncomputable def Dot111N3223 : Rows := [Dot111N3223T00,Dot111N3223T01,Dot111N3223T02,Dot111N3223T03,Dot111N3223T04,Dot111N3223T05,Dot111N3223T06,Dot111N3223T07,Dot111N3223T08,Dot111N3223T09,Dot111N3223T10,Dot111N3223T11,Dot111N3223T12,Dot111N3223T13,Dot111N3223T14,Dot111N3223T15]
theorem Dot111N3223_rows : BlockRows true 14 6 7 Dot111N3223 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3267_center Px1E3267_len rfl ?_
  intro a
  fin_cases a
  · exact Dot111N3223T00_eq
  · exact Dot111N3223T01_eq
  · exact Dot111N3223T02_eq
  · exact Dot111N3223T03_eq
  · exact Dot111N3223T04_eq
  · exact Dot111N3223T05_eq
  · exact Dot111N3223T06_eq
  · exact Dot111N3223T07_eq
  · exact Dot111N3223T08_eq
  · exact Dot111N3223T09_eq
  · exact Dot111N3223T10_eq
  · exact Dot111N3223T11_eq
  · exact Dot111N3223T12_eq
  · exact Dot111N3223T13_eq
  · exact Dot111N3223T14_eq
  · exact Dot111N3223T15_eq

end Honeycomb.Strip.Data.V120
