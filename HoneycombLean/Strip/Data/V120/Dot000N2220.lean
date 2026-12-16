module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E22End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot000N2220T00 : ℕ := stripIndexedDot Deck0Sum Px0E2220 0 Deck0
theorem Dot000N2220T00_eq : inspectDot Deck0Sum Px0E2220 0 Deck0 Dot000N2220T00 = true := by decide +kernel

noncomputable def Dot000N2220T01 : ℕ := stripIndexedDot Deck0Sum Px0E2220 1 Deck0
theorem Dot000N2220T01_eq : inspectDot Deck0Sum Px0E2220 1 Deck0 Dot000N2220T01 = true := by decide +kernel

noncomputable def Dot000N2220T02 : ℕ := stripIndexedDot Deck0Sum Px0E2220 2 Deck0
theorem Dot000N2220T02_eq : inspectDot Deck0Sum Px0E2220 2 Deck0 Dot000N2220T02 = true := by decide +kernel

noncomputable def Dot000N2220T03 : ℕ := stripIndexedDot Deck0Sum Px0E2220 3 Deck0
theorem Dot000N2220T03_eq : inspectDot Deck0Sum Px0E2220 3 Deck0 Dot000N2220T03 = true := by decide +kernel

noncomputable def Dot000N2220T04 : ℕ := stripIndexedDot Deck0Sum Px0E2220 4 Deck0
theorem Dot000N2220T04_eq : inspectDot Deck0Sum Px0E2220 4 Deck0 Dot000N2220T04 = true := by decide +kernel

noncomputable def Dot000N2220T05 : ℕ := stripIndexedDot Deck0Sum Px0E2220 5 Deck0
theorem Dot000N2220T05_eq : inspectDot Deck0Sum Px0E2220 5 Deck0 Dot000N2220T05 = true := by decide +kernel

noncomputable def Dot000N2220T06 : ℕ := stripIndexedDot Deck0Sum Px0E2220 6 Deck0
theorem Dot000N2220T06_eq : inspectDot Deck0Sum Px0E2220 6 Deck0 Dot000N2220T06 = true := by decide +kernel

noncomputable def Dot000N2220T07 : ℕ := stripIndexedDot Deck0Sum Px0E2220 7 Deck0
theorem Dot000N2220T07_eq : inspectDot Deck0Sum Px0E2220 7 Deck0 Dot000N2220T07 = true := by decide +kernel

noncomputable def Dot000N2220T08 : ℕ := stripIndexedDot Deck0Sum Px0E2220 8 Deck0
theorem Dot000N2220T08_eq : inspectDot Deck0Sum Px0E2220 8 Deck0 Dot000N2220T08 = true := by decide +kernel

noncomputable def Dot000N2220T09 : ℕ := stripIndexedDot Deck0Sum Px0E2220 9 Deck0
theorem Dot000N2220T09_eq : inspectDot Deck0Sum Px0E2220 9 Deck0 Dot000N2220T09 = true := by decide +kernel

noncomputable def Dot000N2220T10 : ℕ := stripIndexedDot Deck0Sum Px0E2220 10 Deck0
theorem Dot000N2220T10_eq : inspectDot Deck0Sum Px0E2220 10 Deck0 Dot000N2220T10 = true := by decide +kernel

noncomputable def Dot000N2220T11 : ℕ := stripIndexedDot Deck0Sum Px0E2220 11 Deck0
theorem Dot000N2220T11_eq : inspectDot Deck0Sum Px0E2220 11 Deck0 Dot000N2220T11 = true := by decide +kernel

noncomputable def Dot000N2220T12 : ℕ := stripIndexedDot Deck0Sum Px0E2220 12 Deck0
theorem Dot000N2220T12_eq : inspectDot Deck0Sum Px0E2220 12 Deck0 Dot000N2220T12 = true := by decide +kernel

noncomputable def Dot000N2220T13 : ℕ := stripIndexedDot Deck0Sum Px0E2220 13 Deck0
theorem Dot000N2220T13_eq : inspectDot Deck0Sum Px0E2220 13 Deck0 Dot000N2220T13 = true := by decide +kernel

noncomputable def Dot000N2220T14 : ℕ := stripIndexedDot Deck0Sum Px0E2220 14 Deck0
theorem Dot000N2220T14_eq : inspectDot Deck0Sum Px0E2220 14 Deck0 Dot000N2220T14 = true := by decide +kernel

noncomputable def Dot000N2220T15 : ℕ := stripIndexedDot Deck0Sum Px0E2220 15 Deck0
theorem Dot000N2220T15_eq : inspectDot Deck0Sum Px0E2220 15 Deck0 Dot000N2220T15 = true := by decide +kernel

noncomputable def Dot000N2220 : Rows := [Dot000N2220T00,Dot000N2220T01,Dot000N2220T02,Dot000N2220T03,Dot000N2220T04,Dot000N2220T05,Dot000N2220T06,Dot000N2220T07,Dot000N2220T08,Dot000N2220T09,Dot000N2220T10,Dot000N2220T11,Dot000N2220T12,Dot000N2220T13,Dot000N2220T14,Dot000N2220T15]
theorem Dot000N2220_rows : BlockRows false 10 2 0 Dot000N2220 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2220_center Px0E2220_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N2220T00_eq
  · exact Dot000N2220T01_eq
  · exact Dot000N2220T02_eq
  · exact Dot000N2220T03_eq
  · exact Dot000N2220T04_eq
  · exact Dot000N2220T05_eq
  · exact Dot000N2220T06_eq
  · exact Dot000N2220T07_eq
  · exact Dot000N2220T08_eq
  · exact Dot000N2220T09_eq
  · exact Dot000N2220T10_eq
  · exact Dot000N2220T11_eq
  · exact Dot000N2220T12_eq
  · exact Dot000N2220T13_eq
  · exact Dot000N2220T14_eq
  · exact Dot000N2220T15_eq

end Honeycomb.Strip.Data.V120
