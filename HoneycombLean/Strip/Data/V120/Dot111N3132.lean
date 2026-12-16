module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E31End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot111N3132T00 : ℕ := stripIndexedDot Deck1Sum Px1E3176 0 Deck1
theorem Dot111N3132T00_eq : inspectDot Deck1Sum Px1E3176 0 Deck1 Dot111N3132T00 = true := by decide +kernel

noncomputable def Dot111N3132T01 : ℕ := stripIndexedDot Deck1Sum Px1E3176 1 Deck1
theorem Dot111N3132T01_eq : inspectDot Deck1Sum Px1E3176 1 Deck1 Dot111N3132T01 = true := by decide +kernel

noncomputable def Dot111N3132T02 : ℕ := stripIndexedDot Deck1Sum Px1E3176 2 Deck1
theorem Dot111N3132T02_eq : inspectDot Deck1Sum Px1E3176 2 Deck1 Dot111N3132T02 = true := by decide +kernel

noncomputable def Dot111N3132T03 : ℕ := stripIndexedDot Deck1Sum Px1E3176 3 Deck1
theorem Dot111N3132T03_eq : inspectDot Deck1Sum Px1E3176 3 Deck1 Dot111N3132T03 = true := by decide +kernel

noncomputable def Dot111N3132T04 : ℕ := stripIndexedDot Deck1Sum Px1E3176 4 Deck1
theorem Dot111N3132T04_eq : inspectDot Deck1Sum Px1E3176 4 Deck1 Dot111N3132T04 = true := by decide +kernel

noncomputable def Dot111N3132T05 : ℕ := stripIndexedDot Deck1Sum Px1E3176 5 Deck1
theorem Dot111N3132T05_eq : inspectDot Deck1Sum Px1E3176 5 Deck1 Dot111N3132T05 = true := by decide +kernel

noncomputable def Dot111N3132T06 : ℕ := stripIndexedDot Deck1Sum Px1E3176 6 Deck1
theorem Dot111N3132T06_eq : inspectDot Deck1Sum Px1E3176 6 Deck1 Dot111N3132T06 = true := by decide +kernel

noncomputable def Dot111N3132T07 : ℕ := stripIndexedDot Deck1Sum Px1E3176 7 Deck1
theorem Dot111N3132T07_eq : inspectDot Deck1Sum Px1E3176 7 Deck1 Dot111N3132T07 = true := by decide +kernel

noncomputable def Dot111N3132T08 : ℕ := stripIndexedDot Deck1Sum Px1E3176 8 Deck1
theorem Dot111N3132T08_eq : inspectDot Deck1Sum Px1E3176 8 Deck1 Dot111N3132T08 = true := by decide +kernel

noncomputable def Dot111N3132T09 : ℕ := stripIndexedDot Deck1Sum Px1E3176 9 Deck1
theorem Dot111N3132T09_eq : inspectDot Deck1Sum Px1E3176 9 Deck1 Dot111N3132T09 = true := by decide +kernel

noncomputable def Dot111N3132T10 : ℕ := stripIndexedDot Deck1Sum Px1E3176 10 Deck1
theorem Dot111N3132T10_eq : inspectDot Deck1Sum Px1E3176 10 Deck1 Dot111N3132T10 = true := by decide +kernel

noncomputable def Dot111N3132T11 : ℕ := stripIndexedDot Deck1Sum Px1E3176 11 Deck1
theorem Dot111N3132T11_eq : inspectDot Deck1Sum Px1E3176 11 Deck1 Dot111N3132T11 = true := by decide +kernel

noncomputable def Dot111N3132T12 : ℕ := stripIndexedDot Deck1Sum Px1E3176 12 Deck1
theorem Dot111N3132T12_eq : inspectDot Deck1Sum Px1E3176 12 Deck1 Dot111N3132T12 = true := by decide +kernel

noncomputable def Dot111N3132T13 : ℕ := stripIndexedDot Deck1Sum Px1E3176 13 Deck1
theorem Dot111N3132T13_eq : inspectDot Deck1Sum Px1E3176 13 Deck1 Dot111N3132T13 = true := by decide +kernel

noncomputable def Dot111N3132T14 : ℕ := stripIndexedDot Deck1Sum Px1E3176 14 Deck1
theorem Dot111N3132T14_eq : inspectDot Deck1Sum Px1E3176 14 Deck1 Dot111N3132T14 = true := by decide +kernel

noncomputable def Dot111N3132T15 : ℕ := stripIndexedDot Deck1Sum Px1E3176 15 Deck1
theorem Dot111N3132T15_eq : inspectDot Deck1Sum Px1E3176 15 Deck1 Dot111N3132T15 = true := by decide +kernel

noncomputable def Dot111N3132 : Rows := [Dot111N3132T00,Dot111N3132T01,Dot111N3132T02,Dot111N3132T03,Dot111N3132T04,Dot111N3132T05,Dot111N3132T06,Dot111N3132T07,Dot111N3132T08,Dot111N3132T09,Dot111N3132T10,Dot111N3132T11,Dot111N3132T12,Dot111N3132T13,Dot111N3132T14,Dot111N3132T15]
theorem Dot111N3132_rows : BlockRows true 13 7 6 Dot111N3132 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3176_center Px1E3176_len rfl ?_
  intro a
  fin_cases a
  · exact Dot111N3132T00_eq
  · exact Dot111N3132T01_eq
  · exact Dot111N3132T02_eq
  · exact Dot111N3132T03_eq
  · exact Dot111N3132T04_eq
  · exact Dot111N3132T05_eq
  · exact Dot111N3132T06_eq
  · exact Dot111N3132T07_eq
  · exact Dot111N3132T08_eq
  · exact Dot111N3132T09_eq
  · exact Dot111N3132T10_eq
  · exact Dot111N3132T11_eq
  · exact Dot111N3132T12_eq
  · exact Dot111N3132T13_eq
  · exact Dot111N3132T14_eq
  · exact Dot111N3132T15_eq

end Honeycomb.Strip.Data.V120
