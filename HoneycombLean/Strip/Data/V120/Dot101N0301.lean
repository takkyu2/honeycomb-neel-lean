module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E03End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot101N0301T00 : ℕ := stripIndexedDot Deck1Sum Px1E0305 0 Deck1
theorem Dot101N0301T00_eq : inspectDot Deck1Sum Px1E0305 0 Deck1 Dot101N0301T00 = true := by decide +kernel

noncomputable def Dot101N0301T01 : ℕ := stripIndexedDot Deck1Sum Px1E0305 1 Deck1
theorem Dot101N0301T01_eq : inspectDot Deck1Sum Px1E0305 1 Deck1 Dot101N0301T01 = true := by decide +kernel

noncomputable def Dot101N0301T02 : ℕ := stripIndexedDot Deck1Sum Px1E0305 2 Deck1
theorem Dot101N0301T02_eq : inspectDot Deck1Sum Px1E0305 2 Deck1 Dot101N0301T02 = true := by decide +kernel

noncomputable def Dot101N0301T03 : ℕ := stripIndexedDot Deck1Sum Px1E0305 3 Deck1
theorem Dot101N0301T03_eq : inspectDot Deck1Sum Px1E0305 3 Deck1 Dot101N0301T03 = true := by decide +kernel

noncomputable def Dot101N0301T04 : ℕ := stripIndexedDot Deck1Sum Px1E0305 4 Deck1
theorem Dot101N0301T04_eq : inspectDot Deck1Sum Px1E0305 4 Deck1 Dot101N0301T04 = true := by decide +kernel

noncomputable def Dot101N0301T05 : ℕ := stripIndexedDot Deck1Sum Px1E0305 5 Deck1
theorem Dot101N0301T05_eq : inspectDot Deck1Sum Px1E0305 5 Deck1 Dot101N0301T05 = true := by decide +kernel

noncomputable def Dot101N0301T06 : ℕ := stripIndexedDot Deck1Sum Px1E0305 6 Deck1
theorem Dot101N0301T06_eq : inspectDot Deck1Sum Px1E0305 6 Deck1 Dot101N0301T06 = true := by decide +kernel

noncomputable def Dot101N0301T07 : ℕ := stripIndexedDot Deck1Sum Px1E0305 7 Deck1
theorem Dot101N0301T07_eq : inspectDot Deck1Sum Px1E0305 7 Deck1 Dot101N0301T07 = true := by decide +kernel

noncomputable def Dot101N0301T08 : ℕ := stripIndexedDot Deck1Sum Px1E0305 8 Deck1
theorem Dot101N0301T08_eq : inspectDot Deck1Sum Px1E0305 8 Deck1 Dot101N0301T08 = true := by decide +kernel

noncomputable def Dot101N0301T09 : ℕ := stripIndexedDot Deck1Sum Px1E0305 9 Deck1
theorem Dot101N0301T09_eq : inspectDot Deck1Sum Px1E0305 9 Deck1 Dot101N0301T09 = true := by decide +kernel

noncomputable def Dot101N0301T10 : ℕ := stripIndexedDot Deck1Sum Px1E0305 10 Deck1
theorem Dot101N0301T10_eq : inspectDot Deck1Sum Px1E0305 10 Deck1 Dot101N0301T10 = true := by decide +kernel

noncomputable def Dot101N0301T11 : ℕ := stripIndexedDot Deck1Sum Px1E0305 11 Deck1
theorem Dot101N0301T11_eq : inspectDot Deck1Sum Px1E0305 11 Deck1 Dot101N0301T11 = true := by decide +kernel

noncomputable def Dot101N0301T12 : ℕ := stripIndexedDot Deck1Sum Px1E0305 12 Deck1
theorem Dot101N0301T12_eq : inspectDot Deck1Sum Px1E0305 12 Deck1 Dot101N0301T12 = true := by decide +kernel

noncomputable def Dot101N0301T13 : ℕ := stripIndexedDot Deck1Sum Px1E0305 13 Deck1
theorem Dot101N0301T13_eq : inspectDot Deck1Sum Px1E0305 13 Deck1 Dot101N0301T13 = true := by decide +kernel

noncomputable def Dot101N0301T14 : ℕ := stripIndexedDot Deck1Sum Px1E0305 14 Deck1
theorem Dot101N0301T14_eq : inspectDot Deck1Sum Px1E0305 14 Deck1 Dot101N0301T14 = true := by decide +kernel

noncomputable def Dot101N0301T15 : ℕ := stripIndexedDot Deck1Sum Px1E0305 15 Deck1
theorem Dot101N0301T15_eq : inspectDot Deck1Sum Px1E0305 15 Deck1 Dot101N0301T15 = true := by decide +kernel

noncomputable def Dot101N0301 : Rows := [Dot101N0301T00,Dot101N0301T01,Dot101N0301T02,Dot101N0301T03,Dot101N0301T04,Dot101N0301T05,Dot101N0301T06,Dot101N0301T07,Dot101N0301T08,Dot101N0301T09,Dot101N0301T10,Dot101N0301T11,Dot101N0301T12,Dot101N0301T13,Dot101N0301T14,Dot101N0301T15]
theorem Dot101N0301_rows : BlockRows true 3 0 5 Dot101N0301 := by
  refine fullRows Backing1_ok Deck1_ok Px1E0305_center Px1E0305_len rfl ?_
  intro a
  fin_cases a
  · exact Dot101N0301T00_eq
  · exact Dot101N0301T01_eq
  · exact Dot101N0301T02_eq
  · exact Dot101N0301T03_eq
  · exact Dot101N0301T04_eq
  · exact Dot101N0301T05_eq
  · exact Dot101N0301T06_eq
  · exact Dot101N0301T07_eq
  · exact Dot101N0301T08_eq
  · exact Dot101N0301T09_eq
  · exact Dot101N0301T10_eq
  · exact Dot101N0301T11_eq
  · exact Dot101N0301T12_eq
  · exact Dot101N0301T13_eq
  · exact Dot101N0301T14_eq
  · exact Dot101N0301T15_eq

end Honeycomb.Strip.Data.V120
