module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E30End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot101N3001T00 : ℕ := stripIndexedDot Deck1Sum Px1E3005 0 Deck1
theorem Dot101N3001T00_eq : inspectDot Deck1Sum Px1E3005 0 Deck1 Dot101N3001T00 = true := by decide +kernel

noncomputable def Dot101N3001T01 : ℕ := stripIndexedDot Deck1Sum Px1E3005 1 Deck1
theorem Dot101N3001T01_eq : inspectDot Deck1Sum Px1E3005 1 Deck1 Dot101N3001T01 = true := by decide +kernel

noncomputable def Dot101N3001T02 : ℕ := stripIndexedDot Deck1Sum Px1E3005 2 Deck1
theorem Dot101N3001T02_eq : inspectDot Deck1Sum Px1E3005 2 Deck1 Dot101N3001T02 = true := by decide +kernel

noncomputable def Dot101N3001T03 : ℕ := stripIndexedDot Deck1Sum Px1E3005 3 Deck1
theorem Dot101N3001T03_eq : inspectDot Deck1Sum Px1E3005 3 Deck1 Dot101N3001T03 = true := by decide +kernel

noncomputable def Dot101N3001T04 : ℕ := stripIndexedDot Deck1Sum Px1E3005 4 Deck1
theorem Dot101N3001T04_eq : inspectDot Deck1Sum Px1E3005 4 Deck1 Dot101N3001T04 = true := by decide +kernel

noncomputable def Dot101N3001T05 : ℕ := stripIndexedDot Deck1Sum Px1E3005 5 Deck1
theorem Dot101N3001T05_eq : inspectDot Deck1Sum Px1E3005 5 Deck1 Dot101N3001T05 = true := by decide +kernel

noncomputable def Dot101N3001T06 : ℕ := stripIndexedDot Deck1Sum Px1E3005 6 Deck1
theorem Dot101N3001T06_eq : inspectDot Deck1Sum Px1E3005 6 Deck1 Dot101N3001T06 = true := by decide +kernel

noncomputable def Dot101N3001T07 : ℕ := stripIndexedDot Deck1Sum Px1E3005 7 Deck1
theorem Dot101N3001T07_eq : inspectDot Deck1Sum Px1E3005 7 Deck1 Dot101N3001T07 = true := by decide +kernel

noncomputable def Dot101N3001T08 : ℕ := stripIndexedDot Deck1Sum Px1E3005 8 Deck1
theorem Dot101N3001T08_eq : inspectDot Deck1Sum Px1E3005 8 Deck1 Dot101N3001T08 = true := by decide +kernel

noncomputable def Dot101N3001T09 : ℕ := stripIndexedDot Deck1Sum Px1E3005 9 Deck1
theorem Dot101N3001T09_eq : inspectDot Deck1Sum Px1E3005 9 Deck1 Dot101N3001T09 = true := by decide +kernel

noncomputable def Dot101N3001T10 : ℕ := stripIndexedDot Deck1Sum Px1E3005 10 Deck1
theorem Dot101N3001T10_eq : inspectDot Deck1Sum Px1E3005 10 Deck1 Dot101N3001T10 = true := by decide +kernel

noncomputable def Dot101N3001T11 : ℕ := stripIndexedDot Deck1Sum Px1E3005 11 Deck1
theorem Dot101N3001T11_eq : inspectDot Deck1Sum Px1E3005 11 Deck1 Dot101N3001T11 = true := by decide +kernel

noncomputable def Dot101N3001T12 : ℕ := stripIndexedDot Deck1Sum Px1E3005 12 Deck1
theorem Dot101N3001T12_eq : inspectDot Deck1Sum Px1E3005 12 Deck1 Dot101N3001T12 = true := by decide +kernel

noncomputable def Dot101N3001T13 : ℕ := stripIndexedDot Deck1Sum Px1E3005 13 Deck1
theorem Dot101N3001T13_eq : inspectDot Deck1Sum Px1E3005 13 Deck1 Dot101N3001T13 = true := by decide +kernel

noncomputable def Dot101N3001T14 : ℕ := stripIndexedDot Deck1Sum Px1E3005 14 Deck1
theorem Dot101N3001T14_eq : inspectDot Deck1Sum Px1E3005 14 Deck1 Dot101N3001T14 = true := by decide +kernel

noncomputable def Dot101N3001T15 : ℕ := stripIndexedDot Deck1Sum Px1E3005 15 Deck1
theorem Dot101N3001T15_eq : inspectDot Deck1Sum Px1E3005 15 Deck1 Dot101N3001T15 = true := by decide +kernel

noncomputable def Dot101N3001 : Rows := [Dot101N3001T00,Dot101N3001T01,Dot101N3001T02,Dot101N3001T03,Dot101N3001T04,Dot101N3001T05,Dot101N3001T06,Dot101N3001T07,Dot101N3001T08,Dot101N3001T09,Dot101N3001T10,Dot101N3001T11,Dot101N3001T12,Dot101N3001T13,Dot101N3001T14,Dot101N3001T15]
theorem Dot101N3001_rows : BlockRows true 12 0 5 Dot101N3001 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3005_center Px1E3005_len rfl ?_
  intro a
  fin_cases a
  · exact Dot101N3001T00_eq
  · exact Dot101N3001T01_eq
  · exact Dot101N3001T02_eq
  · exact Dot101N3001T03_eq
  · exact Dot101N3001T04_eq
  · exact Dot101N3001T05_eq
  · exact Dot101N3001T06_eq
  · exact Dot101N3001T07_eq
  · exact Dot101N3001T08_eq
  · exact Dot101N3001T09_eq
  · exact Dot101N3001T10_eq
  · exact Dot101N3001T11_eq
  · exact Dot101N3001T12_eq
  · exact Dot101N3001T13_eq
  · exact Dot101N3001T14_eq
  · exact Dot101N3001T15_eq

end Honeycomb.Strip.Data.V120
