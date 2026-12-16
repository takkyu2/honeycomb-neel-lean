module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E00End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot010N0012T00 : ℕ := stripIndexedDot Deck0Sum Px0E0052 0 Deck0
theorem Dot010N0012T00_eq : inspectDot Deck0Sum Px0E0052 0 Deck0 Dot010N0012T00 = true := by decide +kernel

noncomputable def Dot010N0012T01 : ℕ := stripIndexedDot Deck0Sum Px0E0052 1 Deck0
theorem Dot010N0012T01_eq : inspectDot Deck0Sum Px0E0052 1 Deck0 Dot010N0012T01 = true := by decide +kernel

noncomputable def Dot010N0012T02 : ℕ := stripIndexedDot Deck0Sum Px0E0052 2 Deck0
theorem Dot010N0012T02_eq : inspectDot Deck0Sum Px0E0052 2 Deck0 Dot010N0012T02 = true := by decide +kernel

noncomputable def Dot010N0012T03 : ℕ := stripIndexedDot Deck0Sum Px0E0052 3 Deck0
theorem Dot010N0012T03_eq : inspectDot Deck0Sum Px0E0052 3 Deck0 Dot010N0012T03 = true := by decide +kernel

noncomputable def Dot010N0012T04 : ℕ := stripIndexedDot Deck0Sum Px0E0052 4 Deck0
theorem Dot010N0012T04_eq : inspectDot Deck0Sum Px0E0052 4 Deck0 Dot010N0012T04 = true := by decide +kernel

noncomputable def Dot010N0012T05 : ℕ := stripIndexedDot Deck0Sum Px0E0052 5 Deck0
theorem Dot010N0012T05_eq : inspectDot Deck0Sum Px0E0052 5 Deck0 Dot010N0012T05 = true := by decide +kernel

noncomputable def Dot010N0012T06 : ℕ := stripIndexedDot Deck0Sum Px0E0052 6 Deck0
theorem Dot010N0012T06_eq : inspectDot Deck0Sum Px0E0052 6 Deck0 Dot010N0012T06 = true := by decide +kernel

noncomputable def Dot010N0012T07 : ℕ := stripIndexedDot Deck0Sum Px0E0052 7 Deck0
theorem Dot010N0012T07_eq : inspectDot Deck0Sum Px0E0052 7 Deck0 Dot010N0012T07 = true := by decide +kernel

noncomputable def Dot010N0012T08 : ℕ := stripIndexedDot Deck0Sum Px0E0052 8 Deck0
theorem Dot010N0012T08_eq : inspectDot Deck0Sum Px0E0052 8 Deck0 Dot010N0012T08 = true := by decide +kernel

noncomputable def Dot010N0012T09 : ℕ := stripIndexedDot Deck0Sum Px0E0052 9 Deck0
theorem Dot010N0012T09_eq : inspectDot Deck0Sum Px0E0052 9 Deck0 Dot010N0012T09 = true := by decide +kernel

noncomputable def Dot010N0012T10 : ℕ := stripIndexedDot Deck0Sum Px0E0052 10 Deck0
theorem Dot010N0012T10_eq : inspectDot Deck0Sum Px0E0052 10 Deck0 Dot010N0012T10 = true := by decide +kernel

noncomputable def Dot010N0012T11 : ℕ := stripIndexedDot Deck0Sum Px0E0052 11 Deck0
theorem Dot010N0012T11_eq : inspectDot Deck0Sum Px0E0052 11 Deck0 Dot010N0012T11 = true := by decide +kernel

noncomputable def Dot010N0012T12 : ℕ := stripIndexedDot Deck0Sum Px0E0052 12 Deck0
theorem Dot010N0012T12_eq : inspectDot Deck0Sum Px0E0052 12 Deck0 Dot010N0012T12 = true := by decide +kernel

noncomputable def Dot010N0012T13 : ℕ := stripIndexedDot Deck0Sum Px0E0052 13 Deck0
theorem Dot010N0012T13_eq : inspectDot Deck0Sum Px0E0052 13 Deck0 Dot010N0012T13 = true := by decide +kernel

noncomputable def Dot010N0012T14 : ℕ := stripIndexedDot Deck0Sum Px0E0052 14 Deck0
theorem Dot010N0012T14_eq : inspectDot Deck0Sum Px0E0052 14 Deck0 Dot010N0012T14 = true := by decide +kernel

noncomputable def Dot010N0012T15 : ℕ := stripIndexedDot Deck0Sum Px0E0052 15 Deck0
theorem Dot010N0012T15_eq : inspectDot Deck0Sum Px0E0052 15 Deck0 Dot010N0012T15 = true := by decide +kernel

noncomputable def Dot010N0012 : Rows := [Dot010N0012T00,Dot010N0012T01,Dot010N0012T02,Dot010N0012T03,Dot010N0012T04,Dot010N0012T05,Dot010N0012T06,Dot010N0012T07,Dot010N0012T08,Dot010N0012T09,Dot010N0012T10,Dot010N0012T11,Dot010N0012T12,Dot010N0012T13,Dot010N0012T14,Dot010N0012T15]
theorem Dot010N0012_rows : BlockRows false 0 5 2 Dot010N0012 := by
  refine fullRows Backing0_ok Deck0_ok Px0E0052_center Px0E0052_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N0012T00_eq
  · exact Dot010N0012T01_eq
  · exact Dot010N0012T02_eq
  · exact Dot010N0012T03_eq
  · exact Dot010N0012T04_eq
  · exact Dot010N0012T05_eq
  · exact Dot010N0012T06_eq
  · exact Dot010N0012T07_eq
  · exact Dot010N0012T08_eq
  · exact Dot010N0012T09_eq
  · exact Dot010N0012T10_eq
  · exact Dot010N0012T11_eq
  · exact Dot010N0012T12_eq
  · exact Dot010N0012T13_eq
  · exact Dot010N0012T14_eq
  · exact Dot010N0012T15_eq

end Honeycomb.Strip.Data.V120
