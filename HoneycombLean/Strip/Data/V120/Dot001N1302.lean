module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E13End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot001N1302T00 : ℕ := stripIndexedDot Deck0Sum Px0E1306 0 Deck0
theorem Dot001N1302T00_eq : inspectDot Deck0Sum Px0E1306 0 Deck0 Dot001N1302T00 = true := by decide +kernel

noncomputable def Dot001N1302T01 : ℕ := stripIndexedDot Deck0Sum Px0E1306 1 Deck0
theorem Dot001N1302T01_eq : inspectDot Deck0Sum Px0E1306 1 Deck0 Dot001N1302T01 = true := by decide +kernel

noncomputable def Dot001N1302T02 : ℕ := stripIndexedDot Deck0Sum Px0E1306 2 Deck0
theorem Dot001N1302T02_eq : inspectDot Deck0Sum Px0E1306 2 Deck0 Dot001N1302T02 = true := by decide +kernel

noncomputable def Dot001N1302T03 : ℕ := stripIndexedDot Deck0Sum Px0E1306 3 Deck0
theorem Dot001N1302T03_eq : inspectDot Deck0Sum Px0E1306 3 Deck0 Dot001N1302T03 = true := by decide +kernel

noncomputable def Dot001N1302T04 : ℕ := stripIndexedDot Deck0Sum Px0E1306 4 Deck0
theorem Dot001N1302T04_eq : inspectDot Deck0Sum Px0E1306 4 Deck0 Dot001N1302T04 = true := by decide +kernel

noncomputable def Dot001N1302T05 : ℕ := stripIndexedDot Deck0Sum Px0E1306 5 Deck0
theorem Dot001N1302T05_eq : inspectDot Deck0Sum Px0E1306 5 Deck0 Dot001N1302T05 = true := by decide +kernel

noncomputable def Dot001N1302T06 : ℕ := stripIndexedDot Deck0Sum Px0E1306 6 Deck0
theorem Dot001N1302T06_eq : inspectDot Deck0Sum Px0E1306 6 Deck0 Dot001N1302T06 = true := by decide +kernel

noncomputable def Dot001N1302T07 : ℕ := stripIndexedDot Deck0Sum Px0E1306 7 Deck0
theorem Dot001N1302T07_eq : inspectDot Deck0Sum Px0E1306 7 Deck0 Dot001N1302T07 = true := by decide +kernel

noncomputable def Dot001N1302T08 : ℕ := stripIndexedDot Deck0Sum Px0E1306 8 Deck0
theorem Dot001N1302T08_eq : inspectDot Deck0Sum Px0E1306 8 Deck0 Dot001N1302T08 = true := by decide +kernel

noncomputable def Dot001N1302T09 : ℕ := stripIndexedDot Deck0Sum Px0E1306 9 Deck0
theorem Dot001N1302T09_eq : inspectDot Deck0Sum Px0E1306 9 Deck0 Dot001N1302T09 = true := by decide +kernel

noncomputable def Dot001N1302T10 : ℕ := stripIndexedDot Deck0Sum Px0E1306 10 Deck0
theorem Dot001N1302T10_eq : inspectDot Deck0Sum Px0E1306 10 Deck0 Dot001N1302T10 = true := by decide +kernel

noncomputable def Dot001N1302T11 : ℕ := stripIndexedDot Deck0Sum Px0E1306 11 Deck0
theorem Dot001N1302T11_eq : inspectDot Deck0Sum Px0E1306 11 Deck0 Dot001N1302T11 = true := by decide +kernel

noncomputable def Dot001N1302T12 : ℕ := stripIndexedDot Deck0Sum Px0E1306 12 Deck0
theorem Dot001N1302T12_eq : inspectDot Deck0Sum Px0E1306 12 Deck0 Dot001N1302T12 = true := by decide +kernel

noncomputable def Dot001N1302T13 : ℕ := stripIndexedDot Deck0Sum Px0E1306 13 Deck0
theorem Dot001N1302T13_eq : inspectDot Deck0Sum Px0E1306 13 Deck0 Dot001N1302T13 = true := by decide +kernel

noncomputable def Dot001N1302T14 : ℕ := stripIndexedDot Deck0Sum Px0E1306 14 Deck0
theorem Dot001N1302T14_eq : inspectDot Deck0Sum Px0E1306 14 Deck0 Dot001N1302T14 = true := by decide +kernel

noncomputable def Dot001N1302T15 : ℕ := stripIndexedDot Deck0Sum Px0E1306 15 Deck0
theorem Dot001N1302T15_eq : inspectDot Deck0Sum Px0E1306 15 Deck0 Dot001N1302T15 = true := by decide +kernel

noncomputable def Dot001N1302 : Rows := [Dot001N1302T00,Dot001N1302T01,Dot001N1302T02,Dot001N1302T03,Dot001N1302T04,Dot001N1302T05,Dot001N1302T06,Dot001N1302T07,Dot001N1302T08,Dot001N1302T09,Dot001N1302T10,Dot001N1302T11,Dot001N1302T12,Dot001N1302T13,Dot001N1302T14,Dot001N1302T15]
theorem Dot001N1302_rows : BlockRows false 7 0 6 Dot001N1302 := by
  refine fullRows Backing0_ok Deck0_ok Px0E1306_center Px0E1306_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N1302T00_eq
  · exact Dot001N1302T01_eq
  · exact Dot001N1302T02_eq
  · exact Dot001N1302T03_eq
  · exact Dot001N1302T04_eq
  · exact Dot001N1302T05_eq
  · exact Dot001N1302T06_eq
  · exact Dot001N1302T07_eq
  · exact Dot001N1302T08_eq
  · exact Dot001N1302T09_eq
  · exact Dot001N1302T10_eq
  · exact Dot001N1302T11_eq
  · exact Dot001N1302T12_eq
  · exact Dot001N1302T13_eq
  · exact Dot001N1302T14_eq
  · exact Dot001N1302T15_eq

end Honeycomb.Strip.Data.V120
