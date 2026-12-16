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

noncomputable def Dot101N3103T00 : ℕ := stripIndexedDot Deck1Sum Px1E3107 0 Deck1
theorem Dot101N3103T00_eq : inspectDot Deck1Sum Px1E3107 0 Deck1 Dot101N3103T00 = true := by decide +kernel

noncomputable def Dot101N3103T01 : ℕ := stripIndexedDot Deck1Sum Px1E3107 1 Deck1
theorem Dot101N3103T01_eq : inspectDot Deck1Sum Px1E3107 1 Deck1 Dot101N3103T01 = true := by decide +kernel

noncomputable def Dot101N3103T02 : ℕ := stripIndexedDot Deck1Sum Px1E3107 2 Deck1
theorem Dot101N3103T02_eq : inspectDot Deck1Sum Px1E3107 2 Deck1 Dot101N3103T02 = true := by decide +kernel

noncomputable def Dot101N3103T03 : ℕ := stripIndexedDot Deck1Sum Px1E3107 3 Deck1
theorem Dot101N3103T03_eq : inspectDot Deck1Sum Px1E3107 3 Deck1 Dot101N3103T03 = true := by decide +kernel

noncomputable def Dot101N3103T04 : ℕ := stripIndexedDot Deck1Sum Px1E3107 4 Deck1
theorem Dot101N3103T04_eq : inspectDot Deck1Sum Px1E3107 4 Deck1 Dot101N3103T04 = true := by decide +kernel

noncomputable def Dot101N3103T05 : ℕ := stripIndexedDot Deck1Sum Px1E3107 5 Deck1
theorem Dot101N3103T05_eq : inspectDot Deck1Sum Px1E3107 5 Deck1 Dot101N3103T05 = true := by decide +kernel

noncomputable def Dot101N3103T06 : ℕ := stripIndexedDot Deck1Sum Px1E3107 6 Deck1
theorem Dot101N3103T06_eq : inspectDot Deck1Sum Px1E3107 6 Deck1 Dot101N3103T06 = true := by decide +kernel

noncomputable def Dot101N3103T07 : ℕ := stripIndexedDot Deck1Sum Px1E3107 7 Deck1
theorem Dot101N3103T07_eq : inspectDot Deck1Sum Px1E3107 7 Deck1 Dot101N3103T07 = true := by decide +kernel

noncomputable def Dot101N3103T08 : ℕ := stripIndexedDot Deck1Sum Px1E3107 8 Deck1
theorem Dot101N3103T08_eq : inspectDot Deck1Sum Px1E3107 8 Deck1 Dot101N3103T08 = true := by decide +kernel

noncomputable def Dot101N3103T09 : ℕ := stripIndexedDot Deck1Sum Px1E3107 9 Deck1
theorem Dot101N3103T09_eq : inspectDot Deck1Sum Px1E3107 9 Deck1 Dot101N3103T09 = true := by decide +kernel

noncomputable def Dot101N3103T10 : ℕ := stripIndexedDot Deck1Sum Px1E3107 10 Deck1
theorem Dot101N3103T10_eq : inspectDot Deck1Sum Px1E3107 10 Deck1 Dot101N3103T10 = true := by decide +kernel

noncomputable def Dot101N3103T11 : ℕ := stripIndexedDot Deck1Sum Px1E3107 11 Deck1
theorem Dot101N3103T11_eq : inspectDot Deck1Sum Px1E3107 11 Deck1 Dot101N3103T11 = true := by decide +kernel

noncomputable def Dot101N3103T12 : ℕ := stripIndexedDot Deck1Sum Px1E3107 12 Deck1
theorem Dot101N3103T12_eq : inspectDot Deck1Sum Px1E3107 12 Deck1 Dot101N3103T12 = true := by decide +kernel

noncomputable def Dot101N3103T13 : ℕ := stripIndexedDot Deck1Sum Px1E3107 13 Deck1
theorem Dot101N3103T13_eq : inspectDot Deck1Sum Px1E3107 13 Deck1 Dot101N3103T13 = true := by decide +kernel

noncomputable def Dot101N3103T14 : ℕ := stripIndexedDot Deck1Sum Px1E3107 14 Deck1
theorem Dot101N3103T14_eq : inspectDot Deck1Sum Px1E3107 14 Deck1 Dot101N3103T14 = true := by decide +kernel

noncomputable def Dot101N3103T15 : ℕ := stripIndexedDot Deck1Sum Px1E3107 15 Deck1
theorem Dot101N3103T15_eq : inspectDot Deck1Sum Px1E3107 15 Deck1 Dot101N3103T15 = true := by decide +kernel

noncomputable def Dot101N3103 : Rows := [Dot101N3103T00,Dot101N3103T01,Dot101N3103T02,Dot101N3103T03,Dot101N3103T04,Dot101N3103T05,Dot101N3103T06,Dot101N3103T07,Dot101N3103T08,Dot101N3103T09,Dot101N3103T10,Dot101N3103T11,Dot101N3103T12,Dot101N3103T13,Dot101N3103T14,Dot101N3103T15]
theorem Dot101N3103_rows : BlockRows true 13 0 7 Dot101N3103 := by
  refine fullRows Backing1_ok Deck1_ok Px1E3107_center Px1E3107_len rfl ?_
  intro a
  fin_cases a
  · exact Dot101N3103T00_eq
  · exact Dot101N3103T01_eq
  · exact Dot101N3103T02_eq
  · exact Dot101N3103T03_eq
  · exact Dot101N3103T04_eq
  · exact Dot101N3103T05_eq
  · exact Dot101N3103T06_eq
  · exact Dot101N3103T07_eq
  · exact Dot101N3103T08_eq
  · exact Dot101N3103T09_eq
  · exact Dot101N3103T10_eq
  · exact Dot101N3103T11_eq
  · exact Dot101N3103T12_eq
  · exact Dot101N3103T13_eq
  · exact Dot101N3103T14_eq
  · exact Dot101N3103T15_eq

end Honeycomb.Strip.Data.V120
