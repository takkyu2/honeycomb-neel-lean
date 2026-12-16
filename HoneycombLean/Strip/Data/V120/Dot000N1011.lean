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

noncomputable def Dot000N1011T00 : ℕ := stripIndexedDot Deck0Sum Px0E1011 0 Deck0
theorem Dot000N1011T00_eq : inspectDot Deck0Sum Px0E1011 0 Deck0 Dot000N1011T00 = true := by decide +kernel

noncomputable def Dot000N1011T01 : ℕ := stripIndexedDot Deck0Sum Px0E1011 1 Deck0
theorem Dot000N1011T01_eq : inspectDot Deck0Sum Px0E1011 1 Deck0 Dot000N1011T01 = true := by decide +kernel

noncomputable def Dot000N1011T02 : ℕ := stripIndexedDot Deck0Sum Px0E1011 2 Deck0
theorem Dot000N1011T02_eq : inspectDot Deck0Sum Px0E1011 2 Deck0 Dot000N1011T02 = true := by decide +kernel

noncomputable def Dot000N1011T03 : ℕ := stripIndexedDot Deck0Sum Px0E1011 3 Deck0
theorem Dot000N1011T03_eq : inspectDot Deck0Sum Px0E1011 3 Deck0 Dot000N1011T03 = true := by decide +kernel

noncomputable def Dot000N1011T04 : ℕ := stripIndexedDot Deck0Sum Px0E1011 4 Deck0
theorem Dot000N1011T04_eq : inspectDot Deck0Sum Px0E1011 4 Deck0 Dot000N1011T04 = true := by decide +kernel

noncomputable def Dot000N1011T05 : ℕ := stripIndexedDot Deck0Sum Px0E1011 5 Deck0
theorem Dot000N1011T05_eq : inspectDot Deck0Sum Px0E1011 5 Deck0 Dot000N1011T05 = true := by decide +kernel

noncomputable def Dot000N1011T06 : ℕ := stripIndexedDot Deck0Sum Px0E1011 6 Deck0
theorem Dot000N1011T06_eq : inspectDot Deck0Sum Px0E1011 6 Deck0 Dot000N1011T06 = true := by decide +kernel

noncomputable def Dot000N1011T07 : ℕ := stripIndexedDot Deck0Sum Px0E1011 7 Deck0
theorem Dot000N1011T07_eq : inspectDot Deck0Sum Px0E1011 7 Deck0 Dot000N1011T07 = true := by decide +kernel

noncomputable def Dot000N1011T08 : ℕ := stripIndexedDot Deck0Sum Px0E1011 8 Deck0
theorem Dot000N1011T08_eq : inspectDot Deck0Sum Px0E1011 8 Deck0 Dot000N1011T08 = true := by decide +kernel

noncomputable def Dot000N1011T09 : ℕ := stripIndexedDot Deck0Sum Px0E1011 9 Deck0
theorem Dot000N1011T09_eq : inspectDot Deck0Sum Px0E1011 9 Deck0 Dot000N1011T09 = true := by decide +kernel

noncomputable def Dot000N1011T10 : ℕ := stripIndexedDot Deck0Sum Px0E1011 10 Deck0
theorem Dot000N1011T10_eq : inspectDot Deck0Sum Px0E1011 10 Deck0 Dot000N1011T10 = true := by decide +kernel

noncomputable def Dot000N1011T11 : ℕ := stripIndexedDot Deck0Sum Px0E1011 11 Deck0
theorem Dot000N1011T11_eq : inspectDot Deck0Sum Px0E1011 11 Deck0 Dot000N1011T11 = true := by decide +kernel

noncomputable def Dot000N1011T12 : ℕ := stripIndexedDot Deck0Sum Px0E1011 12 Deck0
theorem Dot000N1011T12_eq : inspectDot Deck0Sum Px0E1011 12 Deck0 Dot000N1011T12 = true := by decide +kernel

noncomputable def Dot000N1011T13 : ℕ := stripIndexedDot Deck0Sum Px0E1011 13 Deck0
theorem Dot000N1011T13_eq : inspectDot Deck0Sum Px0E1011 13 Deck0 Dot000N1011T13 = true := by decide +kernel

noncomputable def Dot000N1011T14 : ℕ := stripIndexedDot Deck0Sum Px0E1011 14 Deck0
theorem Dot000N1011T14_eq : inspectDot Deck0Sum Px0E1011 14 Deck0 Dot000N1011T14 = true := by decide +kernel

noncomputable def Dot000N1011T15 : ℕ := stripIndexedDot Deck0Sum Px0E1011 15 Deck0
theorem Dot000N1011T15_eq : inspectDot Deck0Sum Px0E1011 15 Deck0 Dot000N1011T15 = true := by decide +kernel

noncomputable def Dot000N1011 : Rows := [Dot000N1011T00,Dot000N1011T01,Dot000N1011T02,Dot000N1011T03,Dot000N1011T04,Dot000N1011T05,Dot000N1011T06,Dot000N1011T07,Dot000N1011T08,Dot000N1011T09,Dot000N1011T10,Dot000N1011T11,Dot000N1011T12,Dot000N1011T13,Dot000N1011T14,Dot000N1011T15]
theorem Dot000N1011_rows : BlockRows false 4 1 1 Dot000N1011 := by
  refine fullRows Backing0_ok Deck0_ok Px0E1011_center Px0E1011_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N1011T00_eq
  · exact Dot000N1011T01_eq
  · exact Dot000N1011T02_eq
  · exact Dot000N1011T03_eq
  · exact Dot000N1011T04_eq
  · exact Dot000N1011T05_eq
  · exact Dot000N1011T06_eq
  · exact Dot000N1011T07_eq
  · exact Dot000N1011T08_eq
  · exact Dot000N1011T09_eq
  · exact Dot000N1011T10_eq
  · exact Dot000N1011T11_eq
  · exact Dot000N1011T12_eq
  · exact Dot000N1011T13_eq
  · exact Dot000N1011T14_eq
  · exact Dot000N1011T15_eq

end Honeycomb.Strip.Data.V120
