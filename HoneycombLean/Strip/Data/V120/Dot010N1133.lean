module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Deck0
public import HoneycombLean.Strip.Data.V120.Px0E11End

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot010N1133T00 : ℕ := stripIndexedDot Deck0Sum Px0E1173 0 Deck0
theorem Dot010N1133T00_eq : inspectDot Deck0Sum Px0E1173 0 Deck0 Dot010N1133T00 = true := by decide +kernel

noncomputable def Dot010N1133T01 : ℕ := stripIndexedDot Deck0Sum Px0E1173 1 Deck0
theorem Dot010N1133T01_eq : inspectDot Deck0Sum Px0E1173 1 Deck0 Dot010N1133T01 = true := by decide +kernel

noncomputable def Dot010N1133T02 : ℕ := stripIndexedDot Deck0Sum Px0E1173 2 Deck0
theorem Dot010N1133T02_eq : inspectDot Deck0Sum Px0E1173 2 Deck0 Dot010N1133T02 = true := by decide +kernel

noncomputable def Dot010N1133T03 : ℕ := stripIndexedDot Deck0Sum Px0E1173 3 Deck0
theorem Dot010N1133T03_eq : inspectDot Deck0Sum Px0E1173 3 Deck0 Dot010N1133T03 = true := by decide +kernel

noncomputable def Dot010N1133T04 : ℕ := stripIndexedDot Deck0Sum Px0E1173 4 Deck0
theorem Dot010N1133T04_eq : inspectDot Deck0Sum Px0E1173 4 Deck0 Dot010N1133T04 = true := by decide +kernel

noncomputable def Dot010N1133T05 : ℕ := stripIndexedDot Deck0Sum Px0E1173 5 Deck0
theorem Dot010N1133T05_eq : inspectDot Deck0Sum Px0E1173 5 Deck0 Dot010N1133T05 = true := by decide +kernel

noncomputable def Dot010N1133T06 : ℕ := stripIndexedDot Deck0Sum Px0E1173 6 Deck0
theorem Dot010N1133T06_eq : inspectDot Deck0Sum Px0E1173 6 Deck0 Dot010N1133T06 = true := by decide +kernel

noncomputable def Dot010N1133T07 : ℕ := stripIndexedDot Deck0Sum Px0E1173 7 Deck0
theorem Dot010N1133T07_eq : inspectDot Deck0Sum Px0E1173 7 Deck0 Dot010N1133T07 = true := by decide +kernel

noncomputable def Dot010N1133T08 : ℕ := stripIndexedDot Deck0Sum Px0E1173 8 Deck0
theorem Dot010N1133T08_eq : inspectDot Deck0Sum Px0E1173 8 Deck0 Dot010N1133T08 = true := by decide +kernel

noncomputable def Dot010N1133T09 : ℕ := stripIndexedDot Deck0Sum Px0E1173 9 Deck0
theorem Dot010N1133T09_eq : inspectDot Deck0Sum Px0E1173 9 Deck0 Dot010N1133T09 = true := by decide +kernel

noncomputable def Dot010N1133T10 : ℕ := stripIndexedDot Deck0Sum Px0E1173 10 Deck0
theorem Dot010N1133T10_eq : inspectDot Deck0Sum Px0E1173 10 Deck0 Dot010N1133T10 = true := by decide +kernel

noncomputable def Dot010N1133T11 : ℕ := stripIndexedDot Deck0Sum Px0E1173 11 Deck0
theorem Dot010N1133T11_eq : inspectDot Deck0Sum Px0E1173 11 Deck0 Dot010N1133T11 = true := by decide +kernel

noncomputable def Dot010N1133T12 : ℕ := stripIndexedDot Deck0Sum Px0E1173 12 Deck0
theorem Dot010N1133T12_eq : inspectDot Deck0Sum Px0E1173 12 Deck0 Dot010N1133T12 = true := by decide +kernel

noncomputable def Dot010N1133T13 : ℕ := stripIndexedDot Deck0Sum Px0E1173 13 Deck0
theorem Dot010N1133T13_eq : inspectDot Deck0Sum Px0E1173 13 Deck0 Dot010N1133T13 = true := by decide +kernel

noncomputable def Dot010N1133T14 : ℕ := stripIndexedDot Deck0Sum Px0E1173 14 Deck0
theorem Dot010N1133T14_eq : inspectDot Deck0Sum Px0E1173 14 Deck0 Dot010N1133T14 = true := by decide +kernel

noncomputable def Dot010N1133T15 : ℕ := stripIndexedDot Deck0Sum Px0E1173 15 Deck0
theorem Dot010N1133T15_eq : inspectDot Deck0Sum Px0E1173 15 Deck0 Dot010N1133T15 = true := by decide +kernel

noncomputable def Dot010N1133 : Rows := [Dot010N1133T00,Dot010N1133T01,Dot010N1133T02,Dot010N1133T03,Dot010N1133T04,Dot010N1133T05,Dot010N1133T06,Dot010N1133T07,Dot010N1133T08,Dot010N1133T09,Dot010N1133T10,Dot010N1133T11,Dot010N1133T12,Dot010N1133T13,Dot010N1133T14,Dot010N1133T15]
theorem Dot010N1133_rows : BlockRows false 5 7 3 Dot010N1133 := by
  refine fullRows Backing0_ok Deck0_ok Px0E1173_center Px0E1173_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N1133T00_eq
  · exact Dot010N1133T01_eq
  · exact Dot010N1133T02_eq
  · exact Dot010N1133T03_eq
  · exact Dot010N1133T04_eq
  · exact Dot010N1133T05_eq
  · exact Dot010N1133T06_eq
  · exact Dot010N1133T07_eq
  · exact Dot010N1133T08_eq
  · exact Dot010N1133T09_eq
  · exact Dot010N1133T10_eq
  · exact Dot010N1133T11_eq
  · exact Dot010N1133T12_eq
  · exact Dot010N1133T13_eq
  · exact Dot010N1133T14_eq
  · exact Dot010N1133T15_eq

end Honeycomb.Strip.Data.V120
