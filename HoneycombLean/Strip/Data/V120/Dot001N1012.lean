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

noncomputable def Dot001N1012T00 : ℕ := stripIndexedDot Deck0Sum Px0E1016 0 Deck0
theorem Dot001N1012T00_eq : inspectDot Deck0Sum Px0E1016 0 Deck0 Dot001N1012T00 = true := by decide +kernel

noncomputable def Dot001N1012T01 : ℕ := stripIndexedDot Deck0Sum Px0E1016 1 Deck0
theorem Dot001N1012T01_eq : inspectDot Deck0Sum Px0E1016 1 Deck0 Dot001N1012T01 = true := by decide +kernel

noncomputable def Dot001N1012T02 : ℕ := stripIndexedDot Deck0Sum Px0E1016 2 Deck0
theorem Dot001N1012T02_eq : inspectDot Deck0Sum Px0E1016 2 Deck0 Dot001N1012T02 = true := by decide +kernel

noncomputable def Dot001N1012T03 : ℕ := stripIndexedDot Deck0Sum Px0E1016 3 Deck0
theorem Dot001N1012T03_eq : inspectDot Deck0Sum Px0E1016 3 Deck0 Dot001N1012T03 = true := by decide +kernel

noncomputable def Dot001N1012T04 : ℕ := stripIndexedDot Deck0Sum Px0E1016 4 Deck0
theorem Dot001N1012T04_eq : inspectDot Deck0Sum Px0E1016 4 Deck0 Dot001N1012T04 = true := by decide +kernel

noncomputable def Dot001N1012T05 : ℕ := stripIndexedDot Deck0Sum Px0E1016 5 Deck0
theorem Dot001N1012T05_eq : inspectDot Deck0Sum Px0E1016 5 Deck0 Dot001N1012T05 = true := by decide +kernel

noncomputable def Dot001N1012T06 : ℕ := stripIndexedDot Deck0Sum Px0E1016 6 Deck0
theorem Dot001N1012T06_eq : inspectDot Deck0Sum Px0E1016 6 Deck0 Dot001N1012T06 = true := by decide +kernel

noncomputable def Dot001N1012T07 : ℕ := stripIndexedDot Deck0Sum Px0E1016 7 Deck0
theorem Dot001N1012T07_eq : inspectDot Deck0Sum Px0E1016 7 Deck0 Dot001N1012T07 = true := by decide +kernel

noncomputable def Dot001N1012T08 : ℕ := stripIndexedDot Deck0Sum Px0E1016 8 Deck0
theorem Dot001N1012T08_eq : inspectDot Deck0Sum Px0E1016 8 Deck0 Dot001N1012T08 = true := by decide +kernel

noncomputable def Dot001N1012T09 : ℕ := stripIndexedDot Deck0Sum Px0E1016 9 Deck0
theorem Dot001N1012T09_eq : inspectDot Deck0Sum Px0E1016 9 Deck0 Dot001N1012T09 = true := by decide +kernel

noncomputable def Dot001N1012T10 : ℕ := stripIndexedDot Deck0Sum Px0E1016 10 Deck0
theorem Dot001N1012T10_eq : inspectDot Deck0Sum Px0E1016 10 Deck0 Dot001N1012T10 = true := by decide +kernel

noncomputable def Dot001N1012T11 : ℕ := stripIndexedDot Deck0Sum Px0E1016 11 Deck0
theorem Dot001N1012T11_eq : inspectDot Deck0Sum Px0E1016 11 Deck0 Dot001N1012T11 = true := by decide +kernel

noncomputable def Dot001N1012T12 : ℕ := stripIndexedDot Deck0Sum Px0E1016 12 Deck0
theorem Dot001N1012T12_eq : inspectDot Deck0Sum Px0E1016 12 Deck0 Dot001N1012T12 = true := by decide +kernel

noncomputable def Dot001N1012T13 : ℕ := stripIndexedDot Deck0Sum Px0E1016 13 Deck0
theorem Dot001N1012T13_eq : inspectDot Deck0Sum Px0E1016 13 Deck0 Dot001N1012T13 = true := by decide +kernel

noncomputable def Dot001N1012T14 : ℕ := stripIndexedDot Deck0Sum Px0E1016 14 Deck0
theorem Dot001N1012T14_eq : inspectDot Deck0Sum Px0E1016 14 Deck0 Dot001N1012T14 = true := by decide +kernel

noncomputable def Dot001N1012T15 : ℕ := stripIndexedDot Deck0Sum Px0E1016 15 Deck0
theorem Dot001N1012T15_eq : inspectDot Deck0Sum Px0E1016 15 Deck0 Dot001N1012T15 = true := by decide +kernel

noncomputable def Dot001N1012 : Rows := [Dot001N1012T00,Dot001N1012T01,Dot001N1012T02,Dot001N1012T03,Dot001N1012T04,Dot001N1012T05,Dot001N1012T06,Dot001N1012T07,Dot001N1012T08,Dot001N1012T09,Dot001N1012T10,Dot001N1012T11,Dot001N1012T12,Dot001N1012T13,Dot001N1012T14,Dot001N1012T15]
theorem Dot001N1012_rows : BlockRows false 4 1 6 Dot001N1012 := by
  refine fullRows Backing0_ok Deck0_ok Px0E1016_center Px0E1016_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N1012T00_eq
  · exact Dot001N1012T01_eq
  · exact Dot001N1012T02_eq
  · exact Dot001N1012T03_eq
  · exact Dot001N1012T04_eq
  · exact Dot001N1012T05_eq
  · exact Dot001N1012T06_eq
  · exact Dot001N1012T07_eq
  · exact Dot001N1012T08_eq
  · exact Dot001N1012T09_eq
  · exact Dot001N1012T10_eq
  · exact Dot001N1012T11_eq
  · exact Dot001N1012T12_eq
  · exact Dot001N1012T13_eq
  · exact Dot001N1012T14_eq
  · exact Dot001N1012T15_eq

end Honeycomb.Strip.Data.V120
