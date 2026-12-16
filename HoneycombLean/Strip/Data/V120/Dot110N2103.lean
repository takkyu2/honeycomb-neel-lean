module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck1
public import HoneycombLean.Strip.Data.V120.Px1E21End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot110N2103T00 : ℕ := stripIndexedDot Deck1Sum Px1E2143 0 Deck1
theorem Dot110N2103T00_eq : inspectDot Deck1Sum Px1E2143 0 Deck1 Dot110N2103T00 = true := by decide +kernel

noncomputable def Dot110N2103T01 : ℕ := stripIndexedDot Deck1Sum Px1E2143 1 Deck1
theorem Dot110N2103T01_eq : inspectDot Deck1Sum Px1E2143 1 Deck1 Dot110N2103T01 = true := by decide +kernel

noncomputable def Dot110N2103T02 : ℕ := stripIndexedDot Deck1Sum Px1E2143 2 Deck1
theorem Dot110N2103T02_eq : inspectDot Deck1Sum Px1E2143 2 Deck1 Dot110N2103T02 = true := by decide +kernel

noncomputable def Dot110N2103T03 : ℕ := stripIndexedDot Deck1Sum Px1E2143 3 Deck1
theorem Dot110N2103T03_eq : inspectDot Deck1Sum Px1E2143 3 Deck1 Dot110N2103T03 = true := by decide +kernel

noncomputable def Dot110N2103T04 : ℕ := stripIndexedDot Deck1Sum Px1E2143 4 Deck1
theorem Dot110N2103T04_eq : inspectDot Deck1Sum Px1E2143 4 Deck1 Dot110N2103T04 = true := by decide +kernel

noncomputable def Dot110N2103T05 : ℕ := stripIndexedDot Deck1Sum Px1E2143 5 Deck1
theorem Dot110N2103T05_eq : inspectDot Deck1Sum Px1E2143 5 Deck1 Dot110N2103T05 = true := by decide +kernel

noncomputable def Dot110N2103T06 : ℕ := stripIndexedDot Deck1Sum Px1E2143 6 Deck1
theorem Dot110N2103T06_eq : inspectDot Deck1Sum Px1E2143 6 Deck1 Dot110N2103T06 = true := by decide +kernel

noncomputable def Dot110N2103T07 : ℕ := stripIndexedDot Deck1Sum Px1E2143 7 Deck1
theorem Dot110N2103T07_eq : inspectDot Deck1Sum Px1E2143 7 Deck1 Dot110N2103T07 = true := by decide +kernel

noncomputable def Dot110N2103T08 : ℕ := stripIndexedDot Deck1Sum Px1E2143 8 Deck1
theorem Dot110N2103T08_eq : inspectDot Deck1Sum Px1E2143 8 Deck1 Dot110N2103T08 = true := by decide +kernel

noncomputable def Dot110N2103T09 : ℕ := stripIndexedDot Deck1Sum Px1E2143 9 Deck1
theorem Dot110N2103T09_eq : inspectDot Deck1Sum Px1E2143 9 Deck1 Dot110N2103T09 = true := by decide +kernel

noncomputable def Dot110N2103T10 : ℕ := stripIndexedDot Deck1Sum Px1E2143 10 Deck1
theorem Dot110N2103T10_eq : inspectDot Deck1Sum Px1E2143 10 Deck1 Dot110N2103T10 = true := by decide +kernel

noncomputable def Dot110N2103T11 : ℕ := stripIndexedDot Deck1Sum Px1E2143 11 Deck1
theorem Dot110N2103T11_eq : inspectDot Deck1Sum Px1E2143 11 Deck1 Dot110N2103T11 = true := by decide +kernel

noncomputable def Dot110N2103T12 : ℕ := stripIndexedDot Deck1Sum Px1E2143 12 Deck1
theorem Dot110N2103T12_eq : inspectDot Deck1Sum Px1E2143 12 Deck1 Dot110N2103T12 = true := by decide +kernel

noncomputable def Dot110N2103T13 : ℕ := stripIndexedDot Deck1Sum Px1E2143 13 Deck1
theorem Dot110N2103T13_eq : inspectDot Deck1Sum Px1E2143 13 Deck1 Dot110N2103T13 = true := by decide +kernel

noncomputable def Dot110N2103T14 : ℕ := stripIndexedDot Deck1Sum Px1E2143 14 Deck1
theorem Dot110N2103T14_eq : inspectDot Deck1Sum Px1E2143 14 Deck1 Dot110N2103T14 = true := by decide +kernel

noncomputable def Dot110N2103T15 : ℕ := stripIndexedDot Deck1Sum Px1E2143 15 Deck1
theorem Dot110N2103T15_eq : inspectDot Deck1Sum Px1E2143 15 Deck1 Dot110N2103T15 = true := by decide +kernel

noncomputable def Dot110N2103 : Rows := [Dot110N2103T00,Dot110N2103T01,Dot110N2103T02,Dot110N2103T03,Dot110N2103T04,Dot110N2103T05,Dot110N2103T06,Dot110N2103T07,Dot110N2103T08,Dot110N2103T09,Dot110N2103T10,Dot110N2103T11,Dot110N2103T12,Dot110N2103T13,Dot110N2103T14,Dot110N2103T15]
theorem Dot110N2103_rows : BlockRows true 9 4 3 Dot110N2103 := by
  refine fullRows Backing1_ok Deck1_ok Px1E2143_center Px1E2143_len rfl ?_
  intro a
  fin_cases a
  · exact Dot110N2103T00_eq
  · exact Dot110N2103T01_eq
  · exact Dot110N2103T02_eq
  · exact Dot110N2103T03_eq
  · exact Dot110N2103T04_eq
  · exact Dot110N2103T05_eq
  · exact Dot110N2103T06_eq
  · exact Dot110N2103T07_eq
  · exact Dot110N2103T08_eq
  · exact Dot110N2103T09_eq
  · exact Dot110N2103T10_eq
  · exact Dot110N2103T11_eq
  · exact Dot110N2103T12_eq
  · exact Dot110N2103T13_eq
  · exact Dot110N2103T14_eq
  · exact Dot110N2103T15_eq

end Honeycomb.Strip.Data.V120
