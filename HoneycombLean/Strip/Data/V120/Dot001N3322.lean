module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E33End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot001N3322T00 : ℕ := stripIndexedDot Deck0Sum Px0E3326 0 Deck0
theorem Dot001N3322T00_eq : inspectDot Deck0Sum Px0E3326 0 Deck0 Dot001N3322T00 = true := by decide +kernel

noncomputable def Dot001N3322T01 : ℕ := stripIndexedDot Deck0Sum Px0E3326 1 Deck0
theorem Dot001N3322T01_eq : inspectDot Deck0Sum Px0E3326 1 Deck0 Dot001N3322T01 = true := by decide +kernel

noncomputable def Dot001N3322T02 : ℕ := stripIndexedDot Deck0Sum Px0E3326 2 Deck0
theorem Dot001N3322T02_eq : inspectDot Deck0Sum Px0E3326 2 Deck0 Dot001N3322T02 = true := by decide +kernel

noncomputable def Dot001N3322T03 : ℕ := stripIndexedDot Deck0Sum Px0E3326 3 Deck0
theorem Dot001N3322T03_eq : inspectDot Deck0Sum Px0E3326 3 Deck0 Dot001N3322T03 = true := by decide +kernel

noncomputable def Dot001N3322T04 : ℕ := stripIndexedDot Deck0Sum Px0E3326 4 Deck0
theorem Dot001N3322T04_eq : inspectDot Deck0Sum Px0E3326 4 Deck0 Dot001N3322T04 = true := by decide +kernel

noncomputable def Dot001N3322T05 : ℕ := stripIndexedDot Deck0Sum Px0E3326 5 Deck0
theorem Dot001N3322T05_eq : inspectDot Deck0Sum Px0E3326 5 Deck0 Dot001N3322T05 = true := by decide +kernel

noncomputable def Dot001N3322T06 : ℕ := stripIndexedDot Deck0Sum Px0E3326 6 Deck0
theorem Dot001N3322T06_eq : inspectDot Deck0Sum Px0E3326 6 Deck0 Dot001N3322T06 = true := by decide +kernel

noncomputable def Dot001N3322T07 : ℕ := stripIndexedDot Deck0Sum Px0E3326 7 Deck0
theorem Dot001N3322T07_eq : inspectDot Deck0Sum Px0E3326 7 Deck0 Dot001N3322T07 = true := by decide +kernel

noncomputable def Dot001N3322T08 : ℕ := stripIndexedDot Deck0Sum Px0E3326 8 Deck0
theorem Dot001N3322T08_eq : inspectDot Deck0Sum Px0E3326 8 Deck0 Dot001N3322T08 = true := by decide +kernel

noncomputable def Dot001N3322T09 : ℕ := stripIndexedDot Deck0Sum Px0E3326 9 Deck0
theorem Dot001N3322T09_eq : inspectDot Deck0Sum Px0E3326 9 Deck0 Dot001N3322T09 = true := by decide +kernel

noncomputable def Dot001N3322T10 : ℕ := stripIndexedDot Deck0Sum Px0E3326 10 Deck0
theorem Dot001N3322T10_eq : inspectDot Deck0Sum Px0E3326 10 Deck0 Dot001N3322T10 = true := by decide +kernel

noncomputable def Dot001N3322T11 : ℕ := stripIndexedDot Deck0Sum Px0E3326 11 Deck0
theorem Dot001N3322T11_eq : inspectDot Deck0Sum Px0E3326 11 Deck0 Dot001N3322T11 = true := by decide +kernel

noncomputable def Dot001N3322T12 : ℕ := stripIndexedDot Deck0Sum Px0E3326 12 Deck0
theorem Dot001N3322T12_eq : inspectDot Deck0Sum Px0E3326 12 Deck0 Dot001N3322T12 = true := by decide +kernel

noncomputable def Dot001N3322T13 : ℕ := stripIndexedDot Deck0Sum Px0E3326 13 Deck0
theorem Dot001N3322T13_eq : inspectDot Deck0Sum Px0E3326 13 Deck0 Dot001N3322T13 = true := by decide +kernel

noncomputable def Dot001N3322T14 : ℕ := stripIndexedDot Deck0Sum Px0E3326 14 Deck0
theorem Dot001N3322T14_eq : inspectDot Deck0Sum Px0E3326 14 Deck0 Dot001N3322T14 = true := by decide +kernel

noncomputable def Dot001N3322T15 : ℕ := stripIndexedDot Deck0Sum Px0E3326 15 Deck0
theorem Dot001N3322T15_eq : inspectDot Deck0Sum Px0E3326 15 Deck0 Dot001N3322T15 = true := by decide +kernel

noncomputable def Dot001N3322 : Rows := [Dot001N3322T00,Dot001N3322T01,Dot001N3322T02,Dot001N3322T03,Dot001N3322T04,Dot001N3322T05,Dot001N3322T06,Dot001N3322T07,Dot001N3322T08,Dot001N3322T09,Dot001N3322T10,Dot001N3322T11,Dot001N3322T12,Dot001N3322T13,Dot001N3322T14,Dot001N3322T15]
theorem Dot001N3322_rows : BlockRows false 15 2 6 Dot001N3322 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3326_center Px0E3326_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N3322T00_eq
  · exact Dot001N3322T01_eq
  · exact Dot001N3322T02_eq
  · exact Dot001N3322T03_eq
  · exact Dot001N3322T04_eq
  · exact Dot001N3322T05_eq
  · exact Dot001N3322T06_eq
  · exact Dot001N3322T07_eq
  · exact Dot001N3322T08_eq
  · exact Dot001N3322T09_eq
  · exact Dot001N3322T10_eq
  · exact Dot001N3322T11_eq
  · exact Dot001N3322T12_eq
  · exact Dot001N3322T13_eq
  · exact Dot001N3322T14_eq
  · exact Dot001N3322T15_eq

end Honeycomb.Strip.Data.V120
