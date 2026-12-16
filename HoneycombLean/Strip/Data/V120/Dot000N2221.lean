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

noncomputable def Dot000N2221T00 : ℕ := stripIndexedDot Deck0Sum Px0E2221 0 Deck0
theorem Dot000N2221T00_eq : inspectDot Deck0Sum Px0E2221 0 Deck0 Dot000N2221T00 = true := by decide +kernel

noncomputable def Dot000N2221T01 : ℕ := stripIndexedDot Deck0Sum Px0E2221 1 Deck0
theorem Dot000N2221T01_eq : inspectDot Deck0Sum Px0E2221 1 Deck0 Dot000N2221T01 = true := by decide +kernel

noncomputable def Dot000N2221T02 : ℕ := stripIndexedDot Deck0Sum Px0E2221 2 Deck0
theorem Dot000N2221T02_eq : inspectDot Deck0Sum Px0E2221 2 Deck0 Dot000N2221T02 = true := by decide +kernel

noncomputable def Dot000N2221T03 : ℕ := stripIndexedDot Deck0Sum Px0E2221 3 Deck0
theorem Dot000N2221T03_eq : inspectDot Deck0Sum Px0E2221 3 Deck0 Dot000N2221T03 = true := by decide +kernel

noncomputable def Dot000N2221T04 : ℕ := stripIndexedDot Deck0Sum Px0E2221 4 Deck0
theorem Dot000N2221T04_eq : inspectDot Deck0Sum Px0E2221 4 Deck0 Dot000N2221T04 = true := by decide +kernel

noncomputable def Dot000N2221T05 : ℕ := stripIndexedDot Deck0Sum Px0E2221 5 Deck0
theorem Dot000N2221T05_eq : inspectDot Deck0Sum Px0E2221 5 Deck0 Dot000N2221T05 = true := by decide +kernel

noncomputable def Dot000N2221T06 : ℕ := stripIndexedDot Deck0Sum Px0E2221 6 Deck0
theorem Dot000N2221T06_eq : inspectDot Deck0Sum Px0E2221 6 Deck0 Dot000N2221T06 = true := by decide +kernel

noncomputable def Dot000N2221T07 : ℕ := stripIndexedDot Deck0Sum Px0E2221 7 Deck0
theorem Dot000N2221T07_eq : inspectDot Deck0Sum Px0E2221 7 Deck0 Dot000N2221T07 = true := by decide +kernel

noncomputable def Dot000N2221T08 : ℕ := stripIndexedDot Deck0Sum Px0E2221 8 Deck0
theorem Dot000N2221T08_eq : inspectDot Deck0Sum Px0E2221 8 Deck0 Dot000N2221T08 = true := by decide +kernel

noncomputable def Dot000N2221T09 : ℕ := stripIndexedDot Deck0Sum Px0E2221 9 Deck0
theorem Dot000N2221T09_eq : inspectDot Deck0Sum Px0E2221 9 Deck0 Dot000N2221T09 = true := by decide +kernel

noncomputable def Dot000N2221T10 : ℕ := stripIndexedDot Deck0Sum Px0E2221 10 Deck0
theorem Dot000N2221T10_eq : inspectDot Deck0Sum Px0E2221 10 Deck0 Dot000N2221T10 = true := by decide +kernel

noncomputable def Dot000N2221T11 : ℕ := stripIndexedDot Deck0Sum Px0E2221 11 Deck0
theorem Dot000N2221T11_eq : inspectDot Deck0Sum Px0E2221 11 Deck0 Dot000N2221T11 = true := by decide +kernel

noncomputable def Dot000N2221T12 : ℕ := stripIndexedDot Deck0Sum Px0E2221 12 Deck0
theorem Dot000N2221T12_eq : inspectDot Deck0Sum Px0E2221 12 Deck0 Dot000N2221T12 = true := by decide +kernel

noncomputable def Dot000N2221T13 : ℕ := stripIndexedDot Deck0Sum Px0E2221 13 Deck0
theorem Dot000N2221T13_eq : inspectDot Deck0Sum Px0E2221 13 Deck0 Dot000N2221T13 = true := by decide +kernel

noncomputable def Dot000N2221T14 : ℕ := stripIndexedDot Deck0Sum Px0E2221 14 Deck0
theorem Dot000N2221T14_eq : inspectDot Deck0Sum Px0E2221 14 Deck0 Dot000N2221T14 = true := by decide +kernel

noncomputable def Dot000N2221T15 : ℕ := stripIndexedDot Deck0Sum Px0E2221 15 Deck0
theorem Dot000N2221T15_eq : inspectDot Deck0Sum Px0E2221 15 Deck0 Dot000N2221T15 = true := by decide +kernel

noncomputable def Dot000N2221 : Rows := [Dot000N2221T00,Dot000N2221T01,Dot000N2221T02,Dot000N2221T03,Dot000N2221T04,Dot000N2221T05,Dot000N2221T06,Dot000N2221T07,Dot000N2221T08,Dot000N2221T09,Dot000N2221T10,Dot000N2221T11,Dot000N2221T12,Dot000N2221T13,Dot000N2221T14,Dot000N2221T15]
theorem Dot000N2221_rows : BlockRows false 10 2 1 Dot000N2221 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2221_center Px0E2221_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N2221T00_eq
  · exact Dot000N2221T01_eq
  · exact Dot000N2221T02_eq
  · exact Dot000N2221T03_eq
  · exact Dot000N2221T04_eq
  · exact Dot000N2221T05_eq
  · exact Dot000N2221T06_eq
  · exact Dot000N2221T07_eq
  · exact Dot000N2221T08_eq
  · exact Dot000N2221T09_eq
  · exact Dot000N2221T10_eq
  · exact Dot000N2221T11_eq
  · exact Dot000N2221T12_eq
  · exact Dot000N2221T13_eq
  · exact Dot000N2221T14_eq
  · exact Dot000N2221T15_eq

end Honeycomb.Strip.Data.V120
