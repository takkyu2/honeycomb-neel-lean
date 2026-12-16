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

noncomputable def Dot101N3002T00 : ℕ := stripIndexedDot Deck1Sum Px1E3006 0 Deck1
theorem Dot101N3002T00_eq : inspectDot Deck1Sum Px1E3006 0 Deck1 Dot101N3002T00 = true := by decide +kernel

noncomputable def Dot101N3002T01 : ℕ := stripIndexedDot Deck1Sum Px1E3006 1 Deck1
theorem Dot101N3002T01_eq : inspectDot Deck1Sum Px1E3006 1 Deck1 Dot101N3002T01 = true := by decide +kernel

noncomputable def Dot101N3002T02 : ℕ := stripIndexedDot Deck1Sum Px1E3006 2 Deck1
theorem Dot101N3002T02_eq : inspectDot Deck1Sum Px1E3006 2 Deck1 Dot101N3002T02 = true := by decide +kernel

noncomputable def Dot101N3002T03 : ℕ := stripIndexedDot Deck1Sum Px1E3006 3 Deck1
theorem Dot101N3002T03_eq : inspectDot Deck1Sum Px1E3006 3 Deck1 Dot101N3002T03 = true := by decide +kernel

noncomputable def Dot101N3002T04 : ℕ := stripIndexedDot Deck1Sum Px1E3006 4 Deck1
theorem Dot101N3002T04_eq : inspectDot Deck1Sum Px1E3006 4 Deck1 Dot101N3002T04 = true := by decide +kernel

noncomputable def Dot101N3002T05 : ℕ := stripIndexedDot Deck1Sum Px1E3006 5 Deck1
theorem Dot101N3002T05_eq : inspectDot Deck1Sum Px1E3006 5 Deck1 Dot101N3002T05 = true := by decide +kernel

noncomputable def Dot101N3002T06 : ℕ := stripIndexedDot Deck1Sum Px1E3006 6 Deck1
theorem Dot101N3002T06_eq : inspectDot Deck1Sum Px1E3006 6 Deck1 Dot101N3002T06 = true := by decide +kernel

noncomputable def Dot101N3002T07 : ℕ := stripIndexedDot Deck1Sum Px1E3006 7 Deck1
theorem Dot101N3002T07_eq : inspectDot Deck1Sum Px1E3006 7 Deck1 Dot101N3002T07 = true := by decide +kernel

noncomputable def Dot101N3002T08 : ℕ := stripIndexedDot Deck1Sum Px1E3006 8 Deck1
theorem Dot101N3002T08_eq : inspectDot Deck1Sum Px1E3006 8 Deck1 Dot101N3002T08 = true := by decide +kernel

noncomputable def Dot101N3002T09 : ℕ := stripIndexedDot Deck1Sum Px1E3006 9 Deck1
theorem Dot101N3002T09_eq : inspectDot Deck1Sum Px1E3006 9 Deck1 Dot101N3002T09 = true := by decide +kernel

noncomputable def Dot101N3002T10 : ℕ := stripIndexedDot Deck1Sum Px1E3006 10 Deck1
theorem Dot101N3002T10_eq : inspectDot Deck1Sum Px1E3006 10 Deck1 Dot101N3002T10 = true := by decide +kernel

noncomputable def Dot101N3002T11 : ℕ := stripIndexedDot Deck1Sum Px1E3006 11 Deck1
theorem Dot101N3002T11_eq : inspectDot Deck1Sum Px1E3006 11 Deck1 Dot101N3002T11 = true := by decide +kernel

noncomputable def Dot101N3002T12 : ℕ := stripIndexedDot Deck1Sum Px1E3006 12 Deck1
theorem Dot101N3002T12_eq : inspectDot Deck1Sum Px1E3006 12 Deck1 Dot101N3002T12 = true := by decide +kernel

noncomputable def Dot101N3002T13 : ℕ := stripIndexedDot Deck1Sum Px1E3006 13 Deck1
theorem Dot101N3002T13_eq : inspectDot Deck1Sum Px1E3006 13 Deck1 Dot101N3002T13 = true := by decide +kernel

noncomputable def Dot101N3002T14 : ℕ := stripIndexedDot Deck1Sum Px1E3006 14 Deck1
theorem Dot101N3002T14_eq : inspectDot Deck1Sum Px1E3006 14 Deck1 Dot101N3002T14 = true := by decide +kernel

noncomputable def Dot101N3002T15 : ℕ := stripIndexedDot Deck1Sum Px1E3006 15 Deck1
theorem Dot101N3002T15_eq : inspectDot Deck1Sum Px1E3006 15 Deck1 Dot101N3002T15 = true := by decide +kernel

noncomputable def Dot101N3002 : Rows := [Dot101N3002T00,Dot101N3002T01,Dot101N3002T02,Dot101N3002T03,Dot101N3002T04,Dot101N3002T05,Dot101N3002T06,Dot101N3002T07,Dot101N3002T08,Dot101N3002T09,Dot101N3002T10,Dot101N3002T11,Dot101N3002T12,Dot101N3002T13,Dot101N3002T14,Dot101N3002T15]
theorem Dot101N3002_rows : BlockRows true 12 0 6 Dot101N3002 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3006_center Px1E3006_len rfl ?_
  intro a
  fin_cases a
  · exact Dot101N3002T00_eq
  · exact Dot101N3002T01_eq
  · exact Dot101N3002T02_eq
  · exact Dot101N3002T03_eq
  · exact Dot101N3002T04_eq
  · exact Dot101N3002T05_eq
  · exact Dot101N3002T06_eq
  · exact Dot101N3002T07_eq
  · exact Dot101N3002T08_eq
  · exact Dot101N3002T09_eq
  · exact Dot101N3002T10_eq
  · exact Dot101N3002T11_eq
  · exact Dot101N3002T12_eq
  · exact Dot101N3002T13_eq
  · exact Dot101N3002T14_eq
  · exact Dot101N3002T15_eq

end Honeycomb.Strip.Data.V120
