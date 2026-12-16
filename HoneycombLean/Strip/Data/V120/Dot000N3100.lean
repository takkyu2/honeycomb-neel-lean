module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E31End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot000N3100T00 : ℕ := stripIndexedDot Deck0Sum Px0E3100 0 Deck0
theorem Dot000N3100T00_eq : inspectDot Deck0Sum Px0E3100 0 Deck0 Dot000N3100T00 = true := by decide +kernel

noncomputable def Dot000N3100T01 : ℕ := stripIndexedDot Deck0Sum Px0E3100 1 Deck0
theorem Dot000N3100T01_eq : inspectDot Deck0Sum Px0E3100 1 Deck0 Dot000N3100T01 = true := by decide +kernel

noncomputable def Dot000N3100T02 : ℕ := stripIndexedDot Deck0Sum Px0E3100 2 Deck0
theorem Dot000N3100T02_eq : inspectDot Deck0Sum Px0E3100 2 Deck0 Dot000N3100T02 = true := by decide +kernel

noncomputable def Dot000N3100T03 : ℕ := stripIndexedDot Deck0Sum Px0E3100 3 Deck0
theorem Dot000N3100T03_eq : inspectDot Deck0Sum Px0E3100 3 Deck0 Dot000N3100T03 = true := by decide +kernel

noncomputable def Dot000N3100T04 : ℕ := stripIndexedDot Deck0Sum Px0E3100 4 Deck0
theorem Dot000N3100T04_eq : inspectDot Deck0Sum Px0E3100 4 Deck0 Dot000N3100T04 = true := by decide +kernel

noncomputable def Dot000N3100T05 : ℕ := stripIndexedDot Deck0Sum Px0E3100 5 Deck0
theorem Dot000N3100T05_eq : inspectDot Deck0Sum Px0E3100 5 Deck0 Dot000N3100T05 = true := by decide +kernel

noncomputable def Dot000N3100T06 : ℕ := stripIndexedDot Deck0Sum Px0E3100 6 Deck0
theorem Dot000N3100T06_eq : inspectDot Deck0Sum Px0E3100 6 Deck0 Dot000N3100T06 = true := by decide +kernel

noncomputable def Dot000N3100T07 : ℕ := stripIndexedDot Deck0Sum Px0E3100 7 Deck0
theorem Dot000N3100T07_eq : inspectDot Deck0Sum Px0E3100 7 Deck0 Dot000N3100T07 = true := by decide +kernel

noncomputable def Dot000N3100T08 : ℕ := stripIndexedDot Deck0Sum Px0E3100 8 Deck0
theorem Dot000N3100T08_eq : inspectDot Deck0Sum Px0E3100 8 Deck0 Dot000N3100T08 = true := by decide +kernel

noncomputable def Dot000N3100T09 : ℕ := stripIndexedDot Deck0Sum Px0E3100 9 Deck0
theorem Dot000N3100T09_eq : inspectDot Deck0Sum Px0E3100 9 Deck0 Dot000N3100T09 = true := by decide +kernel

noncomputable def Dot000N3100T10 : ℕ := stripIndexedDot Deck0Sum Px0E3100 10 Deck0
theorem Dot000N3100T10_eq : inspectDot Deck0Sum Px0E3100 10 Deck0 Dot000N3100T10 = true := by decide +kernel

noncomputable def Dot000N3100T11 : ℕ := stripIndexedDot Deck0Sum Px0E3100 11 Deck0
theorem Dot000N3100T11_eq : inspectDot Deck0Sum Px0E3100 11 Deck0 Dot000N3100T11 = true := by decide +kernel

noncomputable def Dot000N3100T12 : ℕ := stripIndexedDot Deck0Sum Px0E3100 12 Deck0
theorem Dot000N3100T12_eq : inspectDot Deck0Sum Px0E3100 12 Deck0 Dot000N3100T12 = true := by decide +kernel

noncomputable def Dot000N3100T13 : ℕ := stripIndexedDot Deck0Sum Px0E3100 13 Deck0
theorem Dot000N3100T13_eq : inspectDot Deck0Sum Px0E3100 13 Deck0 Dot000N3100T13 = true := by decide +kernel

noncomputable def Dot000N3100T14 : ℕ := stripIndexedDot Deck0Sum Px0E3100 14 Deck0
theorem Dot000N3100T14_eq : inspectDot Deck0Sum Px0E3100 14 Deck0 Dot000N3100T14 = true := by decide +kernel

noncomputable def Dot000N3100T15 : ℕ := stripIndexedDot Deck0Sum Px0E3100 15 Deck0
theorem Dot000N3100T15_eq : inspectDot Deck0Sum Px0E3100 15 Deck0 Dot000N3100T15 = true := by decide +kernel

noncomputable def Dot000N3100 : Rows := [Dot000N3100T00,Dot000N3100T01,Dot000N3100T02,Dot000N3100T03,Dot000N3100T04,Dot000N3100T05,Dot000N3100T06,Dot000N3100T07,Dot000N3100T08,Dot000N3100T09,Dot000N3100T10,Dot000N3100T11,Dot000N3100T12,Dot000N3100T13,Dot000N3100T14,Dot000N3100T15]
theorem Dot000N3100_rows : BlockRows false 13 0 0 Dot000N3100 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3100_center Px0E3100_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N3100T00_eq
  · exact Dot000N3100T01_eq
  · exact Dot000N3100T02_eq
  · exact Dot000N3100T03_eq
  · exact Dot000N3100T04_eq
  · exact Dot000N3100T05_eq
  · exact Dot000N3100T06_eq
  · exact Dot000N3100T07_eq
  · exact Dot000N3100T08_eq
  · exact Dot000N3100T09_eq
  · exact Dot000N3100T10_eq
  · exact Dot000N3100T11_eq
  · exact Dot000N3100T12_eq
  · exact Dot000N3100T13_eq
  · exact Dot000N3100T14_eq
  · exact Dot000N3100T15_eq

end Honeycomb.Strip.Data.V120
