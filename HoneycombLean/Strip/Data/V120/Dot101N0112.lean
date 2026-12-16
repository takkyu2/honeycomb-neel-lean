module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E01End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot101N0112T00 : ℕ := stripIndexedDot Deck1Sum Px1E0116 0 Deck1
theorem Dot101N0112T00_eq : inspectDot Deck1Sum Px1E0116 0 Deck1 Dot101N0112T00 = true := by decide +kernel

noncomputable def Dot101N0112T01 : ℕ := stripIndexedDot Deck1Sum Px1E0116 1 Deck1
theorem Dot101N0112T01_eq : inspectDot Deck1Sum Px1E0116 1 Deck1 Dot101N0112T01 = true := by decide +kernel

noncomputable def Dot101N0112T02 : ℕ := stripIndexedDot Deck1Sum Px1E0116 2 Deck1
theorem Dot101N0112T02_eq : inspectDot Deck1Sum Px1E0116 2 Deck1 Dot101N0112T02 = true := by decide +kernel

noncomputable def Dot101N0112T03 : ℕ := stripIndexedDot Deck1Sum Px1E0116 3 Deck1
theorem Dot101N0112T03_eq : inspectDot Deck1Sum Px1E0116 3 Deck1 Dot101N0112T03 = true := by decide +kernel

noncomputable def Dot101N0112T04 : ℕ := stripIndexedDot Deck1Sum Px1E0116 4 Deck1
theorem Dot101N0112T04_eq : inspectDot Deck1Sum Px1E0116 4 Deck1 Dot101N0112T04 = true := by decide +kernel

noncomputable def Dot101N0112T05 : ℕ := stripIndexedDot Deck1Sum Px1E0116 5 Deck1
theorem Dot101N0112T05_eq : inspectDot Deck1Sum Px1E0116 5 Deck1 Dot101N0112T05 = true := by decide +kernel

noncomputable def Dot101N0112T06 : ℕ := stripIndexedDot Deck1Sum Px1E0116 6 Deck1
theorem Dot101N0112T06_eq : inspectDot Deck1Sum Px1E0116 6 Deck1 Dot101N0112T06 = true := by decide +kernel

noncomputable def Dot101N0112T07 : ℕ := stripIndexedDot Deck1Sum Px1E0116 7 Deck1
theorem Dot101N0112T07_eq : inspectDot Deck1Sum Px1E0116 7 Deck1 Dot101N0112T07 = true := by decide +kernel

noncomputable def Dot101N0112T08 : ℕ := stripIndexedDot Deck1Sum Px1E0116 8 Deck1
theorem Dot101N0112T08_eq : inspectDot Deck1Sum Px1E0116 8 Deck1 Dot101N0112T08 = true := by decide +kernel

noncomputable def Dot101N0112T09 : ℕ := stripIndexedDot Deck1Sum Px1E0116 9 Deck1
theorem Dot101N0112T09_eq : inspectDot Deck1Sum Px1E0116 9 Deck1 Dot101N0112T09 = true := by decide +kernel

noncomputable def Dot101N0112T10 : ℕ := stripIndexedDot Deck1Sum Px1E0116 10 Deck1
theorem Dot101N0112T10_eq : inspectDot Deck1Sum Px1E0116 10 Deck1 Dot101N0112T10 = true := by decide +kernel

noncomputable def Dot101N0112T11 : ℕ := stripIndexedDot Deck1Sum Px1E0116 11 Deck1
theorem Dot101N0112T11_eq : inspectDot Deck1Sum Px1E0116 11 Deck1 Dot101N0112T11 = true := by decide +kernel

noncomputable def Dot101N0112T12 : ℕ := stripIndexedDot Deck1Sum Px1E0116 12 Deck1
theorem Dot101N0112T12_eq : inspectDot Deck1Sum Px1E0116 12 Deck1 Dot101N0112T12 = true := by decide +kernel

noncomputable def Dot101N0112T13 : ℕ := stripIndexedDot Deck1Sum Px1E0116 13 Deck1
theorem Dot101N0112T13_eq : inspectDot Deck1Sum Px1E0116 13 Deck1 Dot101N0112T13 = true := by decide +kernel

noncomputable def Dot101N0112T14 : ℕ := stripIndexedDot Deck1Sum Px1E0116 14 Deck1
theorem Dot101N0112T14_eq : inspectDot Deck1Sum Px1E0116 14 Deck1 Dot101N0112T14 = true := by decide +kernel

noncomputable def Dot101N0112T15 : ℕ := stripIndexedDot Deck1Sum Px1E0116 15 Deck1
theorem Dot101N0112T15_eq : inspectDot Deck1Sum Px1E0116 15 Deck1 Dot101N0112T15 = true := by decide +kernel

noncomputable def Dot101N0112 : Rows := [Dot101N0112T00,Dot101N0112T01,Dot101N0112T02,Dot101N0112T03,Dot101N0112T04,Dot101N0112T05,Dot101N0112T06,Dot101N0112T07,Dot101N0112T08,Dot101N0112T09,Dot101N0112T10,Dot101N0112T11,Dot101N0112T12,Dot101N0112T13,Dot101N0112T14,Dot101N0112T15]
theorem Dot101N0112_rows : BlockRows true 1 1 6 Dot101N0112 := by
  refine fullRows Backing1_ok Deck1_ok Px1E0116_center Px1E0116_len rfl ?_
  intro a
  fin_cases a
  · exact Dot101N0112T00_eq
  · exact Dot101N0112T01_eq
  · exact Dot101N0112T02_eq
  · exact Dot101N0112T03_eq
  · exact Dot101N0112T04_eq
  · exact Dot101N0112T05_eq
  · exact Dot101N0112T06_eq
  · exact Dot101N0112T07_eq
  · exact Dot101N0112T08_eq
  · exact Dot101N0112T09_eq
  · exact Dot101N0112T10_eq
  · exact Dot101N0112T11_eq
  · exact Dot101N0112T12_eq
  · exact Dot101N0112T13_eq
  · exact Dot101N0112T14_eq
  · exact Dot101N0112T15_eq

end Honeycomb.Strip.Data.V120
