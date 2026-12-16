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

noncomputable def Dot000N1120T00 : ℕ := stripIndexedDot Deck0Sum Px0E1120 0 Deck0
theorem Dot000N1120T00_eq : inspectDot Deck0Sum Px0E1120 0 Deck0 Dot000N1120T00 = true := by decide +kernel

noncomputable def Dot000N1120T01 : ℕ := stripIndexedDot Deck0Sum Px0E1120 1 Deck0
theorem Dot000N1120T01_eq : inspectDot Deck0Sum Px0E1120 1 Deck0 Dot000N1120T01 = true := by decide +kernel

noncomputable def Dot000N1120T02 : ℕ := stripIndexedDot Deck0Sum Px0E1120 2 Deck0
theorem Dot000N1120T02_eq : inspectDot Deck0Sum Px0E1120 2 Deck0 Dot000N1120T02 = true := by decide +kernel

noncomputable def Dot000N1120T03 : ℕ := stripIndexedDot Deck0Sum Px0E1120 3 Deck0
theorem Dot000N1120T03_eq : inspectDot Deck0Sum Px0E1120 3 Deck0 Dot000N1120T03 = true := by decide +kernel

noncomputable def Dot000N1120T04 : ℕ := stripIndexedDot Deck0Sum Px0E1120 4 Deck0
theorem Dot000N1120T04_eq : inspectDot Deck0Sum Px0E1120 4 Deck0 Dot000N1120T04 = true := by decide +kernel

noncomputable def Dot000N1120T05 : ℕ := stripIndexedDot Deck0Sum Px0E1120 5 Deck0
theorem Dot000N1120T05_eq : inspectDot Deck0Sum Px0E1120 5 Deck0 Dot000N1120T05 = true := by decide +kernel

noncomputable def Dot000N1120T06 : ℕ := stripIndexedDot Deck0Sum Px0E1120 6 Deck0
theorem Dot000N1120T06_eq : inspectDot Deck0Sum Px0E1120 6 Deck0 Dot000N1120T06 = true := by decide +kernel

noncomputable def Dot000N1120T07 : ℕ := stripIndexedDot Deck0Sum Px0E1120 7 Deck0
theorem Dot000N1120T07_eq : inspectDot Deck0Sum Px0E1120 7 Deck0 Dot000N1120T07 = true := by decide +kernel

noncomputable def Dot000N1120T08 : ℕ := stripIndexedDot Deck0Sum Px0E1120 8 Deck0
theorem Dot000N1120T08_eq : inspectDot Deck0Sum Px0E1120 8 Deck0 Dot000N1120T08 = true := by decide +kernel

noncomputable def Dot000N1120T09 : ℕ := stripIndexedDot Deck0Sum Px0E1120 9 Deck0
theorem Dot000N1120T09_eq : inspectDot Deck0Sum Px0E1120 9 Deck0 Dot000N1120T09 = true := by decide +kernel

noncomputable def Dot000N1120T10 : ℕ := stripIndexedDot Deck0Sum Px0E1120 10 Deck0
theorem Dot000N1120T10_eq : inspectDot Deck0Sum Px0E1120 10 Deck0 Dot000N1120T10 = true := by decide +kernel

noncomputable def Dot000N1120T11 : ℕ := stripIndexedDot Deck0Sum Px0E1120 11 Deck0
theorem Dot000N1120T11_eq : inspectDot Deck0Sum Px0E1120 11 Deck0 Dot000N1120T11 = true := by decide +kernel

noncomputable def Dot000N1120T12 : ℕ := stripIndexedDot Deck0Sum Px0E1120 12 Deck0
theorem Dot000N1120T12_eq : inspectDot Deck0Sum Px0E1120 12 Deck0 Dot000N1120T12 = true := by decide +kernel

noncomputable def Dot000N1120T13 : ℕ := stripIndexedDot Deck0Sum Px0E1120 13 Deck0
theorem Dot000N1120T13_eq : inspectDot Deck0Sum Px0E1120 13 Deck0 Dot000N1120T13 = true := by decide +kernel

noncomputable def Dot000N1120T14 : ℕ := stripIndexedDot Deck0Sum Px0E1120 14 Deck0
theorem Dot000N1120T14_eq : inspectDot Deck0Sum Px0E1120 14 Deck0 Dot000N1120T14 = true := by decide +kernel

noncomputable def Dot000N1120T15 : ℕ := stripIndexedDot Deck0Sum Px0E1120 15 Deck0
theorem Dot000N1120T15_eq : inspectDot Deck0Sum Px0E1120 15 Deck0 Dot000N1120T15 = true := by decide +kernel

noncomputable def Dot000N1120 : Rows := [Dot000N1120T00,Dot000N1120T01,Dot000N1120T02,Dot000N1120T03,Dot000N1120T04,Dot000N1120T05,Dot000N1120T06,Dot000N1120T07,Dot000N1120T08,Dot000N1120T09,Dot000N1120T10,Dot000N1120T11,Dot000N1120T12,Dot000N1120T13,Dot000N1120T14,Dot000N1120T15]
theorem Dot000N1120_rows : BlockRows false 5 2 0 Dot000N1120 := by
  refine fullRows Backing0_ok Deck0_ok Px0E1120_center Px0E1120_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N1120T00_eq
  · exact Dot000N1120T01_eq
  · exact Dot000N1120T02_eq
  · exact Dot000N1120T03_eq
  · exact Dot000N1120T04_eq
  · exact Dot000N1120T05_eq
  · exact Dot000N1120T06_eq
  · exact Dot000N1120T07_eq
  · exact Dot000N1120T08_eq
  · exact Dot000N1120T09_eq
  · exact Dot000N1120T10_eq
  · exact Dot000N1120T11_eq
  · exact Dot000N1120T12_eq
  · exact Dot000N1120T13_eq
  · exact Dot000N1120T14_eq
  · exact Dot000N1120T15_eq

end Honeycomb.Strip.Data.V120
