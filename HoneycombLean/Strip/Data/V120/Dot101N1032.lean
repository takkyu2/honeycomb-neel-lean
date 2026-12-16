module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E10End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot101N1032T00 : ℕ := stripIndexedDot Deck1Sum Px1E1036 0 Deck1
theorem Dot101N1032T00_eq : inspectDot Deck1Sum Px1E1036 0 Deck1 Dot101N1032T00 = true := by decide +kernel

noncomputable def Dot101N1032T01 : ℕ := stripIndexedDot Deck1Sum Px1E1036 1 Deck1
theorem Dot101N1032T01_eq : inspectDot Deck1Sum Px1E1036 1 Deck1 Dot101N1032T01 = true := by decide +kernel

noncomputable def Dot101N1032T02 : ℕ := stripIndexedDot Deck1Sum Px1E1036 2 Deck1
theorem Dot101N1032T02_eq : inspectDot Deck1Sum Px1E1036 2 Deck1 Dot101N1032T02 = true := by decide +kernel

noncomputable def Dot101N1032T03 : ℕ := stripIndexedDot Deck1Sum Px1E1036 3 Deck1
theorem Dot101N1032T03_eq : inspectDot Deck1Sum Px1E1036 3 Deck1 Dot101N1032T03 = true := by decide +kernel

noncomputable def Dot101N1032T04 : ℕ := stripIndexedDot Deck1Sum Px1E1036 4 Deck1
theorem Dot101N1032T04_eq : inspectDot Deck1Sum Px1E1036 4 Deck1 Dot101N1032T04 = true := by decide +kernel

noncomputable def Dot101N1032T05 : ℕ := stripIndexedDot Deck1Sum Px1E1036 5 Deck1
theorem Dot101N1032T05_eq : inspectDot Deck1Sum Px1E1036 5 Deck1 Dot101N1032T05 = true := by decide +kernel

noncomputable def Dot101N1032T06 : ℕ := stripIndexedDot Deck1Sum Px1E1036 6 Deck1
theorem Dot101N1032T06_eq : inspectDot Deck1Sum Px1E1036 6 Deck1 Dot101N1032T06 = true := by decide +kernel

noncomputable def Dot101N1032T07 : ℕ := stripIndexedDot Deck1Sum Px1E1036 7 Deck1
theorem Dot101N1032T07_eq : inspectDot Deck1Sum Px1E1036 7 Deck1 Dot101N1032T07 = true := by decide +kernel

noncomputable def Dot101N1032T08 : ℕ := stripIndexedDot Deck1Sum Px1E1036 8 Deck1
theorem Dot101N1032T08_eq : inspectDot Deck1Sum Px1E1036 8 Deck1 Dot101N1032T08 = true := by decide +kernel

noncomputable def Dot101N1032T09 : ℕ := stripIndexedDot Deck1Sum Px1E1036 9 Deck1
theorem Dot101N1032T09_eq : inspectDot Deck1Sum Px1E1036 9 Deck1 Dot101N1032T09 = true := by decide +kernel

noncomputable def Dot101N1032T10 : ℕ := stripIndexedDot Deck1Sum Px1E1036 10 Deck1
theorem Dot101N1032T10_eq : inspectDot Deck1Sum Px1E1036 10 Deck1 Dot101N1032T10 = true := by decide +kernel

noncomputable def Dot101N1032T11 : ℕ := stripIndexedDot Deck1Sum Px1E1036 11 Deck1
theorem Dot101N1032T11_eq : inspectDot Deck1Sum Px1E1036 11 Deck1 Dot101N1032T11 = true := by decide +kernel

noncomputable def Dot101N1032T12 : ℕ := stripIndexedDot Deck1Sum Px1E1036 12 Deck1
theorem Dot101N1032T12_eq : inspectDot Deck1Sum Px1E1036 12 Deck1 Dot101N1032T12 = true := by decide +kernel

noncomputable def Dot101N1032T13 : ℕ := stripIndexedDot Deck1Sum Px1E1036 13 Deck1
theorem Dot101N1032T13_eq : inspectDot Deck1Sum Px1E1036 13 Deck1 Dot101N1032T13 = true := by decide +kernel

noncomputable def Dot101N1032T14 : ℕ := stripIndexedDot Deck1Sum Px1E1036 14 Deck1
theorem Dot101N1032T14_eq : inspectDot Deck1Sum Px1E1036 14 Deck1 Dot101N1032T14 = true := by decide +kernel

noncomputable def Dot101N1032T15 : ℕ := stripIndexedDot Deck1Sum Px1E1036 15 Deck1
theorem Dot101N1032T15_eq : inspectDot Deck1Sum Px1E1036 15 Deck1 Dot101N1032T15 = true := by decide +kernel

noncomputable def Dot101N1032 : Rows := [Dot101N1032T00,Dot101N1032T01,Dot101N1032T02,Dot101N1032T03,Dot101N1032T04,Dot101N1032T05,Dot101N1032T06,Dot101N1032T07,Dot101N1032T08,Dot101N1032T09,Dot101N1032T10,Dot101N1032T11,Dot101N1032T12,Dot101N1032T13,Dot101N1032T14,Dot101N1032T15]
theorem Dot101N1032_rows : BlockRows true 4 3 6 Dot101N1032 := by
  refine fullRows Backing1_ok Deck1_ok Px1E1036_center Px1E1036_len rfl ?_
  intro a
  fin_cases a
  · exact Dot101N1032T00_eq
  · exact Dot101N1032T01_eq
  · exact Dot101N1032T02_eq
  · exact Dot101N1032T03_eq
  · exact Dot101N1032T04_eq
  · exact Dot101N1032T05_eq
  · exact Dot101N1032T06_eq
  · exact Dot101N1032T07_eq
  · exact Dot101N1032T08_eq
  · exact Dot101N1032T09_eq
  · exact Dot101N1032T10_eq
  · exact Dot101N1032T11_eq
  · exact Dot101N1032T12_eq
  · exact Dot101N1032T13_eq
  · exact Dot101N1032T14_eq
  · exact Dot101N1032T15_eq

end Honeycomb.Strip.Data.V120
