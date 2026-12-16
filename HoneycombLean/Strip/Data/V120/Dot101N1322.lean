module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E13End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot101N1322T00 : ℕ := stripIndexedDot Deck1Sum Px1E1326 0 Deck1
theorem Dot101N1322T00_eq : inspectDot Deck1Sum Px1E1326 0 Deck1 Dot101N1322T00 = true := by decide +kernel

noncomputable def Dot101N1322T01 : ℕ := stripIndexedDot Deck1Sum Px1E1326 1 Deck1
theorem Dot101N1322T01_eq : inspectDot Deck1Sum Px1E1326 1 Deck1 Dot101N1322T01 = true := by decide +kernel

noncomputable def Dot101N1322T02 : ℕ := stripIndexedDot Deck1Sum Px1E1326 2 Deck1
theorem Dot101N1322T02_eq : inspectDot Deck1Sum Px1E1326 2 Deck1 Dot101N1322T02 = true := by decide +kernel

noncomputable def Dot101N1322T03 : ℕ := stripIndexedDot Deck1Sum Px1E1326 3 Deck1
theorem Dot101N1322T03_eq : inspectDot Deck1Sum Px1E1326 3 Deck1 Dot101N1322T03 = true := by decide +kernel

noncomputable def Dot101N1322T04 : ℕ := stripIndexedDot Deck1Sum Px1E1326 4 Deck1
theorem Dot101N1322T04_eq : inspectDot Deck1Sum Px1E1326 4 Deck1 Dot101N1322T04 = true := by decide +kernel

noncomputable def Dot101N1322T05 : ℕ := stripIndexedDot Deck1Sum Px1E1326 5 Deck1
theorem Dot101N1322T05_eq : inspectDot Deck1Sum Px1E1326 5 Deck1 Dot101N1322T05 = true := by decide +kernel

noncomputable def Dot101N1322T06 : ℕ := stripIndexedDot Deck1Sum Px1E1326 6 Deck1
theorem Dot101N1322T06_eq : inspectDot Deck1Sum Px1E1326 6 Deck1 Dot101N1322T06 = true := by decide +kernel

noncomputable def Dot101N1322T07 : ℕ := stripIndexedDot Deck1Sum Px1E1326 7 Deck1
theorem Dot101N1322T07_eq : inspectDot Deck1Sum Px1E1326 7 Deck1 Dot101N1322T07 = true := by decide +kernel

noncomputable def Dot101N1322T08 : ℕ := stripIndexedDot Deck1Sum Px1E1326 8 Deck1
theorem Dot101N1322T08_eq : inspectDot Deck1Sum Px1E1326 8 Deck1 Dot101N1322T08 = true := by decide +kernel

noncomputable def Dot101N1322T09 : ℕ := stripIndexedDot Deck1Sum Px1E1326 9 Deck1
theorem Dot101N1322T09_eq : inspectDot Deck1Sum Px1E1326 9 Deck1 Dot101N1322T09 = true := by decide +kernel

noncomputable def Dot101N1322T10 : ℕ := stripIndexedDot Deck1Sum Px1E1326 10 Deck1
theorem Dot101N1322T10_eq : inspectDot Deck1Sum Px1E1326 10 Deck1 Dot101N1322T10 = true := by decide +kernel

noncomputable def Dot101N1322T11 : ℕ := stripIndexedDot Deck1Sum Px1E1326 11 Deck1
theorem Dot101N1322T11_eq : inspectDot Deck1Sum Px1E1326 11 Deck1 Dot101N1322T11 = true := by decide +kernel

noncomputable def Dot101N1322T12 : ℕ := stripIndexedDot Deck1Sum Px1E1326 12 Deck1
theorem Dot101N1322T12_eq : inspectDot Deck1Sum Px1E1326 12 Deck1 Dot101N1322T12 = true := by decide +kernel

noncomputable def Dot101N1322T13 : ℕ := stripIndexedDot Deck1Sum Px1E1326 13 Deck1
theorem Dot101N1322T13_eq : inspectDot Deck1Sum Px1E1326 13 Deck1 Dot101N1322T13 = true := by decide +kernel

noncomputable def Dot101N1322T14 : ℕ := stripIndexedDot Deck1Sum Px1E1326 14 Deck1
theorem Dot101N1322T14_eq : inspectDot Deck1Sum Px1E1326 14 Deck1 Dot101N1322T14 = true := by decide +kernel

noncomputable def Dot101N1322T15 : ℕ := stripIndexedDot Deck1Sum Px1E1326 15 Deck1
theorem Dot101N1322T15_eq : inspectDot Deck1Sum Px1E1326 15 Deck1 Dot101N1322T15 = true := by decide +kernel

noncomputable def Dot101N1322 : Rows := [Dot101N1322T00,Dot101N1322T01,Dot101N1322T02,Dot101N1322T03,Dot101N1322T04,Dot101N1322T05,Dot101N1322T06,Dot101N1322T07,Dot101N1322T08,Dot101N1322T09,Dot101N1322T10,Dot101N1322T11,Dot101N1322T12,Dot101N1322T13,Dot101N1322T14,Dot101N1322T15]
theorem Dot101N1322_rows : BlockRows true 7 2 6 Dot101N1322 := by
  refine fullRows Backing1_ok Deck1_ok Px1E1326_center Px1E1326_len rfl ?_
  intro a
  fin_cases a
  · exact Dot101N1322T00_eq
  · exact Dot101N1322T01_eq
  · exact Dot101N1322T02_eq
  · exact Dot101N1322T03_eq
  · exact Dot101N1322T04_eq
  · exact Dot101N1322T05_eq
  · exact Dot101N1322T06_eq
  · exact Dot101N1322T07_eq
  · exact Dot101N1322T08_eq
  · exact Dot101N1322T09_eq
  · exact Dot101N1322T10_eq
  · exact Dot101N1322T11_eq
  · exact Dot101N1322T12_eq
  · exact Dot101N1322T13_eq
  · exact Dot101N1322T14_eq
  · exact Dot101N1322T15_eq

end Honeycomb.Strip.Data.V120
