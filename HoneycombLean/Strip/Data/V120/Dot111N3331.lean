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

noncomputable def Dot111N3331T00 : ℕ := stripIndexedDot Deck1Sum Px1E3375 0 Deck1
theorem Dot111N3331T00_eq : inspectDot Deck1Sum Px1E3375 0 Deck1 Dot111N3331T00 = true := by decide +kernel

noncomputable def Dot111N3331T01 : ℕ := stripIndexedDot Deck1Sum Px1E3375 1 Deck1
theorem Dot111N3331T01_eq : inspectDot Deck1Sum Px1E3375 1 Deck1 Dot111N3331T01 = true := by decide +kernel

noncomputable def Dot111N3331T02 : ℕ := stripIndexedDot Deck1Sum Px1E3375 2 Deck1
theorem Dot111N3331T02_eq : inspectDot Deck1Sum Px1E3375 2 Deck1 Dot111N3331T02 = true := by decide +kernel

noncomputable def Dot111N3331T03 : ℕ := stripIndexedDot Deck1Sum Px1E3375 3 Deck1
theorem Dot111N3331T03_eq : inspectDot Deck1Sum Px1E3375 3 Deck1 Dot111N3331T03 = true := by decide +kernel

noncomputable def Dot111N3331T04 : ℕ := stripIndexedDot Deck1Sum Px1E3375 4 Deck1
theorem Dot111N3331T04_eq : inspectDot Deck1Sum Px1E3375 4 Deck1 Dot111N3331T04 = true := by decide +kernel

noncomputable def Dot111N3331T05 : ℕ := stripIndexedDot Deck1Sum Px1E3375 5 Deck1
theorem Dot111N3331T05_eq : inspectDot Deck1Sum Px1E3375 5 Deck1 Dot111N3331T05 = true := by decide +kernel

noncomputable def Dot111N3331T06 : ℕ := stripIndexedDot Deck1Sum Px1E3375 6 Deck1
theorem Dot111N3331T06_eq : inspectDot Deck1Sum Px1E3375 6 Deck1 Dot111N3331T06 = true := by decide +kernel

noncomputable def Dot111N3331T07 : ℕ := stripIndexedDot Deck1Sum Px1E3375 7 Deck1
theorem Dot111N3331T07_eq : inspectDot Deck1Sum Px1E3375 7 Deck1 Dot111N3331T07 = true := by decide +kernel

noncomputable def Dot111N3331T08 : ℕ := stripIndexedDot Deck1Sum Px1E3375 8 Deck1
theorem Dot111N3331T08_eq : inspectDot Deck1Sum Px1E3375 8 Deck1 Dot111N3331T08 = true := by decide +kernel

noncomputable def Dot111N3331T09 : ℕ := stripIndexedDot Deck1Sum Px1E3375 9 Deck1
theorem Dot111N3331T09_eq : inspectDot Deck1Sum Px1E3375 9 Deck1 Dot111N3331T09 = true := by decide +kernel

noncomputable def Dot111N3331T10 : ℕ := stripIndexedDot Deck1Sum Px1E3375 10 Deck1
theorem Dot111N3331T10_eq : inspectDot Deck1Sum Px1E3375 10 Deck1 Dot111N3331T10 = true := by decide +kernel

noncomputable def Dot111N3331T11 : ℕ := stripIndexedDot Deck1Sum Px1E3375 11 Deck1
theorem Dot111N3331T11_eq : inspectDot Deck1Sum Px1E3375 11 Deck1 Dot111N3331T11 = true := by decide +kernel

noncomputable def Dot111N3331T12 : ℕ := stripIndexedDot Deck1Sum Px1E3375 12 Deck1
theorem Dot111N3331T12_eq : inspectDot Deck1Sum Px1E3375 12 Deck1 Dot111N3331T12 = true := by decide +kernel

noncomputable def Dot111N3331T13 : ℕ := stripIndexedDot Deck1Sum Px1E3375 13 Deck1
theorem Dot111N3331T13_eq : inspectDot Deck1Sum Px1E3375 13 Deck1 Dot111N3331T13 = true := by decide +kernel

noncomputable def Dot111N3331T14 : ℕ := stripIndexedDot Deck1Sum Px1E3375 14 Deck1
theorem Dot111N3331T14_eq : inspectDot Deck1Sum Px1E3375 14 Deck1 Dot111N3331T14 = true := by decide +kernel

noncomputable def Dot111N3331T15 : ℕ := stripIndexedDot Deck1Sum Px1E3375 15 Deck1
theorem Dot111N3331T15_eq : inspectDot Deck1Sum Px1E3375 15 Deck1 Dot111N3331T15 = true := by decide +kernel

noncomputable def Dot111N3331 : Rows := [Dot111N3331T00,Dot111N3331T01,Dot111N3331T02,Dot111N3331T03,Dot111N3331T04,Dot111N3331T05,Dot111N3331T06,Dot111N3331T07,Dot111N3331T08,Dot111N3331T09,Dot111N3331T10,Dot111N3331T11,Dot111N3331T12,Dot111N3331T13,Dot111N3331T14,Dot111N3331T15]
theorem Dot111N3331_rows : BlockRows true 15 7 5 Dot111N3331 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3375_center Px1E3375_len rfl ?_
  intro a
  fin_cases a
  · exact Dot111N3331T00_eq
  · exact Dot111N3331T01_eq
  · exact Dot111N3331T02_eq
  · exact Dot111N3331T03_eq
  · exact Dot111N3331T04_eq
  · exact Dot111N3331T05_eq
  · exact Dot111N3331T06_eq
  · exact Dot111N3331T07_eq
  · exact Dot111N3331T08_eq
  · exact Dot111N3331T09_eq
  · exact Dot111N3331T10_eq
  · exact Dot111N3331T11_eq
  · exact Dot111N3331T12_eq
  · exact Dot111N3331T13_eq
  · exact Dot111N3331T14_eq
  · exact Dot111N3331T15_eq

end Honeycomb.Strip.Data.V120
