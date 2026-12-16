module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E32End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot001N3223T00 : ℕ := stripIndexedDot Deck0Sum Px0E3227 0 Deck0
theorem Dot001N3223T00_eq : inspectDot Deck0Sum Px0E3227 0 Deck0 Dot001N3223T00 = true := by decide +kernel

noncomputable def Dot001N3223T01 : ℕ := stripIndexedDot Deck0Sum Px0E3227 1 Deck0
theorem Dot001N3223T01_eq : inspectDot Deck0Sum Px0E3227 1 Deck0 Dot001N3223T01 = true := by decide +kernel

noncomputable def Dot001N3223T02 : ℕ := stripIndexedDot Deck0Sum Px0E3227 2 Deck0
theorem Dot001N3223T02_eq : inspectDot Deck0Sum Px0E3227 2 Deck0 Dot001N3223T02 = true := by decide +kernel

noncomputable def Dot001N3223T03 : ℕ := stripIndexedDot Deck0Sum Px0E3227 3 Deck0
theorem Dot001N3223T03_eq : inspectDot Deck0Sum Px0E3227 3 Deck0 Dot001N3223T03 = true := by decide +kernel

noncomputable def Dot001N3223T04 : ℕ := stripIndexedDot Deck0Sum Px0E3227 4 Deck0
theorem Dot001N3223T04_eq : inspectDot Deck0Sum Px0E3227 4 Deck0 Dot001N3223T04 = true := by decide +kernel

noncomputable def Dot001N3223T05 : ℕ := stripIndexedDot Deck0Sum Px0E3227 5 Deck0
theorem Dot001N3223T05_eq : inspectDot Deck0Sum Px0E3227 5 Deck0 Dot001N3223T05 = true := by decide +kernel

noncomputable def Dot001N3223T06 : ℕ := stripIndexedDot Deck0Sum Px0E3227 6 Deck0
theorem Dot001N3223T06_eq : inspectDot Deck0Sum Px0E3227 6 Deck0 Dot001N3223T06 = true := by decide +kernel

noncomputable def Dot001N3223T07 : ℕ := stripIndexedDot Deck0Sum Px0E3227 7 Deck0
theorem Dot001N3223T07_eq : inspectDot Deck0Sum Px0E3227 7 Deck0 Dot001N3223T07 = true := by decide +kernel

noncomputable def Dot001N3223T08 : ℕ := stripIndexedDot Deck0Sum Px0E3227 8 Deck0
theorem Dot001N3223T08_eq : inspectDot Deck0Sum Px0E3227 8 Deck0 Dot001N3223T08 = true := by decide +kernel

noncomputable def Dot001N3223T09 : ℕ := stripIndexedDot Deck0Sum Px0E3227 9 Deck0
theorem Dot001N3223T09_eq : inspectDot Deck0Sum Px0E3227 9 Deck0 Dot001N3223T09 = true := by decide +kernel

noncomputable def Dot001N3223T10 : ℕ := stripIndexedDot Deck0Sum Px0E3227 10 Deck0
theorem Dot001N3223T10_eq : inspectDot Deck0Sum Px0E3227 10 Deck0 Dot001N3223T10 = true := by decide +kernel

noncomputable def Dot001N3223T11 : ℕ := stripIndexedDot Deck0Sum Px0E3227 11 Deck0
theorem Dot001N3223T11_eq : inspectDot Deck0Sum Px0E3227 11 Deck0 Dot001N3223T11 = true := by decide +kernel

noncomputable def Dot001N3223T12 : ℕ := stripIndexedDot Deck0Sum Px0E3227 12 Deck0
theorem Dot001N3223T12_eq : inspectDot Deck0Sum Px0E3227 12 Deck0 Dot001N3223T12 = true := by decide +kernel

noncomputable def Dot001N3223T13 : ℕ := stripIndexedDot Deck0Sum Px0E3227 13 Deck0
theorem Dot001N3223T13_eq : inspectDot Deck0Sum Px0E3227 13 Deck0 Dot001N3223T13 = true := by decide +kernel

noncomputable def Dot001N3223T14 : ℕ := stripIndexedDot Deck0Sum Px0E3227 14 Deck0
theorem Dot001N3223T14_eq : inspectDot Deck0Sum Px0E3227 14 Deck0 Dot001N3223T14 = true := by decide +kernel

noncomputable def Dot001N3223T15 : ℕ := stripIndexedDot Deck0Sum Px0E3227 15 Deck0
theorem Dot001N3223T15_eq : inspectDot Deck0Sum Px0E3227 15 Deck0 Dot001N3223T15 = true := by decide +kernel

noncomputable def Dot001N3223 : Rows := [Dot001N3223T00,Dot001N3223T01,Dot001N3223T02,Dot001N3223T03,Dot001N3223T04,Dot001N3223T05,Dot001N3223T06,Dot001N3223T07,Dot001N3223T08,Dot001N3223T09,Dot001N3223T10,Dot001N3223T11,Dot001N3223T12,Dot001N3223T13,Dot001N3223T14,Dot001N3223T15]
theorem Dot001N3223_rows : BlockRows false 14 2 7 Dot001N3223 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3227_center Px0E3227_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N3223T00_eq
  · exact Dot001N3223T01_eq
  · exact Dot001N3223T02_eq
  · exact Dot001N3223T03_eq
  · exact Dot001N3223T04_eq
  · exact Dot001N3223T05_eq
  · exact Dot001N3223T06_eq
  · exact Dot001N3223T07_eq
  · exact Dot001N3223T08_eq
  · exact Dot001N3223T09_eq
  · exact Dot001N3223T10_eq
  · exact Dot001N3223T11_eq
  · exact Dot001N3223T12_eq
  · exact Dot001N3223T13_eq
  · exact Dot001N3223T14_eq
  · exact Dot001N3223T15_eq

end Honeycomb.Strip.Data.V120
