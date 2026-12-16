module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E12End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot010N1221T00 : ℕ := stripIndexedDot Deck0Sum Px0E1261 0 Deck0
theorem Dot010N1221T00_eq : inspectDot Deck0Sum Px0E1261 0 Deck0 Dot010N1221T00 = true := by decide +kernel

noncomputable def Dot010N1221T01 : ℕ := stripIndexedDot Deck0Sum Px0E1261 1 Deck0
theorem Dot010N1221T01_eq : inspectDot Deck0Sum Px0E1261 1 Deck0 Dot010N1221T01 = true := by decide +kernel

noncomputable def Dot010N1221T02 : ℕ := stripIndexedDot Deck0Sum Px0E1261 2 Deck0
theorem Dot010N1221T02_eq : inspectDot Deck0Sum Px0E1261 2 Deck0 Dot010N1221T02 = true := by decide +kernel

noncomputable def Dot010N1221T03 : ℕ := stripIndexedDot Deck0Sum Px0E1261 3 Deck0
theorem Dot010N1221T03_eq : inspectDot Deck0Sum Px0E1261 3 Deck0 Dot010N1221T03 = true := by decide +kernel

noncomputable def Dot010N1221T04 : ℕ := stripIndexedDot Deck0Sum Px0E1261 4 Deck0
theorem Dot010N1221T04_eq : inspectDot Deck0Sum Px0E1261 4 Deck0 Dot010N1221T04 = true := by decide +kernel

noncomputable def Dot010N1221T05 : ℕ := stripIndexedDot Deck0Sum Px0E1261 5 Deck0
theorem Dot010N1221T05_eq : inspectDot Deck0Sum Px0E1261 5 Deck0 Dot010N1221T05 = true := by decide +kernel

noncomputable def Dot010N1221T06 : ℕ := stripIndexedDot Deck0Sum Px0E1261 6 Deck0
theorem Dot010N1221T06_eq : inspectDot Deck0Sum Px0E1261 6 Deck0 Dot010N1221T06 = true := by decide +kernel

noncomputable def Dot010N1221T07 : ℕ := stripIndexedDot Deck0Sum Px0E1261 7 Deck0
theorem Dot010N1221T07_eq : inspectDot Deck0Sum Px0E1261 7 Deck0 Dot010N1221T07 = true := by decide +kernel

noncomputable def Dot010N1221T08 : ℕ := stripIndexedDot Deck0Sum Px0E1261 8 Deck0
theorem Dot010N1221T08_eq : inspectDot Deck0Sum Px0E1261 8 Deck0 Dot010N1221T08 = true := by decide +kernel

noncomputable def Dot010N1221T09 : ℕ := stripIndexedDot Deck0Sum Px0E1261 9 Deck0
theorem Dot010N1221T09_eq : inspectDot Deck0Sum Px0E1261 9 Deck0 Dot010N1221T09 = true := by decide +kernel

noncomputable def Dot010N1221T10 : ℕ := stripIndexedDot Deck0Sum Px0E1261 10 Deck0
theorem Dot010N1221T10_eq : inspectDot Deck0Sum Px0E1261 10 Deck0 Dot010N1221T10 = true := by decide +kernel

noncomputable def Dot010N1221T11 : ℕ := stripIndexedDot Deck0Sum Px0E1261 11 Deck0
theorem Dot010N1221T11_eq : inspectDot Deck0Sum Px0E1261 11 Deck0 Dot010N1221T11 = true := by decide +kernel

noncomputable def Dot010N1221T12 : ℕ := stripIndexedDot Deck0Sum Px0E1261 12 Deck0
theorem Dot010N1221T12_eq : inspectDot Deck0Sum Px0E1261 12 Deck0 Dot010N1221T12 = true := by decide +kernel

noncomputable def Dot010N1221T13 : ℕ := stripIndexedDot Deck0Sum Px0E1261 13 Deck0
theorem Dot010N1221T13_eq : inspectDot Deck0Sum Px0E1261 13 Deck0 Dot010N1221T13 = true := by decide +kernel

noncomputable def Dot010N1221T14 : ℕ := stripIndexedDot Deck0Sum Px0E1261 14 Deck0
theorem Dot010N1221T14_eq : inspectDot Deck0Sum Px0E1261 14 Deck0 Dot010N1221T14 = true := by decide +kernel

noncomputable def Dot010N1221T15 : ℕ := stripIndexedDot Deck0Sum Px0E1261 15 Deck0
theorem Dot010N1221T15_eq : inspectDot Deck0Sum Px0E1261 15 Deck0 Dot010N1221T15 = true := by decide +kernel

noncomputable def Dot010N1221 : Rows := [Dot010N1221T00,Dot010N1221T01,Dot010N1221T02,Dot010N1221T03,Dot010N1221T04,Dot010N1221T05,Dot010N1221T06,Dot010N1221T07,Dot010N1221T08,Dot010N1221T09,Dot010N1221T10,Dot010N1221T11,Dot010N1221T12,Dot010N1221T13,Dot010N1221T14,Dot010N1221T15]
theorem Dot010N1221_rows : BlockRows false 6 6 1 Dot010N1221 := by
  refine fullRows Backing0_ok Deck0_ok Px0E1261_center Px0E1261_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N1221T00_eq
  · exact Dot010N1221T01_eq
  · exact Dot010N1221T02_eq
  · exact Dot010N1221T03_eq
  · exact Dot010N1221T04_eq
  · exact Dot010N1221T05_eq
  · exact Dot010N1221T06_eq
  · exact Dot010N1221T07_eq
  · exact Dot010N1221T08_eq
  · exact Dot010N1221T09_eq
  · exact Dot010N1221T10_eq
  · exact Dot010N1221T11_eq
  · exact Dot010N1221T12_eq
  · exact Dot010N1221T13_eq
  · exact Dot010N1221T14_eq
  · exact Dot010N1221T15_eq

end Honeycomb.Strip.Data.V120
