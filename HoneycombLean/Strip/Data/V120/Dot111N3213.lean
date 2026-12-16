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

noncomputable def Dot111N3213T00 : ℕ := stripIndexedDot Deck1Sum Px1E3257 0 Deck1
theorem Dot111N3213T00_eq : inspectDot Deck1Sum Px1E3257 0 Deck1 Dot111N3213T00 = true := by decide +kernel

noncomputable def Dot111N3213T01 : ℕ := stripIndexedDot Deck1Sum Px1E3257 1 Deck1
theorem Dot111N3213T01_eq : inspectDot Deck1Sum Px1E3257 1 Deck1 Dot111N3213T01 = true := by decide +kernel

noncomputable def Dot111N3213T02 : ℕ := stripIndexedDot Deck1Sum Px1E3257 2 Deck1
theorem Dot111N3213T02_eq : inspectDot Deck1Sum Px1E3257 2 Deck1 Dot111N3213T02 = true := by decide +kernel

noncomputable def Dot111N3213T03 : ℕ := stripIndexedDot Deck1Sum Px1E3257 3 Deck1
theorem Dot111N3213T03_eq : inspectDot Deck1Sum Px1E3257 3 Deck1 Dot111N3213T03 = true := by decide +kernel

noncomputable def Dot111N3213T04 : ℕ := stripIndexedDot Deck1Sum Px1E3257 4 Deck1
theorem Dot111N3213T04_eq : inspectDot Deck1Sum Px1E3257 4 Deck1 Dot111N3213T04 = true := by decide +kernel

noncomputable def Dot111N3213T05 : ℕ := stripIndexedDot Deck1Sum Px1E3257 5 Deck1
theorem Dot111N3213T05_eq : inspectDot Deck1Sum Px1E3257 5 Deck1 Dot111N3213T05 = true := by decide +kernel

noncomputable def Dot111N3213T06 : ℕ := stripIndexedDot Deck1Sum Px1E3257 6 Deck1
theorem Dot111N3213T06_eq : inspectDot Deck1Sum Px1E3257 6 Deck1 Dot111N3213T06 = true := by decide +kernel

noncomputable def Dot111N3213T07 : ℕ := stripIndexedDot Deck1Sum Px1E3257 7 Deck1
theorem Dot111N3213T07_eq : inspectDot Deck1Sum Px1E3257 7 Deck1 Dot111N3213T07 = true := by decide +kernel

noncomputable def Dot111N3213T08 : ℕ := stripIndexedDot Deck1Sum Px1E3257 8 Deck1
theorem Dot111N3213T08_eq : inspectDot Deck1Sum Px1E3257 8 Deck1 Dot111N3213T08 = true := by decide +kernel

noncomputable def Dot111N3213T09 : ℕ := stripIndexedDot Deck1Sum Px1E3257 9 Deck1
theorem Dot111N3213T09_eq : inspectDot Deck1Sum Px1E3257 9 Deck1 Dot111N3213T09 = true := by decide +kernel

noncomputable def Dot111N3213T10 : ℕ := stripIndexedDot Deck1Sum Px1E3257 10 Deck1
theorem Dot111N3213T10_eq : inspectDot Deck1Sum Px1E3257 10 Deck1 Dot111N3213T10 = true := by decide +kernel

noncomputable def Dot111N3213T11 : ℕ := stripIndexedDot Deck1Sum Px1E3257 11 Deck1
theorem Dot111N3213T11_eq : inspectDot Deck1Sum Px1E3257 11 Deck1 Dot111N3213T11 = true := by decide +kernel

noncomputable def Dot111N3213T12 : ℕ := stripIndexedDot Deck1Sum Px1E3257 12 Deck1
theorem Dot111N3213T12_eq : inspectDot Deck1Sum Px1E3257 12 Deck1 Dot111N3213T12 = true := by decide +kernel

noncomputable def Dot111N3213T13 : ℕ := stripIndexedDot Deck1Sum Px1E3257 13 Deck1
theorem Dot111N3213T13_eq : inspectDot Deck1Sum Px1E3257 13 Deck1 Dot111N3213T13 = true := by decide +kernel

noncomputable def Dot111N3213T14 : ℕ := stripIndexedDot Deck1Sum Px1E3257 14 Deck1
theorem Dot111N3213T14_eq : inspectDot Deck1Sum Px1E3257 14 Deck1 Dot111N3213T14 = true := by decide +kernel

noncomputable def Dot111N3213T15 : ℕ := stripIndexedDot Deck1Sum Px1E3257 15 Deck1
theorem Dot111N3213T15_eq : inspectDot Deck1Sum Px1E3257 15 Deck1 Dot111N3213T15 = true := by decide +kernel

noncomputable def Dot111N3213 : Rows := [Dot111N3213T00,Dot111N3213T01,Dot111N3213T02,Dot111N3213T03,Dot111N3213T04,Dot111N3213T05,Dot111N3213T06,Dot111N3213T07,Dot111N3213T08,Dot111N3213T09,Dot111N3213T10,Dot111N3213T11,Dot111N3213T12,Dot111N3213T13,Dot111N3213T14,Dot111N3213T15]
theorem Dot111N3213_rows : BlockRows true 14 5 7 Dot111N3213 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3257_center Px1E3257_len rfl ?_
  intro a
  fin_cases a
  · exact Dot111N3213T00_eq
  · exact Dot111N3213T01_eq
  · exact Dot111N3213T02_eq
  · exact Dot111N3213T03_eq
  · exact Dot111N3213T04_eq
  · exact Dot111N3213T05_eq
  · exact Dot111N3213T06_eq
  · exact Dot111N3213T07_eq
  · exact Dot111N3213T08_eq
  · exact Dot111N3213T09_eq
  · exact Dot111N3213T10_eq
  · exact Dot111N3213T11_eq
  · exact Dot111N3213T12_eq
  · exact Dot111N3213T13_eq
  · exact Dot111N3213T14_eq
  · exact Dot111N3213T15_eq

end Honeycomb.Strip.Data.V120
