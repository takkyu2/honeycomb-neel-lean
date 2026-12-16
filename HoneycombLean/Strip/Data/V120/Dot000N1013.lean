module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E10End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot000N1013T00 : ℕ := stripIndexedDot Deck0Sum Px0E1013 0 Deck0
theorem Dot000N1013T00_eq : inspectDot Deck0Sum Px0E1013 0 Deck0 Dot000N1013T00 = true := by decide +kernel

noncomputable def Dot000N1013T01 : ℕ := stripIndexedDot Deck0Sum Px0E1013 1 Deck0
theorem Dot000N1013T01_eq : inspectDot Deck0Sum Px0E1013 1 Deck0 Dot000N1013T01 = true := by decide +kernel

noncomputable def Dot000N1013T02 : ℕ := stripIndexedDot Deck0Sum Px0E1013 2 Deck0
theorem Dot000N1013T02_eq : inspectDot Deck0Sum Px0E1013 2 Deck0 Dot000N1013T02 = true := by decide +kernel

noncomputable def Dot000N1013T03 : ℕ := stripIndexedDot Deck0Sum Px0E1013 3 Deck0
theorem Dot000N1013T03_eq : inspectDot Deck0Sum Px0E1013 3 Deck0 Dot000N1013T03 = true := by decide +kernel

noncomputable def Dot000N1013T04 : ℕ := stripIndexedDot Deck0Sum Px0E1013 4 Deck0
theorem Dot000N1013T04_eq : inspectDot Deck0Sum Px0E1013 4 Deck0 Dot000N1013T04 = true := by decide +kernel

noncomputable def Dot000N1013T05 : ℕ := stripIndexedDot Deck0Sum Px0E1013 5 Deck0
theorem Dot000N1013T05_eq : inspectDot Deck0Sum Px0E1013 5 Deck0 Dot000N1013T05 = true := by decide +kernel

noncomputable def Dot000N1013T06 : ℕ := stripIndexedDot Deck0Sum Px0E1013 6 Deck0
theorem Dot000N1013T06_eq : inspectDot Deck0Sum Px0E1013 6 Deck0 Dot000N1013T06 = true := by decide +kernel

noncomputable def Dot000N1013T07 : ℕ := stripIndexedDot Deck0Sum Px0E1013 7 Deck0
theorem Dot000N1013T07_eq : inspectDot Deck0Sum Px0E1013 7 Deck0 Dot000N1013T07 = true := by decide +kernel

noncomputable def Dot000N1013T08 : ℕ := stripIndexedDot Deck0Sum Px0E1013 8 Deck0
theorem Dot000N1013T08_eq : inspectDot Deck0Sum Px0E1013 8 Deck0 Dot000N1013T08 = true := by decide +kernel

noncomputable def Dot000N1013T09 : ℕ := stripIndexedDot Deck0Sum Px0E1013 9 Deck0
theorem Dot000N1013T09_eq : inspectDot Deck0Sum Px0E1013 9 Deck0 Dot000N1013T09 = true := by decide +kernel

noncomputable def Dot000N1013T10 : ℕ := stripIndexedDot Deck0Sum Px0E1013 10 Deck0
theorem Dot000N1013T10_eq : inspectDot Deck0Sum Px0E1013 10 Deck0 Dot000N1013T10 = true := by decide +kernel

noncomputable def Dot000N1013T11 : ℕ := stripIndexedDot Deck0Sum Px0E1013 11 Deck0
theorem Dot000N1013T11_eq : inspectDot Deck0Sum Px0E1013 11 Deck0 Dot000N1013T11 = true := by decide +kernel

noncomputable def Dot000N1013T12 : ℕ := stripIndexedDot Deck0Sum Px0E1013 12 Deck0
theorem Dot000N1013T12_eq : inspectDot Deck0Sum Px0E1013 12 Deck0 Dot000N1013T12 = true := by decide +kernel

noncomputable def Dot000N1013T13 : ℕ := stripIndexedDot Deck0Sum Px0E1013 13 Deck0
theorem Dot000N1013T13_eq : inspectDot Deck0Sum Px0E1013 13 Deck0 Dot000N1013T13 = true := by decide +kernel

noncomputable def Dot000N1013T14 : ℕ := stripIndexedDot Deck0Sum Px0E1013 14 Deck0
theorem Dot000N1013T14_eq : inspectDot Deck0Sum Px0E1013 14 Deck0 Dot000N1013T14 = true := by decide +kernel

noncomputable def Dot000N1013T15 : ℕ := stripIndexedDot Deck0Sum Px0E1013 15 Deck0
theorem Dot000N1013T15_eq : inspectDot Deck0Sum Px0E1013 15 Deck0 Dot000N1013T15 = true := by decide +kernel

noncomputable def Dot000N1013 : Rows := [Dot000N1013T00,Dot000N1013T01,Dot000N1013T02,Dot000N1013T03,Dot000N1013T04,Dot000N1013T05,Dot000N1013T06,Dot000N1013T07,Dot000N1013T08,Dot000N1013T09,Dot000N1013T10,Dot000N1013T11,Dot000N1013T12,Dot000N1013T13,Dot000N1013T14,Dot000N1013T15]
theorem Dot000N1013_rows : BlockRows false 4 1 3 Dot000N1013 := by
  refine fullRows Backing0_ok Deck0_ok Px0E1013_center Px0E1013_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N1013T00_eq
  · exact Dot000N1013T01_eq
  · exact Dot000N1013T02_eq
  · exact Dot000N1013T03_eq
  · exact Dot000N1013T04_eq
  · exact Dot000N1013T05_eq
  · exact Dot000N1013T06_eq
  · exact Dot000N1013T07_eq
  · exact Dot000N1013T08_eq
  · exact Dot000N1013T09_eq
  · exact Dot000N1013T10_eq
  · exact Dot000N1013T11_eq
  · exact Dot000N1013T12_eq
  · exact Dot000N1013T13_eq
  · exact Dot000N1013T14_eq
  · exact Dot000N1013T15_eq

end Honeycomb.Strip.Data.V120
