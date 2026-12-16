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

noncomputable def Dot001N3110T00 : ℕ := stripIndexedDot Deck0Sum Px0E3114 0 Deck0
theorem Dot001N3110T00_eq : inspectDot Deck0Sum Px0E3114 0 Deck0 Dot001N3110T00 = true := by decide +kernel

noncomputable def Dot001N3110T01 : ℕ := stripIndexedDot Deck0Sum Px0E3114 1 Deck0
theorem Dot001N3110T01_eq : inspectDot Deck0Sum Px0E3114 1 Deck0 Dot001N3110T01 = true := by decide +kernel

noncomputable def Dot001N3110T02 : ℕ := stripIndexedDot Deck0Sum Px0E3114 2 Deck0
theorem Dot001N3110T02_eq : inspectDot Deck0Sum Px0E3114 2 Deck0 Dot001N3110T02 = true := by decide +kernel

noncomputable def Dot001N3110T03 : ℕ := stripIndexedDot Deck0Sum Px0E3114 3 Deck0
theorem Dot001N3110T03_eq : inspectDot Deck0Sum Px0E3114 3 Deck0 Dot001N3110T03 = true := by decide +kernel

noncomputable def Dot001N3110T04 : ℕ := stripIndexedDot Deck0Sum Px0E3114 4 Deck0
theorem Dot001N3110T04_eq : inspectDot Deck0Sum Px0E3114 4 Deck0 Dot001N3110T04 = true := by decide +kernel

noncomputable def Dot001N3110T05 : ℕ := stripIndexedDot Deck0Sum Px0E3114 5 Deck0
theorem Dot001N3110T05_eq : inspectDot Deck0Sum Px0E3114 5 Deck0 Dot001N3110T05 = true := by decide +kernel

noncomputable def Dot001N3110T06 : ℕ := stripIndexedDot Deck0Sum Px0E3114 6 Deck0
theorem Dot001N3110T06_eq : inspectDot Deck0Sum Px0E3114 6 Deck0 Dot001N3110T06 = true := by decide +kernel

noncomputable def Dot001N3110T07 : ℕ := stripIndexedDot Deck0Sum Px0E3114 7 Deck0
theorem Dot001N3110T07_eq : inspectDot Deck0Sum Px0E3114 7 Deck0 Dot001N3110T07 = true := by decide +kernel

noncomputable def Dot001N3110T08 : ℕ := stripIndexedDot Deck0Sum Px0E3114 8 Deck0
theorem Dot001N3110T08_eq : inspectDot Deck0Sum Px0E3114 8 Deck0 Dot001N3110T08 = true := by decide +kernel

noncomputable def Dot001N3110T09 : ℕ := stripIndexedDot Deck0Sum Px0E3114 9 Deck0
theorem Dot001N3110T09_eq : inspectDot Deck0Sum Px0E3114 9 Deck0 Dot001N3110T09 = true := by decide +kernel

noncomputable def Dot001N3110T10 : ℕ := stripIndexedDot Deck0Sum Px0E3114 10 Deck0
theorem Dot001N3110T10_eq : inspectDot Deck0Sum Px0E3114 10 Deck0 Dot001N3110T10 = true := by decide +kernel

noncomputable def Dot001N3110T11 : ℕ := stripIndexedDot Deck0Sum Px0E3114 11 Deck0
theorem Dot001N3110T11_eq : inspectDot Deck0Sum Px0E3114 11 Deck0 Dot001N3110T11 = true := by decide +kernel

noncomputable def Dot001N3110T12 : ℕ := stripIndexedDot Deck0Sum Px0E3114 12 Deck0
theorem Dot001N3110T12_eq : inspectDot Deck0Sum Px0E3114 12 Deck0 Dot001N3110T12 = true := by decide +kernel

noncomputable def Dot001N3110T13 : ℕ := stripIndexedDot Deck0Sum Px0E3114 13 Deck0
theorem Dot001N3110T13_eq : inspectDot Deck0Sum Px0E3114 13 Deck0 Dot001N3110T13 = true := by decide +kernel

noncomputable def Dot001N3110T14 : ℕ := stripIndexedDot Deck0Sum Px0E3114 14 Deck0
theorem Dot001N3110T14_eq : inspectDot Deck0Sum Px0E3114 14 Deck0 Dot001N3110T14 = true := by decide +kernel

noncomputable def Dot001N3110T15 : ℕ := stripIndexedDot Deck0Sum Px0E3114 15 Deck0
theorem Dot001N3110T15_eq : inspectDot Deck0Sum Px0E3114 15 Deck0 Dot001N3110T15 = true := by decide +kernel

noncomputable def Dot001N3110 : Rows := [Dot001N3110T00,Dot001N3110T01,Dot001N3110T02,Dot001N3110T03,Dot001N3110T04,Dot001N3110T05,Dot001N3110T06,Dot001N3110T07,Dot001N3110T08,Dot001N3110T09,Dot001N3110T10,Dot001N3110T11,Dot001N3110T12,Dot001N3110T13,Dot001N3110T14,Dot001N3110T15]
theorem Dot001N3110_rows : BlockRows false 13 1 4 Dot001N3110 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3114_center Px0E3114_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N3110T00_eq
  · exact Dot001N3110T01_eq
  · exact Dot001N3110T02_eq
  · exact Dot001N3110T03_eq
  · exact Dot001N3110T04_eq
  · exact Dot001N3110T05_eq
  · exact Dot001N3110T06_eq
  · exact Dot001N3110T07_eq
  · exact Dot001N3110T08_eq
  · exact Dot001N3110T09_eq
  · exact Dot001N3110T10_eq
  · exact Dot001N3110T11_eq
  · exact Dot001N3110T12_eq
  · exact Dot001N3110T13_eq
  · exact Dot001N3110T14_eq
  · exact Dot001N3110T15_eq

end Honeycomb.Strip.Data.V120
