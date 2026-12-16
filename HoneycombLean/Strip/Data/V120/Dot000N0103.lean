module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E01End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot000N0103T00 : ℕ := stripIndexedDot Deck0Sum Px0E0103 0 Deck0
theorem Dot000N0103T00_eq : inspectDot Deck0Sum Px0E0103 0 Deck0 Dot000N0103T00 = true := by decide +kernel

noncomputable def Dot000N0103T01 : ℕ := stripIndexedDot Deck0Sum Px0E0103 1 Deck0
theorem Dot000N0103T01_eq : inspectDot Deck0Sum Px0E0103 1 Deck0 Dot000N0103T01 = true := by decide +kernel

noncomputable def Dot000N0103T02 : ℕ := stripIndexedDot Deck0Sum Px0E0103 2 Deck0
theorem Dot000N0103T02_eq : inspectDot Deck0Sum Px0E0103 2 Deck0 Dot000N0103T02 = true := by decide +kernel

noncomputable def Dot000N0103T03 : ℕ := stripIndexedDot Deck0Sum Px0E0103 3 Deck0
theorem Dot000N0103T03_eq : inspectDot Deck0Sum Px0E0103 3 Deck0 Dot000N0103T03 = true := by decide +kernel

noncomputable def Dot000N0103T04 : ℕ := stripIndexedDot Deck0Sum Px0E0103 4 Deck0
theorem Dot000N0103T04_eq : inspectDot Deck0Sum Px0E0103 4 Deck0 Dot000N0103T04 = true := by decide +kernel

noncomputable def Dot000N0103T05 : ℕ := stripIndexedDot Deck0Sum Px0E0103 5 Deck0
theorem Dot000N0103T05_eq : inspectDot Deck0Sum Px0E0103 5 Deck0 Dot000N0103T05 = true := by decide +kernel

noncomputable def Dot000N0103T06 : ℕ := stripIndexedDot Deck0Sum Px0E0103 6 Deck0
theorem Dot000N0103T06_eq : inspectDot Deck0Sum Px0E0103 6 Deck0 Dot000N0103T06 = true := by decide +kernel

noncomputable def Dot000N0103T07 : ℕ := stripIndexedDot Deck0Sum Px0E0103 7 Deck0
theorem Dot000N0103T07_eq : inspectDot Deck0Sum Px0E0103 7 Deck0 Dot000N0103T07 = true := by decide +kernel

noncomputable def Dot000N0103T08 : ℕ := stripIndexedDot Deck0Sum Px0E0103 8 Deck0
theorem Dot000N0103T08_eq : inspectDot Deck0Sum Px0E0103 8 Deck0 Dot000N0103T08 = true := by decide +kernel

noncomputable def Dot000N0103T09 : ℕ := stripIndexedDot Deck0Sum Px0E0103 9 Deck0
theorem Dot000N0103T09_eq : inspectDot Deck0Sum Px0E0103 9 Deck0 Dot000N0103T09 = true := by decide +kernel

noncomputable def Dot000N0103T10 : ℕ := stripIndexedDot Deck0Sum Px0E0103 10 Deck0
theorem Dot000N0103T10_eq : inspectDot Deck0Sum Px0E0103 10 Deck0 Dot000N0103T10 = true := by decide +kernel

noncomputable def Dot000N0103T11 : ℕ := stripIndexedDot Deck0Sum Px0E0103 11 Deck0
theorem Dot000N0103T11_eq : inspectDot Deck0Sum Px0E0103 11 Deck0 Dot000N0103T11 = true := by decide +kernel

noncomputable def Dot000N0103T12 : ℕ := stripIndexedDot Deck0Sum Px0E0103 12 Deck0
theorem Dot000N0103T12_eq : inspectDot Deck0Sum Px0E0103 12 Deck0 Dot000N0103T12 = true := by decide +kernel

noncomputable def Dot000N0103T13 : ℕ := stripIndexedDot Deck0Sum Px0E0103 13 Deck0
theorem Dot000N0103T13_eq : inspectDot Deck0Sum Px0E0103 13 Deck0 Dot000N0103T13 = true := by decide +kernel

noncomputable def Dot000N0103T14 : ℕ := stripIndexedDot Deck0Sum Px0E0103 14 Deck0
theorem Dot000N0103T14_eq : inspectDot Deck0Sum Px0E0103 14 Deck0 Dot000N0103T14 = true := by decide +kernel

noncomputable def Dot000N0103T15 : ℕ := stripIndexedDot Deck0Sum Px0E0103 15 Deck0
theorem Dot000N0103T15_eq : inspectDot Deck0Sum Px0E0103 15 Deck0 Dot000N0103T15 = true := by decide +kernel

noncomputable def Dot000N0103 : Rows := [Dot000N0103T00,Dot000N0103T01,Dot000N0103T02,Dot000N0103T03,Dot000N0103T04,Dot000N0103T05,Dot000N0103T06,Dot000N0103T07,Dot000N0103T08,Dot000N0103T09,Dot000N0103T10,Dot000N0103T11,Dot000N0103T12,Dot000N0103T13,Dot000N0103T14,Dot000N0103T15]
theorem Dot000N0103_rows : BlockRows false 1 0 3 Dot000N0103 := by
  refine fullRows Backing0_ok Deck0_ok Px0E0103_center Px0E0103_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N0103T00_eq
  · exact Dot000N0103T01_eq
  · exact Dot000N0103T02_eq
  · exact Dot000N0103T03_eq
  · exact Dot000N0103T04_eq
  · exact Dot000N0103T05_eq
  · exact Dot000N0103T06_eq
  · exact Dot000N0103T07_eq
  · exact Dot000N0103T08_eq
  · exact Dot000N0103T09_eq
  · exact Dot000N0103T10_eq
  · exact Dot000N0103T11_eq
  · exact Dot000N0103T12_eq
  · exact Dot000N0103T13_eq
  · exact Dot000N0103T14_eq
  · exact Dot000N0103T15_eq

end Honeycomb.Strip.Data.V120
