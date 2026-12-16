module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E11End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot011N1103T00 : ℕ := stripIndexedDot Deck0Sum Px0E1147 0 Deck0
theorem Dot011N1103T00_eq : inspectDot Deck0Sum Px0E1147 0 Deck0 Dot011N1103T00 = true := by decide +kernel

noncomputable def Dot011N1103T01 : ℕ := stripIndexedDot Deck0Sum Px0E1147 1 Deck0
theorem Dot011N1103T01_eq : inspectDot Deck0Sum Px0E1147 1 Deck0 Dot011N1103T01 = true := by decide +kernel

noncomputable def Dot011N1103T02 : ℕ := stripIndexedDot Deck0Sum Px0E1147 2 Deck0
theorem Dot011N1103T02_eq : inspectDot Deck0Sum Px0E1147 2 Deck0 Dot011N1103T02 = true := by decide +kernel

noncomputable def Dot011N1103T03 : ℕ := stripIndexedDot Deck0Sum Px0E1147 3 Deck0
theorem Dot011N1103T03_eq : inspectDot Deck0Sum Px0E1147 3 Deck0 Dot011N1103T03 = true := by decide +kernel

noncomputable def Dot011N1103T04 : ℕ := stripIndexedDot Deck0Sum Px0E1147 4 Deck0
theorem Dot011N1103T04_eq : inspectDot Deck0Sum Px0E1147 4 Deck0 Dot011N1103T04 = true := by decide +kernel

noncomputable def Dot011N1103T05 : ℕ := stripIndexedDot Deck0Sum Px0E1147 5 Deck0
theorem Dot011N1103T05_eq : inspectDot Deck0Sum Px0E1147 5 Deck0 Dot011N1103T05 = true := by decide +kernel

noncomputable def Dot011N1103T06 : ℕ := stripIndexedDot Deck0Sum Px0E1147 6 Deck0
theorem Dot011N1103T06_eq : inspectDot Deck0Sum Px0E1147 6 Deck0 Dot011N1103T06 = true := by decide +kernel

noncomputable def Dot011N1103T07 : ℕ := stripIndexedDot Deck0Sum Px0E1147 7 Deck0
theorem Dot011N1103T07_eq : inspectDot Deck0Sum Px0E1147 7 Deck0 Dot011N1103T07 = true := by decide +kernel

noncomputable def Dot011N1103T08 : ℕ := stripIndexedDot Deck0Sum Px0E1147 8 Deck0
theorem Dot011N1103T08_eq : inspectDot Deck0Sum Px0E1147 8 Deck0 Dot011N1103T08 = true := by decide +kernel

noncomputable def Dot011N1103T09 : ℕ := stripIndexedDot Deck0Sum Px0E1147 9 Deck0
theorem Dot011N1103T09_eq : inspectDot Deck0Sum Px0E1147 9 Deck0 Dot011N1103T09 = true := by decide +kernel

noncomputable def Dot011N1103T10 : ℕ := stripIndexedDot Deck0Sum Px0E1147 10 Deck0
theorem Dot011N1103T10_eq : inspectDot Deck0Sum Px0E1147 10 Deck0 Dot011N1103T10 = true := by decide +kernel

noncomputable def Dot011N1103T11 : ℕ := stripIndexedDot Deck0Sum Px0E1147 11 Deck0
theorem Dot011N1103T11_eq : inspectDot Deck0Sum Px0E1147 11 Deck0 Dot011N1103T11 = true := by decide +kernel

noncomputable def Dot011N1103T12 : ℕ := stripIndexedDot Deck0Sum Px0E1147 12 Deck0
theorem Dot011N1103T12_eq : inspectDot Deck0Sum Px0E1147 12 Deck0 Dot011N1103T12 = true := by decide +kernel

noncomputable def Dot011N1103T13 : ℕ := stripIndexedDot Deck0Sum Px0E1147 13 Deck0
theorem Dot011N1103T13_eq : inspectDot Deck0Sum Px0E1147 13 Deck0 Dot011N1103T13 = true := by decide +kernel

noncomputable def Dot011N1103T14 : ℕ := stripIndexedDot Deck0Sum Px0E1147 14 Deck0
theorem Dot011N1103T14_eq : inspectDot Deck0Sum Px0E1147 14 Deck0 Dot011N1103T14 = true := by decide +kernel

noncomputable def Dot011N1103T15 : ℕ := stripIndexedDot Deck0Sum Px0E1147 15 Deck0
theorem Dot011N1103T15_eq : inspectDot Deck0Sum Px0E1147 15 Deck0 Dot011N1103T15 = true := by decide +kernel

noncomputable def Dot011N1103 : Rows := [Dot011N1103T00,Dot011N1103T01,Dot011N1103T02,Dot011N1103T03,Dot011N1103T04,Dot011N1103T05,Dot011N1103T06,Dot011N1103T07,Dot011N1103T08,Dot011N1103T09,Dot011N1103T10,Dot011N1103T11,Dot011N1103T12,Dot011N1103T13,Dot011N1103T14,Dot011N1103T15]
theorem Dot011N1103_rows : BlockRows false 5 4 7 Dot011N1103 := by
  refine fullRows Backing0_ok Deck0_ok Px0E1147_center Px0E1147_len rfl ?_
  intro a
  fin_cases a
  · exact Dot011N1103T00_eq
  · exact Dot011N1103T01_eq
  · exact Dot011N1103T02_eq
  · exact Dot011N1103T03_eq
  · exact Dot011N1103T04_eq
  · exact Dot011N1103T05_eq
  · exact Dot011N1103T06_eq
  · exact Dot011N1103T07_eq
  · exact Dot011N1103T08_eq
  · exact Dot011N1103T09_eq
  · exact Dot011N1103T10_eq
  · exact Dot011N1103T11_eq
  · exact Dot011N1103T12_eq
  · exact Dot011N1103T13_eq
  · exact Dot011N1103T14_eq
  · exact Dot011N1103T15_eq

end Honeycomb.Strip.Data.V120
