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

noncomputable def Dot111N1002T00 : ℕ := stripIndexedDot Deck1Sum Px1E1046 0 Deck1
theorem Dot111N1002T00_eq : inspectDot Deck1Sum Px1E1046 0 Deck1 Dot111N1002T00 = true := by decide +kernel

noncomputable def Dot111N1002T01 : ℕ := stripIndexedDot Deck1Sum Px1E1046 1 Deck1
theorem Dot111N1002T01_eq : inspectDot Deck1Sum Px1E1046 1 Deck1 Dot111N1002T01 = true := by decide +kernel

noncomputable def Dot111N1002T02 : ℕ := stripIndexedDot Deck1Sum Px1E1046 2 Deck1
theorem Dot111N1002T02_eq : inspectDot Deck1Sum Px1E1046 2 Deck1 Dot111N1002T02 = true := by decide +kernel

noncomputable def Dot111N1002T03 : ℕ := stripIndexedDot Deck1Sum Px1E1046 3 Deck1
theorem Dot111N1002T03_eq : inspectDot Deck1Sum Px1E1046 3 Deck1 Dot111N1002T03 = true := by decide +kernel

noncomputable def Dot111N1002T04 : ℕ := stripIndexedDot Deck1Sum Px1E1046 4 Deck1
theorem Dot111N1002T04_eq : inspectDot Deck1Sum Px1E1046 4 Deck1 Dot111N1002T04 = true := by decide +kernel

noncomputable def Dot111N1002T05 : ℕ := stripIndexedDot Deck1Sum Px1E1046 5 Deck1
theorem Dot111N1002T05_eq : inspectDot Deck1Sum Px1E1046 5 Deck1 Dot111N1002T05 = true := by decide +kernel

noncomputable def Dot111N1002T06 : ℕ := stripIndexedDot Deck1Sum Px1E1046 6 Deck1
theorem Dot111N1002T06_eq : inspectDot Deck1Sum Px1E1046 6 Deck1 Dot111N1002T06 = true := by decide +kernel

noncomputable def Dot111N1002T07 : ℕ := stripIndexedDot Deck1Sum Px1E1046 7 Deck1
theorem Dot111N1002T07_eq : inspectDot Deck1Sum Px1E1046 7 Deck1 Dot111N1002T07 = true := by decide +kernel

noncomputable def Dot111N1002T08 : ℕ := stripIndexedDot Deck1Sum Px1E1046 8 Deck1
theorem Dot111N1002T08_eq : inspectDot Deck1Sum Px1E1046 8 Deck1 Dot111N1002T08 = true := by decide +kernel

noncomputable def Dot111N1002T09 : ℕ := stripIndexedDot Deck1Sum Px1E1046 9 Deck1
theorem Dot111N1002T09_eq : inspectDot Deck1Sum Px1E1046 9 Deck1 Dot111N1002T09 = true := by decide +kernel

noncomputable def Dot111N1002T10 : ℕ := stripIndexedDot Deck1Sum Px1E1046 10 Deck1
theorem Dot111N1002T10_eq : inspectDot Deck1Sum Px1E1046 10 Deck1 Dot111N1002T10 = true := by decide +kernel

noncomputable def Dot111N1002T11 : ℕ := stripIndexedDot Deck1Sum Px1E1046 11 Deck1
theorem Dot111N1002T11_eq : inspectDot Deck1Sum Px1E1046 11 Deck1 Dot111N1002T11 = true := by decide +kernel

noncomputable def Dot111N1002T12 : ℕ := stripIndexedDot Deck1Sum Px1E1046 12 Deck1
theorem Dot111N1002T12_eq : inspectDot Deck1Sum Px1E1046 12 Deck1 Dot111N1002T12 = true := by decide +kernel

noncomputable def Dot111N1002T13 : ℕ := stripIndexedDot Deck1Sum Px1E1046 13 Deck1
theorem Dot111N1002T13_eq : inspectDot Deck1Sum Px1E1046 13 Deck1 Dot111N1002T13 = true := by decide +kernel

noncomputable def Dot111N1002T14 : ℕ := stripIndexedDot Deck1Sum Px1E1046 14 Deck1
theorem Dot111N1002T14_eq : inspectDot Deck1Sum Px1E1046 14 Deck1 Dot111N1002T14 = true := by decide +kernel

noncomputable def Dot111N1002T15 : ℕ := stripIndexedDot Deck1Sum Px1E1046 15 Deck1
theorem Dot111N1002T15_eq : inspectDot Deck1Sum Px1E1046 15 Deck1 Dot111N1002T15 = true := by decide +kernel

noncomputable def Dot111N1002 : Rows := [Dot111N1002T00,Dot111N1002T01,Dot111N1002T02,Dot111N1002T03,Dot111N1002T04,Dot111N1002T05,Dot111N1002T06,Dot111N1002T07,Dot111N1002T08,Dot111N1002T09,Dot111N1002T10,Dot111N1002T11,Dot111N1002T12,Dot111N1002T13,Dot111N1002T14,Dot111N1002T15]
theorem Dot111N1002_rows : BlockRows true 4 4 6 Dot111N1002 := by
  refine fullRows Backing1_ok Deck1_ok Px1E1046_center Px1E1046_len rfl ?_
  intro a
  fin_cases a
  · exact Dot111N1002T00_eq
  · exact Dot111N1002T01_eq
  · exact Dot111N1002T02_eq
  · exact Dot111N1002T03_eq
  · exact Dot111N1002T04_eq
  · exact Dot111N1002T05_eq
  · exact Dot111N1002T06_eq
  · exact Dot111N1002T07_eq
  · exact Dot111N1002T08_eq
  · exact Dot111N1002T09_eq
  · exact Dot111N1002T10_eq
  · exact Dot111N1002T11_eq
  · exact Dot111N1002T12_eq
  · exact Dot111N1002T13_eq
  · exact Dot111N1002T14_eq
  · exact Dot111N1002T15_eq

end Honeycomb.Strip.Data.V120
