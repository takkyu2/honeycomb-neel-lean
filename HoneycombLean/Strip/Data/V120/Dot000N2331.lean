module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E23End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot000N2331T00 : ℕ := stripIndexedDot Deck0Sum Px0E2331 0 Deck0
theorem Dot000N2331T00_eq : inspectDot Deck0Sum Px0E2331 0 Deck0 Dot000N2331T00 = true := by decide +kernel

noncomputable def Dot000N2331T01 : ℕ := stripIndexedDot Deck0Sum Px0E2331 1 Deck0
theorem Dot000N2331T01_eq : inspectDot Deck0Sum Px0E2331 1 Deck0 Dot000N2331T01 = true := by decide +kernel

noncomputable def Dot000N2331T02 : ℕ := stripIndexedDot Deck0Sum Px0E2331 2 Deck0
theorem Dot000N2331T02_eq : inspectDot Deck0Sum Px0E2331 2 Deck0 Dot000N2331T02 = true := by decide +kernel

noncomputable def Dot000N2331T03 : ℕ := stripIndexedDot Deck0Sum Px0E2331 3 Deck0
theorem Dot000N2331T03_eq : inspectDot Deck0Sum Px0E2331 3 Deck0 Dot000N2331T03 = true := by decide +kernel

noncomputable def Dot000N2331T04 : ℕ := stripIndexedDot Deck0Sum Px0E2331 4 Deck0
theorem Dot000N2331T04_eq : inspectDot Deck0Sum Px0E2331 4 Deck0 Dot000N2331T04 = true := by decide +kernel

noncomputable def Dot000N2331T05 : ℕ := stripIndexedDot Deck0Sum Px0E2331 5 Deck0
theorem Dot000N2331T05_eq : inspectDot Deck0Sum Px0E2331 5 Deck0 Dot000N2331T05 = true := by decide +kernel

noncomputable def Dot000N2331T06 : ℕ := stripIndexedDot Deck0Sum Px0E2331 6 Deck0
theorem Dot000N2331T06_eq : inspectDot Deck0Sum Px0E2331 6 Deck0 Dot000N2331T06 = true := by decide +kernel

noncomputable def Dot000N2331T07 : ℕ := stripIndexedDot Deck0Sum Px0E2331 7 Deck0
theorem Dot000N2331T07_eq : inspectDot Deck0Sum Px0E2331 7 Deck0 Dot000N2331T07 = true := by decide +kernel

noncomputable def Dot000N2331T08 : ℕ := stripIndexedDot Deck0Sum Px0E2331 8 Deck0
theorem Dot000N2331T08_eq : inspectDot Deck0Sum Px0E2331 8 Deck0 Dot000N2331T08 = true := by decide +kernel

noncomputable def Dot000N2331T09 : ℕ := stripIndexedDot Deck0Sum Px0E2331 9 Deck0
theorem Dot000N2331T09_eq : inspectDot Deck0Sum Px0E2331 9 Deck0 Dot000N2331T09 = true := by decide +kernel

noncomputable def Dot000N2331T10 : ℕ := stripIndexedDot Deck0Sum Px0E2331 10 Deck0
theorem Dot000N2331T10_eq : inspectDot Deck0Sum Px0E2331 10 Deck0 Dot000N2331T10 = true := by decide +kernel

noncomputable def Dot000N2331T11 : ℕ := stripIndexedDot Deck0Sum Px0E2331 11 Deck0
theorem Dot000N2331T11_eq : inspectDot Deck0Sum Px0E2331 11 Deck0 Dot000N2331T11 = true := by decide +kernel

noncomputable def Dot000N2331T12 : ℕ := stripIndexedDot Deck0Sum Px0E2331 12 Deck0
theorem Dot000N2331T12_eq : inspectDot Deck0Sum Px0E2331 12 Deck0 Dot000N2331T12 = true := by decide +kernel

noncomputable def Dot000N2331T13 : ℕ := stripIndexedDot Deck0Sum Px0E2331 13 Deck0
theorem Dot000N2331T13_eq : inspectDot Deck0Sum Px0E2331 13 Deck0 Dot000N2331T13 = true := by decide +kernel

noncomputable def Dot000N2331T14 : ℕ := stripIndexedDot Deck0Sum Px0E2331 14 Deck0
theorem Dot000N2331T14_eq : inspectDot Deck0Sum Px0E2331 14 Deck0 Dot000N2331T14 = true := by decide +kernel

noncomputable def Dot000N2331T15 : ℕ := stripIndexedDot Deck0Sum Px0E2331 15 Deck0
theorem Dot000N2331T15_eq : inspectDot Deck0Sum Px0E2331 15 Deck0 Dot000N2331T15 = true := by decide +kernel

noncomputable def Dot000N2331 : Rows := [Dot000N2331T00,Dot000N2331T01,Dot000N2331T02,Dot000N2331T03,Dot000N2331T04,Dot000N2331T05,Dot000N2331T06,Dot000N2331T07,Dot000N2331T08,Dot000N2331T09,Dot000N2331T10,Dot000N2331T11,Dot000N2331T12,Dot000N2331T13,Dot000N2331T14,Dot000N2331T15]
theorem Dot000N2331_rows : BlockRows false 11 3 1 Dot000N2331 := by
  refine fullRows Backing0_ok Deck0_ok Px0E2331_center Px0E2331_len rfl ?_
  intro a
  fin_cases a
  · exact Dot000N2331T00_eq
  · exact Dot000N2331T01_eq
  · exact Dot000N2331T02_eq
  · exact Dot000N2331T03_eq
  · exact Dot000N2331T04_eq
  · exact Dot000N2331T05_eq
  · exact Dot000N2331T06_eq
  · exact Dot000N2331T07_eq
  · exact Dot000N2331T08_eq
  · exact Dot000N2331T09_eq
  · exact Dot000N2331T10_eq
  · exact Dot000N2331T11_eq
  · exact Dot000N2331T12_eq
  · exact Dot000N2331T13_eq
  · exact Dot000N2331T14_eq
  · exact Dot000N2331T15_eq

end Honeycomb.Strip.Data.V120
