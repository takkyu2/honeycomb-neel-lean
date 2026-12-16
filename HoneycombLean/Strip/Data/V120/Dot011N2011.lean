module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E20End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot011N2011T00 : ℕ := stripIndexedDot Deck0Sum Px0E2055 0 Deck0
theorem Dot011N2011T00_eq : inspectDot Deck0Sum Px0E2055 0 Deck0 Dot011N2011T00 = true := by decide +kernel

noncomputable def Dot011N2011T01 : ℕ := stripIndexedDot Deck0Sum Px0E2055 1 Deck0
theorem Dot011N2011T01_eq : inspectDot Deck0Sum Px0E2055 1 Deck0 Dot011N2011T01 = true := by decide +kernel

noncomputable def Dot011N2011T02 : ℕ := stripIndexedDot Deck0Sum Px0E2055 2 Deck0
theorem Dot011N2011T02_eq : inspectDot Deck0Sum Px0E2055 2 Deck0 Dot011N2011T02 = true := by decide +kernel

noncomputable def Dot011N2011T03 : ℕ := stripIndexedDot Deck0Sum Px0E2055 3 Deck0
theorem Dot011N2011T03_eq : inspectDot Deck0Sum Px0E2055 3 Deck0 Dot011N2011T03 = true := by decide +kernel

noncomputable def Dot011N2011T04 : ℕ := stripIndexedDot Deck0Sum Px0E2055 4 Deck0
theorem Dot011N2011T04_eq : inspectDot Deck0Sum Px0E2055 4 Deck0 Dot011N2011T04 = true := by decide +kernel

noncomputable def Dot011N2011T05 : ℕ := stripIndexedDot Deck0Sum Px0E2055 5 Deck0
theorem Dot011N2011T05_eq : inspectDot Deck0Sum Px0E2055 5 Deck0 Dot011N2011T05 = true := by decide +kernel

noncomputable def Dot011N2011T06 : ℕ := stripIndexedDot Deck0Sum Px0E2055 6 Deck0
theorem Dot011N2011T06_eq : inspectDot Deck0Sum Px0E2055 6 Deck0 Dot011N2011T06 = true := by decide +kernel

noncomputable def Dot011N2011T07 : ℕ := stripIndexedDot Deck0Sum Px0E2055 7 Deck0
theorem Dot011N2011T07_eq : inspectDot Deck0Sum Px0E2055 7 Deck0 Dot011N2011T07 = true := by decide +kernel

noncomputable def Dot011N2011T08 : ℕ := stripIndexedDot Deck0Sum Px0E2055 8 Deck0
theorem Dot011N2011T08_eq : inspectDot Deck0Sum Px0E2055 8 Deck0 Dot011N2011T08 = true := by decide +kernel

noncomputable def Dot011N2011T09 : ℕ := stripIndexedDot Deck0Sum Px0E2055 9 Deck0
theorem Dot011N2011T09_eq : inspectDot Deck0Sum Px0E2055 9 Deck0 Dot011N2011T09 = true := by decide +kernel

noncomputable def Dot011N2011T10 : ℕ := stripIndexedDot Deck0Sum Px0E2055 10 Deck0
theorem Dot011N2011T10_eq : inspectDot Deck0Sum Px0E2055 10 Deck0 Dot011N2011T10 = true := by decide +kernel

noncomputable def Dot011N2011T11 : ℕ := stripIndexedDot Deck0Sum Px0E2055 11 Deck0
theorem Dot011N2011T11_eq : inspectDot Deck0Sum Px0E2055 11 Deck0 Dot011N2011T11 = true := by decide +kernel

noncomputable def Dot011N2011T12 : ℕ := stripIndexedDot Deck0Sum Px0E2055 12 Deck0
theorem Dot011N2011T12_eq : inspectDot Deck0Sum Px0E2055 12 Deck0 Dot011N2011T12 = true := by decide +kernel

noncomputable def Dot011N2011T13 : ℕ := stripIndexedDot Deck0Sum Px0E2055 13 Deck0
theorem Dot011N2011T13_eq : inspectDot Deck0Sum Px0E2055 13 Deck0 Dot011N2011T13 = true := by decide +kernel

noncomputable def Dot011N2011T14 : ℕ := stripIndexedDot Deck0Sum Px0E2055 14 Deck0
theorem Dot011N2011T14_eq : inspectDot Deck0Sum Px0E2055 14 Deck0 Dot011N2011T14 = true := by decide +kernel

noncomputable def Dot011N2011T15 : ℕ := stripIndexedDot Deck0Sum Px0E2055 15 Deck0
theorem Dot011N2011T15_eq : inspectDot Deck0Sum Px0E2055 15 Deck0 Dot011N2011T15 = true := by decide +kernel

noncomputable def Dot011N2011 : Rows := [Dot011N2011T00,Dot011N2011T01,Dot011N2011T02,Dot011N2011T03,Dot011N2011T04,Dot011N2011T05,Dot011N2011T06,Dot011N2011T07,Dot011N2011T08,Dot011N2011T09,Dot011N2011T10,Dot011N2011T11,Dot011N2011T12,Dot011N2011T13,Dot011N2011T14,Dot011N2011T15]
theorem Dot011N2011_rows : BlockRows false 8 5 5 Dot011N2011 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2055_center Px0E2055_len rfl ?_
  intro a
  fin_cases a
  · exact Dot011N2011T00_eq
  · exact Dot011N2011T01_eq
  · exact Dot011N2011T02_eq
  · exact Dot011N2011T03_eq
  · exact Dot011N2011T04_eq
  · exact Dot011N2011T05_eq
  · exact Dot011N2011T06_eq
  · exact Dot011N2011T07_eq
  · exact Dot011N2011T08_eq
  · exact Dot011N2011T09_eq
  · exact Dot011N2011T10_eq
  · exact Dot011N2011T11_eq
  · exact Dot011N2011T12_eq
  · exact Dot011N2011T13_eq
  · exact Dot011N2011T14_eq
  · exact Dot011N2011T15_eq

end Honeycomb.Strip.Data.V120
