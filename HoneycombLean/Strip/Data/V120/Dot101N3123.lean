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

noncomputable def Dot101N3123T00 : ℕ := stripIndexedDot Deck1Sum Px1E3127 0 Deck1
theorem Dot101N3123T00_eq : inspectDot Deck1Sum Px1E3127 0 Deck1 Dot101N3123T00 = true := by decide +kernel

noncomputable def Dot101N3123T01 : ℕ := stripIndexedDot Deck1Sum Px1E3127 1 Deck1
theorem Dot101N3123T01_eq : inspectDot Deck1Sum Px1E3127 1 Deck1 Dot101N3123T01 = true := by decide +kernel

noncomputable def Dot101N3123T02 : ℕ := stripIndexedDot Deck1Sum Px1E3127 2 Deck1
theorem Dot101N3123T02_eq : inspectDot Deck1Sum Px1E3127 2 Deck1 Dot101N3123T02 = true := by decide +kernel

noncomputable def Dot101N3123T03 : ℕ := stripIndexedDot Deck1Sum Px1E3127 3 Deck1
theorem Dot101N3123T03_eq : inspectDot Deck1Sum Px1E3127 3 Deck1 Dot101N3123T03 = true := by decide +kernel

noncomputable def Dot101N3123T04 : ℕ := stripIndexedDot Deck1Sum Px1E3127 4 Deck1
theorem Dot101N3123T04_eq : inspectDot Deck1Sum Px1E3127 4 Deck1 Dot101N3123T04 = true := by decide +kernel

noncomputable def Dot101N3123T05 : ℕ := stripIndexedDot Deck1Sum Px1E3127 5 Deck1
theorem Dot101N3123T05_eq : inspectDot Deck1Sum Px1E3127 5 Deck1 Dot101N3123T05 = true := by decide +kernel

noncomputable def Dot101N3123T06 : ℕ := stripIndexedDot Deck1Sum Px1E3127 6 Deck1
theorem Dot101N3123T06_eq : inspectDot Deck1Sum Px1E3127 6 Deck1 Dot101N3123T06 = true := by decide +kernel

noncomputable def Dot101N3123T07 : ℕ := stripIndexedDot Deck1Sum Px1E3127 7 Deck1
theorem Dot101N3123T07_eq : inspectDot Deck1Sum Px1E3127 7 Deck1 Dot101N3123T07 = true := by decide +kernel

noncomputable def Dot101N3123T08 : ℕ := stripIndexedDot Deck1Sum Px1E3127 8 Deck1
theorem Dot101N3123T08_eq : inspectDot Deck1Sum Px1E3127 8 Deck1 Dot101N3123T08 = true := by decide +kernel

noncomputable def Dot101N3123T09 : ℕ := stripIndexedDot Deck1Sum Px1E3127 9 Deck1
theorem Dot101N3123T09_eq : inspectDot Deck1Sum Px1E3127 9 Deck1 Dot101N3123T09 = true := by decide +kernel

noncomputable def Dot101N3123T10 : ℕ := stripIndexedDot Deck1Sum Px1E3127 10 Deck1
theorem Dot101N3123T10_eq : inspectDot Deck1Sum Px1E3127 10 Deck1 Dot101N3123T10 = true := by decide +kernel

noncomputable def Dot101N3123T11 : ℕ := stripIndexedDot Deck1Sum Px1E3127 11 Deck1
theorem Dot101N3123T11_eq : inspectDot Deck1Sum Px1E3127 11 Deck1 Dot101N3123T11 = true := by decide +kernel

noncomputable def Dot101N3123T12 : ℕ := stripIndexedDot Deck1Sum Px1E3127 12 Deck1
theorem Dot101N3123T12_eq : inspectDot Deck1Sum Px1E3127 12 Deck1 Dot101N3123T12 = true := by decide +kernel

noncomputable def Dot101N3123T13 : ℕ := stripIndexedDot Deck1Sum Px1E3127 13 Deck1
theorem Dot101N3123T13_eq : inspectDot Deck1Sum Px1E3127 13 Deck1 Dot101N3123T13 = true := by decide +kernel

noncomputable def Dot101N3123T14 : ℕ := stripIndexedDot Deck1Sum Px1E3127 14 Deck1
theorem Dot101N3123T14_eq : inspectDot Deck1Sum Px1E3127 14 Deck1 Dot101N3123T14 = true := by decide +kernel

noncomputable def Dot101N3123T15 : ℕ := stripIndexedDot Deck1Sum Px1E3127 15 Deck1
theorem Dot101N3123T15_eq : inspectDot Deck1Sum Px1E3127 15 Deck1 Dot101N3123T15 = true := by decide +kernel

noncomputable def Dot101N3123 : Rows := [Dot101N3123T00,Dot101N3123T01,Dot101N3123T02,Dot101N3123T03,Dot101N3123T04,Dot101N3123T05,Dot101N3123T06,Dot101N3123T07,Dot101N3123T08,Dot101N3123T09,Dot101N3123T10,Dot101N3123T11,Dot101N3123T12,Dot101N3123T13,Dot101N3123T14,Dot101N3123T15]
theorem Dot101N3123_rows : BlockRows true 13 2 7 Dot101N3123 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3127_center Px1E3127_len rfl ?_
  intro a
  fin_cases a
  · exact Dot101N3123T00_eq
  · exact Dot101N3123T01_eq
  · exact Dot101N3123T02_eq
  · exact Dot101N3123T03_eq
  · exact Dot101N3123T04_eq
  · exact Dot101N3123T05_eq
  · exact Dot101N3123T06_eq
  · exact Dot101N3123T07_eq
  · exact Dot101N3123T08_eq
  · exact Dot101N3123T09_eq
  · exact Dot101N3123T10_eq
  · exact Dot101N3123T11_eq
  · exact Dot101N3123T12_eq
  · exact Dot101N3123T13_eq
  · exact Dot101N3123T14_eq
  · exact Dot101N3123T15_eq

end Honeycomb.Strip.Data.V120
