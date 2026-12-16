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

noncomputable def Dot111N3312T00 : ℕ := stripIndexedDot Deck1Sum Px1E3356 0 Deck1
theorem Dot111N3312T00_eq : inspectDot Deck1Sum Px1E3356 0 Deck1 Dot111N3312T00 = true := by decide +kernel

noncomputable def Dot111N3312T01 : ℕ := stripIndexedDot Deck1Sum Px1E3356 1 Deck1
theorem Dot111N3312T01_eq : inspectDot Deck1Sum Px1E3356 1 Deck1 Dot111N3312T01 = true := by decide +kernel

noncomputable def Dot111N3312T02 : ℕ := stripIndexedDot Deck1Sum Px1E3356 2 Deck1
theorem Dot111N3312T02_eq : inspectDot Deck1Sum Px1E3356 2 Deck1 Dot111N3312T02 = true := by decide +kernel

noncomputable def Dot111N3312T03 : ℕ := stripIndexedDot Deck1Sum Px1E3356 3 Deck1
theorem Dot111N3312T03_eq : inspectDot Deck1Sum Px1E3356 3 Deck1 Dot111N3312T03 = true := by decide +kernel

noncomputable def Dot111N3312T04 : ℕ := stripIndexedDot Deck1Sum Px1E3356 4 Deck1
theorem Dot111N3312T04_eq : inspectDot Deck1Sum Px1E3356 4 Deck1 Dot111N3312T04 = true := by decide +kernel

noncomputable def Dot111N3312T05 : ℕ := stripIndexedDot Deck1Sum Px1E3356 5 Deck1
theorem Dot111N3312T05_eq : inspectDot Deck1Sum Px1E3356 5 Deck1 Dot111N3312T05 = true := by decide +kernel

noncomputable def Dot111N3312T06 : ℕ := stripIndexedDot Deck1Sum Px1E3356 6 Deck1
theorem Dot111N3312T06_eq : inspectDot Deck1Sum Px1E3356 6 Deck1 Dot111N3312T06 = true := by decide +kernel

noncomputable def Dot111N3312T07 : ℕ := stripIndexedDot Deck1Sum Px1E3356 7 Deck1
theorem Dot111N3312T07_eq : inspectDot Deck1Sum Px1E3356 7 Deck1 Dot111N3312T07 = true := by decide +kernel

noncomputable def Dot111N3312T08 : ℕ := stripIndexedDot Deck1Sum Px1E3356 8 Deck1
theorem Dot111N3312T08_eq : inspectDot Deck1Sum Px1E3356 8 Deck1 Dot111N3312T08 = true := by decide +kernel

noncomputable def Dot111N3312T09 : ℕ := stripIndexedDot Deck1Sum Px1E3356 9 Deck1
theorem Dot111N3312T09_eq : inspectDot Deck1Sum Px1E3356 9 Deck1 Dot111N3312T09 = true := by decide +kernel

noncomputable def Dot111N3312T10 : ℕ := stripIndexedDot Deck1Sum Px1E3356 10 Deck1
theorem Dot111N3312T10_eq : inspectDot Deck1Sum Px1E3356 10 Deck1 Dot111N3312T10 = true := by decide +kernel

noncomputable def Dot111N3312T11 : ℕ := stripIndexedDot Deck1Sum Px1E3356 11 Deck1
theorem Dot111N3312T11_eq : inspectDot Deck1Sum Px1E3356 11 Deck1 Dot111N3312T11 = true := by decide +kernel

noncomputable def Dot111N3312T12 : ℕ := stripIndexedDot Deck1Sum Px1E3356 12 Deck1
theorem Dot111N3312T12_eq : inspectDot Deck1Sum Px1E3356 12 Deck1 Dot111N3312T12 = true := by decide +kernel

noncomputable def Dot111N3312T13 : ℕ := stripIndexedDot Deck1Sum Px1E3356 13 Deck1
theorem Dot111N3312T13_eq : inspectDot Deck1Sum Px1E3356 13 Deck1 Dot111N3312T13 = true := by decide +kernel

noncomputable def Dot111N3312T14 : ℕ := stripIndexedDot Deck1Sum Px1E3356 14 Deck1
theorem Dot111N3312T14_eq : inspectDot Deck1Sum Px1E3356 14 Deck1 Dot111N3312T14 = true := by decide +kernel

noncomputable def Dot111N3312T15 : ℕ := stripIndexedDot Deck1Sum Px1E3356 15 Deck1
theorem Dot111N3312T15_eq : inspectDot Deck1Sum Px1E3356 15 Deck1 Dot111N3312T15 = true := by decide +kernel

noncomputable def Dot111N3312 : Rows := [Dot111N3312T00,Dot111N3312T01,Dot111N3312T02,Dot111N3312T03,Dot111N3312T04,Dot111N3312T05,Dot111N3312T06,Dot111N3312T07,Dot111N3312T08,Dot111N3312T09,Dot111N3312T10,Dot111N3312T11,Dot111N3312T12,Dot111N3312T13,Dot111N3312T14,Dot111N3312T15]
theorem Dot111N3312_rows : BlockRows true 15 5 6 Dot111N3312 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3356_center Px1E3356_len rfl ?_
  intro a
  fin_cases a
  · exact Dot111N3312T00_eq
  · exact Dot111N3312T01_eq
  · exact Dot111N3312T02_eq
  · exact Dot111N3312T03_eq
  · exact Dot111N3312T04_eq
  · exact Dot111N3312T05_eq
  · exact Dot111N3312T06_eq
  · exact Dot111N3312T07_eq
  · exact Dot111N3312T08_eq
  · exact Dot111N3312T09_eq
  · exact Dot111N3312T10_eq
  · exact Dot111N3312T11_eq
  · exact Dot111N3312T12_eq
  · exact Dot111N3312T13_eq
  · exact Dot111N3312T14_eq
  · exact Dot111N3312T15_eq

end Honeycomb.Strip.Data.V120
