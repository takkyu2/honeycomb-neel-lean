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

noncomputable def Dot101N0330T00 : ℕ := stripIndexedDot Deck1Sum Px1E0334 0 Deck1
theorem Dot101N0330T00_eq : inspectDot Deck1Sum Px1E0334 0 Deck1 Dot101N0330T00 = true := by decide +kernel

noncomputable def Dot101N0330T01 : ℕ := stripIndexedDot Deck1Sum Px1E0334 1 Deck1
theorem Dot101N0330T01_eq : inspectDot Deck1Sum Px1E0334 1 Deck1 Dot101N0330T01 = true := by decide +kernel

noncomputable def Dot101N0330T02 : ℕ := stripIndexedDot Deck1Sum Px1E0334 2 Deck1
theorem Dot101N0330T02_eq : inspectDot Deck1Sum Px1E0334 2 Deck1 Dot101N0330T02 = true := by decide +kernel

noncomputable def Dot101N0330T03 : ℕ := stripIndexedDot Deck1Sum Px1E0334 3 Deck1
theorem Dot101N0330T03_eq : inspectDot Deck1Sum Px1E0334 3 Deck1 Dot101N0330T03 = true := by decide +kernel

noncomputable def Dot101N0330T04 : ℕ := stripIndexedDot Deck1Sum Px1E0334 4 Deck1
theorem Dot101N0330T04_eq : inspectDot Deck1Sum Px1E0334 4 Deck1 Dot101N0330T04 = true := by decide +kernel

noncomputable def Dot101N0330T05 : ℕ := stripIndexedDot Deck1Sum Px1E0334 5 Deck1
theorem Dot101N0330T05_eq : inspectDot Deck1Sum Px1E0334 5 Deck1 Dot101N0330T05 = true := by decide +kernel

noncomputable def Dot101N0330T06 : ℕ := stripIndexedDot Deck1Sum Px1E0334 6 Deck1
theorem Dot101N0330T06_eq : inspectDot Deck1Sum Px1E0334 6 Deck1 Dot101N0330T06 = true := by decide +kernel

noncomputable def Dot101N0330T07 : ℕ := stripIndexedDot Deck1Sum Px1E0334 7 Deck1
theorem Dot101N0330T07_eq : inspectDot Deck1Sum Px1E0334 7 Deck1 Dot101N0330T07 = true := by decide +kernel

noncomputable def Dot101N0330T08 : ℕ := stripIndexedDot Deck1Sum Px1E0334 8 Deck1
theorem Dot101N0330T08_eq : inspectDot Deck1Sum Px1E0334 8 Deck1 Dot101N0330T08 = true := by decide +kernel

noncomputable def Dot101N0330T09 : ℕ := stripIndexedDot Deck1Sum Px1E0334 9 Deck1
theorem Dot101N0330T09_eq : inspectDot Deck1Sum Px1E0334 9 Deck1 Dot101N0330T09 = true := by decide +kernel

noncomputable def Dot101N0330T10 : ℕ := stripIndexedDot Deck1Sum Px1E0334 10 Deck1
theorem Dot101N0330T10_eq : inspectDot Deck1Sum Px1E0334 10 Deck1 Dot101N0330T10 = true := by decide +kernel

noncomputable def Dot101N0330T11 : ℕ := stripIndexedDot Deck1Sum Px1E0334 11 Deck1
theorem Dot101N0330T11_eq : inspectDot Deck1Sum Px1E0334 11 Deck1 Dot101N0330T11 = true := by decide +kernel

noncomputable def Dot101N0330T12 : ℕ := stripIndexedDot Deck1Sum Px1E0334 12 Deck1
theorem Dot101N0330T12_eq : inspectDot Deck1Sum Px1E0334 12 Deck1 Dot101N0330T12 = true := by decide +kernel

noncomputable def Dot101N0330T13 : ℕ := stripIndexedDot Deck1Sum Px1E0334 13 Deck1
theorem Dot101N0330T13_eq : inspectDot Deck1Sum Px1E0334 13 Deck1 Dot101N0330T13 = true := by decide +kernel

noncomputable def Dot101N0330T14 : ℕ := stripIndexedDot Deck1Sum Px1E0334 14 Deck1
theorem Dot101N0330T14_eq : inspectDot Deck1Sum Px1E0334 14 Deck1 Dot101N0330T14 = true := by decide +kernel

noncomputable def Dot101N0330T15 : ℕ := stripIndexedDot Deck1Sum Px1E0334 15 Deck1
theorem Dot101N0330T15_eq : inspectDot Deck1Sum Px1E0334 15 Deck1 Dot101N0330T15 = true := by decide +kernel

noncomputable def Dot101N0330 : Rows := [Dot101N0330T00,Dot101N0330T01,Dot101N0330T02,Dot101N0330T03,Dot101N0330T04,Dot101N0330T05,Dot101N0330T06,Dot101N0330T07,Dot101N0330T08,Dot101N0330T09,Dot101N0330T10,Dot101N0330T11,Dot101N0330T12,Dot101N0330T13,Dot101N0330T14,Dot101N0330T15]
theorem Dot101N0330_rows : BlockRows true 3 3 4 Dot101N0330 := by
  refine fullRows Backing1_ok Deck1_ok Px1E0334_center Px1E0334_len rfl ?_
  intro a
  fin_cases a
  · exact Dot101N0330T00_eq
  · exact Dot101N0330T01_eq
  · exact Dot101N0330T02_eq
  · exact Dot101N0330T03_eq
  · exact Dot101N0330T04_eq
  · exact Dot101N0330T05_eq
  · exact Dot101N0330T06_eq
  · exact Dot101N0330T07_eq
  · exact Dot101N0330T08_eq
  · exact Dot101N0330T09_eq
  · exact Dot101N0330T10_eq
  · exact Dot101N0330T11_eq
  · exact Dot101N0330T12_eq
  · exact Dot101N0330T13_eq
  · exact Dot101N0330T14_eq
  · exact Dot101N0330T15_eq

end Honeycomb.Strip.Data.V120
