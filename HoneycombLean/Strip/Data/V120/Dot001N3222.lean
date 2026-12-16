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

noncomputable def Dot001N3222T00 : ℕ := stripIndexedDot Deck0Sum Px0E3226 0 Deck0
theorem Dot001N3222T00_eq : inspectDot Deck0Sum Px0E3226 0 Deck0 Dot001N3222T00 = true := by decide +kernel

noncomputable def Dot001N3222T01 : ℕ := stripIndexedDot Deck0Sum Px0E3226 1 Deck0
theorem Dot001N3222T01_eq : inspectDot Deck0Sum Px0E3226 1 Deck0 Dot001N3222T01 = true := by decide +kernel

noncomputable def Dot001N3222T02 : ℕ := stripIndexedDot Deck0Sum Px0E3226 2 Deck0
theorem Dot001N3222T02_eq : inspectDot Deck0Sum Px0E3226 2 Deck0 Dot001N3222T02 = true := by decide +kernel

noncomputable def Dot001N3222T03 : ℕ := stripIndexedDot Deck0Sum Px0E3226 3 Deck0
theorem Dot001N3222T03_eq : inspectDot Deck0Sum Px0E3226 3 Deck0 Dot001N3222T03 = true := by decide +kernel

noncomputable def Dot001N3222T04 : ℕ := stripIndexedDot Deck0Sum Px0E3226 4 Deck0
theorem Dot001N3222T04_eq : inspectDot Deck0Sum Px0E3226 4 Deck0 Dot001N3222T04 = true := by decide +kernel

noncomputable def Dot001N3222T05 : ℕ := stripIndexedDot Deck0Sum Px0E3226 5 Deck0
theorem Dot001N3222T05_eq : inspectDot Deck0Sum Px0E3226 5 Deck0 Dot001N3222T05 = true := by decide +kernel

noncomputable def Dot001N3222T06 : ℕ := stripIndexedDot Deck0Sum Px0E3226 6 Deck0
theorem Dot001N3222T06_eq : inspectDot Deck0Sum Px0E3226 6 Deck0 Dot001N3222T06 = true := by decide +kernel

noncomputable def Dot001N3222T07 : ℕ := stripIndexedDot Deck0Sum Px0E3226 7 Deck0
theorem Dot001N3222T07_eq : inspectDot Deck0Sum Px0E3226 7 Deck0 Dot001N3222T07 = true := by decide +kernel

noncomputable def Dot001N3222T08 : ℕ := stripIndexedDot Deck0Sum Px0E3226 8 Deck0
theorem Dot001N3222T08_eq : inspectDot Deck0Sum Px0E3226 8 Deck0 Dot001N3222T08 = true := by decide +kernel

noncomputable def Dot001N3222T09 : ℕ := stripIndexedDot Deck0Sum Px0E3226 9 Deck0
theorem Dot001N3222T09_eq : inspectDot Deck0Sum Px0E3226 9 Deck0 Dot001N3222T09 = true := by decide +kernel

noncomputable def Dot001N3222T10 : ℕ := stripIndexedDot Deck0Sum Px0E3226 10 Deck0
theorem Dot001N3222T10_eq : inspectDot Deck0Sum Px0E3226 10 Deck0 Dot001N3222T10 = true := by decide +kernel

noncomputable def Dot001N3222T11 : ℕ := stripIndexedDot Deck0Sum Px0E3226 11 Deck0
theorem Dot001N3222T11_eq : inspectDot Deck0Sum Px0E3226 11 Deck0 Dot001N3222T11 = true := by decide +kernel

noncomputable def Dot001N3222T12 : ℕ := stripIndexedDot Deck0Sum Px0E3226 12 Deck0
theorem Dot001N3222T12_eq : inspectDot Deck0Sum Px0E3226 12 Deck0 Dot001N3222T12 = true := by decide +kernel

noncomputable def Dot001N3222T13 : ℕ := stripIndexedDot Deck0Sum Px0E3226 13 Deck0
theorem Dot001N3222T13_eq : inspectDot Deck0Sum Px0E3226 13 Deck0 Dot001N3222T13 = true := by decide +kernel

noncomputable def Dot001N3222T14 : ℕ := stripIndexedDot Deck0Sum Px0E3226 14 Deck0
theorem Dot001N3222T14_eq : inspectDot Deck0Sum Px0E3226 14 Deck0 Dot001N3222T14 = true := by decide +kernel

noncomputable def Dot001N3222T15 : ℕ := stripIndexedDot Deck0Sum Px0E3226 15 Deck0
theorem Dot001N3222T15_eq : inspectDot Deck0Sum Px0E3226 15 Deck0 Dot001N3222T15 = true := by decide +kernel

noncomputable def Dot001N3222 : Rows := [Dot001N3222T00,Dot001N3222T01,Dot001N3222T02,Dot001N3222T03,Dot001N3222T04,Dot001N3222T05,Dot001N3222T06,Dot001N3222T07,Dot001N3222T08,Dot001N3222T09,Dot001N3222T10,Dot001N3222T11,Dot001N3222T12,Dot001N3222T13,Dot001N3222T14,Dot001N3222T15]
theorem Dot001N3222_rows : BlockRows false 14 2 6 Dot001N3222 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3226_center Px0E3226_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N3222T00_eq
  · exact Dot001N3222T01_eq
  · exact Dot001N3222T02_eq
  · exact Dot001N3222T03_eq
  · exact Dot001N3222T04_eq
  · exact Dot001N3222T05_eq
  · exact Dot001N3222T06_eq
  · exact Dot001N3222T07_eq
  · exact Dot001N3222T08_eq
  · exact Dot001N3222T09_eq
  · exact Dot001N3222T10_eq
  · exact Dot001N3222T11_eq
  · exact Dot001N3222T12_eq
  · exact Dot001N3222T13_eq
  · exact Dot001N3222T14_eq
  · exact Dot001N3222T15_eq

end Honeycomb.Strip.Data.V120
