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

noncomputable def Dot010N3220T00 : ℕ := stripIndexedDot Deck0Sum Px0E3260 0 Deck0
theorem Dot010N3220T00_eq : inspectDot Deck0Sum Px0E3260 0 Deck0 Dot010N3220T00 = true := by decide +kernel

noncomputable def Dot010N3220T01 : ℕ := stripIndexedDot Deck0Sum Px0E3260 1 Deck0
theorem Dot010N3220T01_eq : inspectDot Deck0Sum Px0E3260 1 Deck0 Dot010N3220T01 = true := by decide +kernel

noncomputable def Dot010N3220T02 : ℕ := stripIndexedDot Deck0Sum Px0E3260 2 Deck0
theorem Dot010N3220T02_eq : inspectDot Deck0Sum Px0E3260 2 Deck0 Dot010N3220T02 = true := by decide +kernel

noncomputable def Dot010N3220T03 : ℕ := stripIndexedDot Deck0Sum Px0E3260 3 Deck0
theorem Dot010N3220T03_eq : inspectDot Deck0Sum Px0E3260 3 Deck0 Dot010N3220T03 = true := by decide +kernel

noncomputable def Dot010N3220T04 : ℕ := stripIndexedDot Deck0Sum Px0E3260 4 Deck0
theorem Dot010N3220T04_eq : inspectDot Deck0Sum Px0E3260 4 Deck0 Dot010N3220T04 = true := by decide +kernel

noncomputable def Dot010N3220T05 : ℕ := stripIndexedDot Deck0Sum Px0E3260 5 Deck0
theorem Dot010N3220T05_eq : inspectDot Deck0Sum Px0E3260 5 Deck0 Dot010N3220T05 = true := by decide +kernel

noncomputable def Dot010N3220T06 : ℕ := stripIndexedDot Deck0Sum Px0E3260 6 Deck0
theorem Dot010N3220T06_eq : inspectDot Deck0Sum Px0E3260 6 Deck0 Dot010N3220T06 = true := by decide +kernel

noncomputable def Dot010N3220T07 : ℕ := stripIndexedDot Deck0Sum Px0E3260 7 Deck0
theorem Dot010N3220T07_eq : inspectDot Deck0Sum Px0E3260 7 Deck0 Dot010N3220T07 = true := by decide +kernel

noncomputable def Dot010N3220T08 : ℕ := stripIndexedDot Deck0Sum Px0E3260 8 Deck0
theorem Dot010N3220T08_eq : inspectDot Deck0Sum Px0E3260 8 Deck0 Dot010N3220T08 = true := by decide +kernel

noncomputable def Dot010N3220T09 : ℕ := stripIndexedDot Deck0Sum Px0E3260 9 Deck0
theorem Dot010N3220T09_eq : inspectDot Deck0Sum Px0E3260 9 Deck0 Dot010N3220T09 = true := by decide +kernel

noncomputable def Dot010N3220T10 : ℕ := stripIndexedDot Deck0Sum Px0E3260 10 Deck0
theorem Dot010N3220T10_eq : inspectDot Deck0Sum Px0E3260 10 Deck0 Dot010N3220T10 = true := by decide +kernel

noncomputable def Dot010N3220T11 : ℕ := stripIndexedDot Deck0Sum Px0E3260 11 Deck0
theorem Dot010N3220T11_eq : inspectDot Deck0Sum Px0E3260 11 Deck0 Dot010N3220T11 = true := by decide +kernel

noncomputable def Dot010N3220T12 : ℕ := stripIndexedDot Deck0Sum Px0E3260 12 Deck0
theorem Dot010N3220T12_eq : inspectDot Deck0Sum Px0E3260 12 Deck0 Dot010N3220T12 = true := by decide +kernel

noncomputable def Dot010N3220T13 : ℕ := stripIndexedDot Deck0Sum Px0E3260 13 Deck0
theorem Dot010N3220T13_eq : inspectDot Deck0Sum Px0E3260 13 Deck0 Dot010N3220T13 = true := by decide +kernel

noncomputable def Dot010N3220T14 : ℕ := stripIndexedDot Deck0Sum Px0E3260 14 Deck0
theorem Dot010N3220T14_eq : inspectDot Deck0Sum Px0E3260 14 Deck0 Dot010N3220T14 = true := by decide +kernel

noncomputable def Dot010N3220T15 : ℕ := stripIndexedDot Deck0Sum Px0E3260 15 Deck0
theorem Dot010N3220T15_eq : inspectDot Deck0Sum Px0E3260 15 Deck0 Dot010N3220T15 = true := by decide +kernel

noncomputable def Dot010N3220 : Rows := [Dot010N3220T00,Dot010N3220T01,Dot010N3220T02,Dot010N3220T03,Dot010N3220T04,Dot010N3220T05,Dot010N3220T06,Dot010N3220T07,Dot010N3220T08,Dot010N3220T09,Dot010N3220T10,Dot010N3220T11,Dot010N3220T12,Dot010N3220T13,Dot010N3220T14,Dot010N3220T15]
theorem Dot010N3220_rows : BlockRows false 14 6 0 Dot010N3220 := by
  refine fullRows Backing0_ok Deck0_ok Px0E3260_center Px0E3260_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N3220T00_eq
  · exact Dot010N3220T01_eq
  · exact Dot010N3220T02_eq
  · exact Dot010N3220T03_eq
  · exact Dot010N3220T04_eq
  · exact Dot010N3220T05_eq
  · exact Dot010N3220T06_eq
  · exact Dot010N3220T07_eq
  · exact Dot010N3220T08_eq
  · exact Dot010N3220T09_eq
  · exact Dot010N3220T10_eq
  · exact Dot010N3220T11_eq
  · exact Dot010N3220T12_eq
  · exact Dot010N3220T13_eq
  · exact Dot010N3220T14_eq
  · exact Dot010N3220T15_eq

end Honeycomb.Strip.Data.V120
