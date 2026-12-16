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

noncomputable def Dot000N0123T00 : ℕ := stripIndexedDot Deck0Sum Px0E0123 0 Deck0
theorem Dot000N0123T00_eq : inspectDot Deck0Sum Px0E0123 0 Deck0 Dot000N0123T00 = true := by decide +kernel

noncomputable def Dot000N0123T01 : ℕ := stripIndexedDot Deck0Sum Px0E0123 1 Deck0
theorem Dot000N0123T01_eq : inspectDot Deck0Sum Px0E0123 1 Deck0 Dot000N0123T01 = true := by decide +kernel

noncomputable def Dot000N0123T02 : ℕ := stripIndexedDot Deck0Sum Px0E0123 2 Deck0
theorem Dot000N0123T02_eq : inspectDot Deck0Sum Px0E0123 2 Deck0 Dot000N0123T02 = true := by decide +kernel

noncomputable def Dot000N0123T03 : ℕ := stripIndexedDot Deck0Sum Px0E0123 3 Deck0
theorem Dot000N0123T03_eq : inspectDot Deck0Sum Px0E0123 3 Deck0 Dot000N0123T03 = true := by decide +kernel

noncomputable def Dot000N0123T04 : ℕ := stripIndexedDot Deck0Sum Px0E0123 4 Deck0
theorem Dot000N0123T04_eq : inspectDot Deck0Sum Px0E0123 4 Deck0 Dot000N0123T04 = true := by decide +kernel

noncomputable def Dot000N0123T05 : ℕ := stripIndexedDot Deck0Sum Px0E0123 5 Deck0
theorem Dot000N0123T05_eq : inspectDot Deck0Sum Px0E0123 5 Deck0 Dot000N0123T05 = true := by decide +kernel

noncomputable def Dot000N0123T06 : ℕ := stripIndexedDot Deck0Sum Px0E0123 6 Deck0
theorem Dot000N0123T06_eq : inspectDot Deck0Sum Px0E0123 6 Deck0 Dot000N0123T06 = true := by decide +kernel

noncomputable def Dot000N0123T07 : ℕ := stripIndexedDot Deck0Sum Px0E0123 7 Deck0
theorem Dot000N0123T07_eq : inspectDot Deck0Sum Px0E0123 7 Deck0 Dot000N0123T07 = true := by decide +kernel

noncomputable def Dot000N0123T08 : ℕ := stripIndexedDot Deck0Sum Px0E0123 8 Deck0
theorem Dot000N0123T08_eq : inspectDot Deck0Sum Px0E0123 8 Deck0 Dot000N0123T08 = true := by decide +kernel

noncomputable def Dot000N0123T09 : ℕ := stripIndexedDot Deck0Sum Px0E0123 9 Deck0
theorem Dot000N0123T09_eq : inspectDot Deck0Sum Px0E0123 9 Deck0 Dot000N0123T09 = true := by decide +kernel

noncomputable def Dot000N0123T10 : ℕ := stripIndexedDot Deck0Sum Px0E0123 10 Deck0
theorem Dot000N0123T10_eq : inspectDot Deck0Sum Px0E0123 10 Deck0 Dot000N0123T10 = true := by decide +kernel

noncomputable def Dot000N0123T11 : ℕ := stripIndexedDot Deck0Sum Px0E0123 11 Deck0
theorem Dot000N0123T11_eq : inspectDot Deck0Sum Px0E0123 11 Deck0 Dot000N0123T11 = true := by decide +kernel

noncomputable def Dot000N0123T12 : ℕ := stripIndexedDot Deck0Sum Px0E0123 12 Deck0
theorem Dot000N0123T12_eq : inspectDot Deck0Sum Px0E0123 12 Deck0 Dot000N0123T12 = true := by decide +kernel

noncomputable def Dot000N0123T13 : ℕ := stripIndexedDot Deck0Sum Px0E0123 13 Deck0
theorem Dot000N0123T13_eq : inspectDot Deck0Sum Px0E0123 13 Deck0 Dot000N0123T13 = true := by decide +kernel

noncomputable def Dot000N0123T14 : ℕ := stripIndexedDot Deck0Sum Px0E0123 14 Deck0
theorem Dot000N0123T14_eq : inspectDot Deck0Sum Px0E0123 14 Deck0 Dot000N0123T14 = true := by decide +kernel

noncomputable def Dot000N0123T15 : ℕ := stripIndexedDot Deck0Sum Px0E0123 15 Deck0
theorem Dot000N0123T15_eq : inspectDot Deck0Sum Px0E0123 15 Deck0 Dot000N0123T15 = true := by decide +kernel

noncomputable def Dot000N0123 : Rows := [Dot000N0123T00,Dot000N0123T01,Dot000N0123T02,Dot000N0123T03,Dot000N0123T04,Dot000N0123T05,Dot000N0123T06,Dot000N0123T07,Dot000N0123T08,Dot000N0123T09,Dot000N0123T10,Dot000N0123T11,Dot000N0123T12,Dot000N0123T13,Dot000N0123T14,Dot000N0123T15]
theorem Dot000N0123_rows : BlockRows false 1 2 3 Dot000N0123 := by
  refine fullRows Backing0_ok Deck0_ok Px0E0123_center Px0E0123_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N0123T00_eq
  · exact Dot000N0123T01_eq
  · exact Dot000N0123T02_eq
  · exact Dot000N0123T03_eq
  · exact Dot000N0123T04_eq
  · exact Dot000N0123T05_eq
  · exact Dot000N0123T06_eq
  · exact Dot000N0123T07_eq
  · exact Dot000N0123T08_eq
  · exact Dot000N0123T09_eq
  · exact Dot000N0123T10_eq
  · exact Dot000N0123T11_eq
  · exact Dot000N0123T12_eq
  · exact Dot000N0123T13_eq
  · exact Dot000N0123T14_eq
  · exact Dot000N0123T15_eq

end Honeycomb.Strip.Data.V120
