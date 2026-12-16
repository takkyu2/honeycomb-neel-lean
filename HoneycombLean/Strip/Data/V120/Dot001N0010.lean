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

noncomputable def Dot001N0010T00 : ℕ := stripIndexedDot Deck0Sum Px0E0014 0 Deck0
theorem Dot001N0010T00_eq : inspectDot Deck0Sum Px0E0014 0 Deck0 Dot001N0010T00 = true := by decide +kernel

noncomputable def Dot001N0010T01 : ℕ := stripIndexedDot Deck0Sum Px0E0014 1 Deck0
theorem Dot001N0010T01_eq : inspectDot Deck0Sum Px0E0014 1 Deck0 Dot001N0010T01 = true := by decide +kernel

noncomputable def Dot001N0010T02 : ℕ := stripIndexedDot Deck0Sum Px0E0014 2 Deck0
theorem Dot001N0010T02_eq : inspectDot Deck0Sum Px0E0014 2 Deck0 Dot001N0010T02 = true := by decide +kernel

noncomputable def Dot001N0010T03 : ℕ := stripIndexedDot Deck0Sum Px0E0014 3 Deck0
theorem Dot001N0010T03_eq : inspectDot Deck0Sum Px0E0014 3 Deck0 Dot001N0010T03 = true := by decide +kernel

noncomputable def Dot001N0010T04 : ℕ := stripIndexedDot Deck0Sum Px0E0014 4 Deck0
theorem Dot001N0010T04_eq : inspectDot Deck0Sum Px0E0014 4 Deck0 Dot001N0010T04 = true := by decide +kernel

noncomputable def Dot001N0010T05 : ℕ := stripIndexedDot Deck0Sum Px0E0014 5 Deck0
theorem Dot001N0010T05_eq : inspectDot Deck0Sum Px0E0014 5 Deck0 Dot001N0010T05 = true := by decide +kernel

noncomputable def Dot001N0010T06 : ℕ := stripIndexedDot Deck0Sum Px0E0014 6 Deck0
theorem Dot001N0010T06_eq : inspectDot Deck0Sum Px0E0014 6 Deck0 Dot001N0010T06 = true := by decide +kernel

noncomputable def Dot001N0010T07 : ℕ := stripIndexedDot Deck0Sum Px0E0014 7 Deck0
theorem Dot001N0010T07_eq : inspectDot Deck0Sum Px0E0014 7 Deck0 Dot001N0010T07 = true := by decide +kernel

noncomputable def Dot001N0010T08 : ℕ := stripIndexedDot Deck0Sum Px0E0014 8 Deck0
theorem Dot001N0010T08_eq : inspectDot Deck0Sum Px0E0014 8 Deck0 Dot001N0010T08 = true := by decide +kernel

noncomputable def Dot001N0010T09 : ℕ := stripIndexedDot Deck0Sum Px0E0014 9 Deck0
theorem Dot001N0010T09_eq : inspectDot Deck0Sum Px0E0014 9 Deck0 Dot001N0010T09 = true := by decide +kernel

noncomputable def Dot001N0010T10 : ℕ := stripIndexedDot Deck0Sum Px0E0014 10 Deck0
theorem Dot001N0010T10_eq : inspectDot Deck0Sum Px0E0014 10 Deck0 Dot001N0010T10 = true := by decide +kernel

noncomputable def Dot001N0010T11 : ℕ := stripIndexedDot Deck0Sum Px0E0014 11 Deck0
theorem Dot001N0010T11_eq : inspectDot Deck0Sum Px0E0014 11 Deck0 Dot001N0010T11 = true := by decide +kernel

noncomputable def Dot001N0010T12 : ℕ := stripIndexedDot Deck0Sum Px0E0014 12 Deck0
theorem Dot001N0010T12_eq : inspectDot Deck0Sum Px0E0014 12 Deck0 Dot001N0010T12 = true := by decide +kernel

noncomputable def Dot001N0010T13 : ℕ := stripIndexedDot Deck0Sum Px0E0014 13 Deck0
theorem Dot001N0010T13_eq : inspectDot Deck0Sum Px0E0014 13 Deck0 Dot001N0010T13 = true := by decide +kernel

noncomputable def Dot001N0010T14 : ℕ := stripIndexedDot Deck0Sum Px0E0014 14 Deck0
theorem Dot001N0010T14_eq : inspectDot Deck0Sum Px0E0014 14 Deck0 Dot001N0010T14 = true := by decide +kernel

noncomputable def Dot001N0010T15 : ℕ := stripIndexedDot Deck0Sum Px0E0014 15 Deck0
theorem Dot001N0010T15_eq : inspectDot Deck0Sum Px0E0014 15 Deck0 Dot001N0010T15 = true := by decide +kernel

noncomputable def Dot001N0010 : Rows := [Dot001N0010T00,Dot001N0010T01,Dot001N0010T02,Dot001N0010T03,Dot001N0010T04,Dot001N0010T05,Dot001N0010T06,Dot001N0010T07,Dot001N0010T08,Dot001N0010T09,Dot001N0010T10,Dot001N0010T11,Dot001N0010T12,Dot001N0010T13,Dot001N0010T14,Dot001N0010T15]
theorem Dot001N0010_rows : BlockRows false 0 1 4 Dot001N0010 := by
  refine fullRows Backing0_ok Deck0_ok Px0E0014_center Px0E0014_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N0010T00_eq
  · exact Dot001N0010T01_eq
  · exact Dot001N0010T02_eq
  · exact Dot001N0010T03_eq
  · exact Dot001N0010T04_eq
  · exact Dot001N0010T05_eq
  · exact Dot001N0010T06_eq
  · exact Dot001N0010T07_eq
  · exact Dot001N0010T08_eq
  · exact Dot001N0010T09_eq
  · exact Dot001N0010T10_eq
  · exact Dot001N0010T11_eq
  · exact Dot001N0010T12_eq
  · exact Dot001N0010T13_eq
  · exact Dot001N0010T14_eq
  · exact Dot001N0010T15_eq

end Honeycomb.Strip.Data.V120
