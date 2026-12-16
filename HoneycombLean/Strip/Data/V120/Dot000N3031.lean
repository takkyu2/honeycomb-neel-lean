module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E30End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot000N3031T00 : ℕ := stripIndexedDot Deck0Sum Px0E3031 0 Deck0
theorem Dot000N3031T00_eq : inspectDot Deck0Sum Px0E3031 0 Deck0 Dot000N3031T00 = true := by decide +kernel

noncomputable def Dot000N3031T01 : ℕ := stripIndexedDot Deck0Sum Px0E3031 1 Deck0
theorem Dot000N3031T01_eq : inspectDot Deck0Sum Px0E3031 1 Deck0 Dot000N3031T01 = true := by decide +kernel

noncomputable def Dot000N3031T02 : ℕ := stripIndexedDot Deck0Sum Px0E3031 2 Deck0
theorem Dot000N3031T02_eq : inspectDot Deck0Sum Px0E3031 2 Deck0 Dot000N3031T02 = true := by decide +kernel

noncomputable def Dot000N3031T03 : ℕ := stripIndexedDot Deck0Sum Px0E3031 3 Deck0
theorem Dot000N3031T03_eq : inspectDot Deck0Sum Px0E3031 3 Deck0 Dot000N3031T03 = true := by decide +kernel

noncomputable def Dot000N3031T04 : ℕ := stripIndexedDot Deck0Sum Px0E3031 4 Deck0
theorem Dot000N3031T04_eq : inspectDot Deck0Sum Px0E3031 4 Deck0 Dot000N3031T04 = true := by decide +kernel

noncomputable def Dot000N3031T05 : ℕ := stripIndexedDot Deck0Sum Px0E3031 5 Deck0
theorem Dot000N3031T05_eq : inspectDot Deck0Sum Px0E3031 5 Deck0 Dot000N3031T05 = true := by decide +kernel

noncomputable def Dot000N3031T06 : ℕ := stripIndexedDot Deck0Sum Px0E3031 6 Deck0
theorem Dot000N3031T06_eq : inspectDot Deck0Sum Px0E3031 6 Deck0 Dot000N3031T06 = true := by decide +kernel

noncomputable def Dot000N3031T07 : ℕ := stripIndexedDot Deck0Sum Px0E3031 7 Deck0
theorem Dot000N3031T07_eq : inspectDot Deck0Sum Px0E3031 7 Deck0 Dot000N3031T07 = true := by decide +kernel

noncomputable def Dot000N3031T08 : ℕ := stripIndexedDot Deck0Sum Px0E3031 8 Deck0
theorem Dot000N3031T08_eq : inspectDot Deck0Sum Px0E3031 8 Deck0 Dot000N3031T08 = true := by decide +kernel

noncomputable def Dot000N3031T09 : ℕ := stripIndexedDot Deck0Sum Px0E3031 9 Deck0
theorem Dot000N3031T09_eq : inspectDot Deck0Sum Px0E3031 9 Deck0 Dot000N3031T09 = true := by decide +kernel

noncomputable def Dot000N3031T10 : ℕ := stripIndexedDot Deck0Sum Px0E3031 10 Deck0
theorem Dot000N3031T10_eq : inspectDot Deck0Sum Px0E3031 10 Deck0 Dot000N3031T10 = true := by decide +kernel

noncomputable def Dot000N3031T11 : ℕ := stripIndexedDot Deck0Sum Px0E3031 11 Deck0
theorem Dot000N3031T11_eq : inspectDot Deck0Sum Px0E3031 11 Deck0 Dot000N3031T11 = true := by decide +kernel

noncomputable def Dot000N3031T12 : ℕ := stripIndexedDot Deck0Sum Px0E3031 12 Deck0
theorem Dot000N3031T12_eq : inspectDot Deck0Sum Px0E3031 12 Deck0 Dot000N3031T12 = true := by decide +kernel

noncomputable def Dot000N3031T13 : ℕ := stripIndexedDot Deck0Sum Px0E3031 13 Deck0
theorem Dot000N3031T13_eq : inspectDot Deck0Sum Px0E3031 13 Deck0 Dot000N3031T13 = true := by decide +kernel

noncomputable def Dot000N3031T14 : ℕ := stripIndexedDot Deck0Sum Px0E3031 14 Deck0
theorem Dot000N3031T14_eq : inspectDot Deck0Sum Px0E3031 14 Deck0 Dot000N3031T14 = true := by decide +kernel

noncomputable def Dot000N3031T15 : ℕ := stripIndexedDot Deck0Sum Px0E3031 15 Deck0
theorem Dot000N3031T15_eq : inspectDot Deck0Sum Px0E3031 15 Deck0 Dot000N3031T15 = true := by decide +kernel

noncomputable def Dot000N3031 : Rows := [Dot000N3031T00,Dot000N3031T01,Dot000N3031T02,Dot000N3031T03,Dot000N3031T04,Dot000N3031T05,Dot000N3031T06,Dot000N3031T07,Dot000N3031T08,Dot000N3031T09,Dot000N3031T10,Dot000N3031T11,Dot000N3031T12,Dot000N3031T13,Dot000N3031T14,Dot000N3031T15]
theorem Dot000N3031_rows : BlockRows false 12 3 1 Dot000N3031 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3031_center Px0E3031_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N3031T00_eq
  · exact Dot000N3031T01_eq
  · exact Dot000N3031T02_eq
  · exact Dot000N3031T03_eq
  · exact Dot000N3031T04_eq
  · exact Dot000N3031T05_eq
  · exact Dot000N3031T06_eq
  · exact Dot000N3031T07_eq
  · exact Dot000N3031T08_eq
  · exact Dot000N3031T09_eq
  · exact Dot000N3031T10_eq
  · exact Dot000N3031T11_eq
  · exact Dot000N3031T12_eq
  · exact Dot000N3031T13_eq
  · exact Dot000N3031T14_eq
  · exact Dot000N3031T15_eq

end Honeycomb.Strip.Data.V120
