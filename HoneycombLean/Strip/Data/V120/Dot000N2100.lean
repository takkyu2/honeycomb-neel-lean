module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E21End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot000N2100T00 : ℕ := stripIndexedDot Deck0Sum Px0E2100 0 Deck0
theorem Dot000N2100T00_eq : inspectDot Deck0Sum Px0E2100 0 Deck0 Dot000N2100T00 = true := by decide +kernel

noncomputable def Dot000N2100T01 : ℕ := stripIndexedDot Deck0Sum Px0E2100 1 Deck0
theorem Dot000N2100T01_eq : inspectDot Deck0Sum Px0E2100 1 Deck0 Dot000N2100T01 = true := by decide +kernel

noncomputable def Dot000N2100T02 : ℕ := stripIndexedDot Deck0Sum Px0E2100 2 Deck0
theorem Dot000N2100T02_eq : inspectDot Deck0Sum Px0E2100 2 Deck0 Dot000N2100T02 = true := by decide +kernel

noncomputable def Dot000N2100T03 : ℕ := stripIndexedDot Deck0Sum Px0E2100 3 Deck0
theorem Dot000N2100T03_eq : inspectDot Deck0Sum Px0E2100 3 Deck0 Dot000N2100T03 = true := by decide +kernel

noncomputable def Dot000N2100T04 : ℕ := stripIndexedDot Deck0Sum Px0E2100 4 Deck0
theorem Dot000N2100T04_eq : inspectDot Deck0Sum Px0E2100 4 Deck0 Dot000N2100T04 = true := by decide +kernel

noncomputable def Dot000N2100T05 : ℕ := stripIndexedDot Deck0Sum Px0E2100 5 Deck0
theorem Dot000N2100T05_eq : inspectDot Deck0Sum Px0E2100 5 Deck0 Dot000N2100T05 = true := by decide +kernel

noncomputable def Dot000N2100T06 : ℕ := stripIndexedDot Deck0Sum Px0E2100 6 Deck0
theorem Dot000N2100T06_eq : inspectDot Deck0Sum Px0E2100 6 Deck0 Dot000N2100T06 = true := by decide +kernel

noncomputable def Dot000N2100T07 : ℕ := stripIndexedDot Deck0Sum Px0E2100 7 Deck0
theorem Dot000N2100T07_eq : inspectDot Deck0Sum Px0E2100 7 Deck0 Dot000N2100T07 = true := by decide +kernel

noncomputable def Dot000N2100T08 : ℕ := stripIndexedDot Deck0Sum Px0E2100 8 Deck0
theorem Dot000N2100T08_eq : inspectDot Deck0Sum Px0E2100 8 Deck0 Dot000N2100T08 = true := by decide +kernel

noncomputable def Dot000N2100T09 : ℕ := stripIndexedDot Deck0Sum Px0E2100 9 Deck0
theorem Dot000N2100T09_eq : inspectDot Deck0Sum Px0E2100 9 Deck0 Dot000N2100T09 = true := by decide +kernel

noncomputable def Dot000N2100T10 : ℕ := stripIndexedDot Deck0Sum Px0E2100 10 Deck0
theorem Dot000N2100T10_eq : inspectDot Deck0Sum Px0E2100 10 Deck0 Dot000N2100T10 = true := by decide +kernel

noncomputable def Dot000N2100T11 : ℕ := stripIndexedDot Deck0Sum Px0E2100 11 Deck0
theorem Dot000N2100T11_eq : inspectDot Deck0Sum Px0E2100 11 Deck0 Dot000N2100T11 = true := by decide +kernel

noncomputable def Dot000N2100T12 : ℕ := stripIndexedDot Deck0Sum Px0E2100 12 Deck0
theorem Dot000N2100T12_eq : inspectDot Deck0Sum Px0E2100 12 Deck0 Dot000N2100T12 = true := by decide +kernel

noncomputable def Dot000N2100T13 : ℕ := stripIndexedDot Deck0Sum Px0E2100 13 Deck0
theorem Dot000N2100T13_eq : inspectDot Deck0Sum Px0E2100 13 Deck0 Dot000N2100T13 = true := by decide +kernel

noncomputable def Dot000N2100T14 : ℕ := stripIndexedDot Deck0Sum Px0E2100 14 Deck0
theorem Dot000N2100T14_eq : inspectDot Deck0Sum Px0E2100 14 Deck0 Dot000N2100T14 = true := by decide +kernel

noncomputable def Dot000N2100T15 : ℕ := stripIndexedDot Deck0Sum Px0E2100 15 Deck0
theorem Dot000N2100T15_eq : inspectDot Deck0Sum Px0E2100 15 Deck0 Dot000N2100T15 = true := by decide +kernel

noncomputable def Dot000N2100 : Rows := [Dot000N2100T00,Dot000N2100T01,Dot000N2100T02,Dot000N2100T03,Dot000N2100T04,Dot000N2100T05,Dot000N2100T06,Dot000N2100T07,Dot000N2100T08,Dot000N2100T09,Dot000N2100T10,Dot000N2100T11,Dot000N2100T12,Dot000N2100T13,Dot000N2100T14,Dot000N2100T15]
theorem Dot000N2100_rows : BlockRows false 9 0 0 Dot000N2100 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2100_center Px0E2100_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N2100T00_eq
  · exact Dot000N2100T01_eq
  · exact Dot000N2100T02_eq
  · exact Dot000N2100T03_eq
  · exact Dot000N2100T04_eq
  · exact Dot000N2100T05_eq
  · exact Dot000N2100T06_eq
  · exact Dot000N2100T07_eq
  · exact Dot000N2100T08_eq
  · exact Dot000N2100T09_eq
  · exact Dot000N2100T10_eq
  · exact Dot000N2100T11_eq
  · exact Dot000N2100T12_eq
  · exact Dot000N2100T13_eq
  · exact Dot000N2100T14_eq
  · exact Dot000N2100T15_eq

end Honeycomb.Strip.Data.V120
