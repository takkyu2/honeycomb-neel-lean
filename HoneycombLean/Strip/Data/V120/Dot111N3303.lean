module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E33End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot111N3303T00 : ℕ := stripIndexedDot Deck1Sum Px1E3347 0 Deck1
theorem Dot111N3303T00_eq : inspectDot Deck1Sum Px1E3347 0 Deck1 Dot111N3303T00 = true := by decide +kernel

noncomputable def Dot111N3303T01 : ℕ := stripIndexedDot Deck1Sum Px1E3347 1 Deck1
theorem Dot111N3303T01_eq : inspectDot Deck1Sum Px1E3347 1 Deck1 Dot111N3303T01 = true := by decide +kernel

noncomputable def Dot111N3303T02 : ℕ := stripIndexedDot Deck1Sum Px1E3347 2 Deck1
theorem Dot111N3303T02_eq : inspectDot Deck1Sum Px1E3347 2 Deck1 Dot111N3303T02 = true := by decide +kernel

noncomputable def Dot111N3303T03 : ℕ := stripIndexedDot Deck1Sum Px1E3347 3 Deck1
theorem Dot111N3303T03_eq : inspectDot Deck1Sum Px1E3347 3 Deck1 Dot111N3303T03 = true := by decide +kernel

noncomputable def Dot111N3303T04 : ℕ := stripIndexedDot Deck1Sum Px1E3347 4 Deck1
theorem Dot111N3303T04_eq : inspectDot Deck1Sum Px1E3347 4 Deck1 Dot111N3303T04 = true := by decide +kernel

noncomputable def Dot111N3303T05 : ℕ := stripIndexedDot Deck1Sum Px1E3347 5 Deck1
theorem Dot111N3303T05_eq : inspectDot Deck1Sum Px1E3347 5 Deck1 Dot111N3303T05 = true := by decide +kernel

noncomputable def Dot111N3303T06 : ℕ := stripIndexedDot Deck1Sum Px1E3347 6 Deck1
theorem Dot111N3303T06_eq : inspectDot Deck1Sum Px1E3347 6 Deck1 Dot111N3303T06 = true := by decide +kernel

noncomputable def Dot111N3303T07 : ℕ := stripIndexedDot Deck1Sum Px1E3347 7 Deck1
theorem Dot111N3303T07_eq : inspectDot Deck1Sum Px1E3347 7 Deck1 Dot111N3303T07 = true := by decide +kernel

noncomputable def Dot111N3303T08 : ℕ := stripIndexedDot Deck1Sum Px1E3347 8 Deck1
theorem Dot111N3303T08_eq : inspectDot Deck1Sum Px1E3347 8 Deck1 Dot111N3303T08 = true := by decide +kernel

noncomputable def Dot111N3303T09 : ℕ := stripIndexedDot Deck1Sum Px1E3347 9 Deck1
theorem Dot111N3303T09_eq : inspectDot Deck1Sum Px1E3347 9 Deck1 Dot111N3303T09 = true := by decide +kernel

noncomputable def Dot111N3303T10 : ℕ := stripIndexedDot Deck1Sum Px1E3347 10 Deck1
theorem Dot111N3303T10_eq : inspectDot Deck1Sum Px1E3347 10 Deck1 Dot111N3303T10 = true := by decide +kernel

noncomputable def Dot111N3303T11 : ℕ := stripIndexedDot Deck1Sum Px1E3347 11 Deck1
theorem Dot111N3303T11_eq : inspectDot Deck1Sum Px1E3347 11 Deck1 Dot111N3303T11 = true := by decide +kernel

noncomputable def Dot111N3303T12 : ℕ := stripIndexedDot Deck1Sum Px1E3347 12 Deck1
theorem Dot111N3303T12_eq : inspectDot Deck1Sum Px1E3347 12 Deck1 Dot111N3303T12 = true := by decide +kernel

noncomputable def Dot111N3303T13 : ℕ := stripIndexedDot Deck1Sum Px1E3347 13 Deck1
theorem Dot111N3303T13_eq : inspectDot Deck1Sum Px1E3347 13 Deck1 Dot111N3303T13 = true := by decide +kernel

noncomputable def Dot111N3303T14 : ℕ := stripIndexedDot Deck1Sum Px1E3347 14 Deck1
theorem Dot111N3303T14_eq : inspectDot Deck1Sum Px1E3347 14 Deck1 Dot111N3303T14 = true := by decide +kernel

noncomputable def Dot111N3303T15 : ℕ := stripIndexedDot Deck1Sum Px1E3347 15 Deck1
theorem Dot111N3303T15_eq : inspectDot Deck1Sum Px1E3347 15 Deck1 Dot111N3303T15 = true := by decide +kernel

noncomputable def Dot111N3303 : Rows := [Dot111N3303T00,Dot111N3303T01,Dot111N3303T02,Dot111N3303T03,Dot111N3303T04,Dot111N3303T05,Dot111N3303T06,Dot111N3303T07,Dot111N3303T08,Dot111N3303T09,Dot111N3303T10,Dot111N3303T11,Dot111N3303T12,Dot111N3303T13,Dot111N3303T14,Dot111N3303T15]
theorem Dot111N3303_rows : BlockRows true 15 4 7 Dot111N3303 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3347_center Px1E3347_len rfl ?_
  intro a
  fin_cases a
  · exact Dot111N3303T00_eq
  · exact Dot111N3303T01_eq
  · exact Dot111N3303T02_eq
  · exact Dot111N3303T03_eq
  · exact Dot111N3303T04_eq
  · exact Dot111N3303T05_eq
  · exact Dot111N3303T06_eq
  · exact Dot111N3303T07_eq
  · exact Dot111N3303T08_eq
  · exact Dot111N3303T09_eq
  · exact Dot111N3303T10_eq
  · exact Dot111N3303T11_eq
  · exact Dot111N3303T12_eq
  · exact Dot111N3303T13_eq
  · exact Dot111N3303T14_eq
  · exact Dot111N3303T15_eq

end Honeycomb.Strip.Data.V120
