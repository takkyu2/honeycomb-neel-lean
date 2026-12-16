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

noncomputable def Dot010N1131T00 : ℕ := stripIndexedDot Deck0Sum Px0E1171 0 Deck0
theorem Dot010N1131T00_eq : inspectDot Deck0Sum Px0E1171 0 Deck0 Dot010N1131T00 = true := by decide +kernel

noncomputable def Dot010N1131T01 : ℕ := stripIndexedDot Deck0Sum Px0E1171 1 Deck0
theorem Dot010N1131T01_eq : inspectDot Deck0Sum Px0E1171 1 Deck0 Dot010N1131T01 = true := by decide +kernel

noncomputable def Dot010N1131T02 : ℕ := stripIndexedDot Deck0Sum Px0E1171 2 Deck0
theorem Dot010N1131T02_eq : inspectDot Deck0Sum Px0E1171 2 Deck0 Dot010N1131T02 = true := by decide +kernel

noncomputable def Dot010N1131T03 : ℕ := stripIndexedDot Deck0Sum Px0E1171 3 Deck0
theorem Dot010N1131T03_eq : inspectDot Deck0Sum Px0E1171 3 Deck0 Dot010N1131T03 = true := by decide +kernel

noncomputable def Dot010N1131T04 : ℕ := stripIndexedDot Deck0Sum Px0E1171 4 Deck0
theorem Dot010N1131T04_eq : inspectDot Deck0Sum Px0E1171 4 Deck0 Dot010N1131T04 = true := by decide +kernel

noncomputable def Dot010N1131T05 : ℕ := stripIndexedDot Deck0Sum Px0E1171 5 Deck0
theorem Dot010N1131T05_eq : inspectDot Deck0Sum Px0E1171 5 Deck0 Dot010N1131T05 = true := by decide +kernel

noncomputable def Dot010N1131T06 : ℕ := stripIndexedDot Deck0Sum Px0E1171 6 Deck0
theorem Dot010N1131T06_eq : inspectDot Deck0Sum Px0E1171 6 Deck0 Dot010N1131T06 = true := by decide +kernel

noncomputable def Dot010N1131T07 : ℕ := stripIndexedDot Deck0Sum Px0E1171 7 Deck0
theorem Dot010N1131T07_eq : inspectDot Deck0Sum Px0E1171 7 Deck0 Dot010N1131T07 = true := by decide +kernel

noncomputable def Dot010N1131T08 : ℕ := stripIndexedDot Deck0Sum Px0E1171 8 Deck0
theorem Dot010N1131T08_eq : inspectDot Deck0Sum Px0E1171 8 Deck0 Dot010N1131T08 = true := by decide +kernel

noncomputable def Dot010N1131T09 : ℕ := stripIndexedDot Deck0Sum Px0E1171 9 Deck0
theorem Dot010N1131T09_eq : inspectDot Deck0Sum Px0E1171 9 Deck0 Dot010N1131T09 = true := by decide +kernel

noncomputable def Dot010N1131T10 : ℕ := stripIndexedDot Deck0Sum Px0E1171 10 Deck0
theorem Dot010N1131T10_eq : inspectDot Deck0Sum Px0E1171 10 Deck0 Dot010N1131T10 = true := by decide +kernel

noncomputable def Dot010N1131T11 : ℕ := stripIndexedDot Deck0Sum Px0E1171 11 Deck0
theorem Dot010N1131T11_eq : inspectDot Deck0Sum Px0E1171 11 Deck0 Dot010N1131T11 = true := by decide +kernel

noncomputable def Dot010N1131T12 : ℕ := stripIndexedDot Deck0Sum Px0E1171 12 Deck0
theorem Dot010N1131T12_eq : inspectDot Deck0Sum Px0E1171 12 Deck0 Dot010N1131T12 = true := by decide +kernel

noncomputable def Dot010N1131T13 : ℕ := stripIndexedDot Deck0Sum Px0E1171 13 Deck0
theorem Dot010N1131T13_eq : inspectDot Deck0Sum Px0E1171 13 Deck0 Dot010N1131T13 = true := by decide +kernel

noncomputable def Dot010N1131T14 : ℕ := stripIndexedDot Deck0Sum Px0E1171 14 Deck0
theorem Dot010N1131T14_eq : inspectDot Deck0Sum Px0E1171 14 Deck0 Dot010N1131T14 = true := by decide +kernel

noncomputable def Dot010N1131T15 : ℕ := stripIndexedDot Deck0Sum Px0E1171 15 Deck0
theorem Dot010N1131T15_eq : inspectDot Deck0Sum Px0E1171 15 Deck0 Dot010N1131T15 = true := by decide +kernel

noncomputable def Dot010N1131 : Rows := [Dot010N1131T00,Dot010N1131T01,Dot010N1131T02,Dot010N1131T03,Dot010N1131T04,Dot010N1131T05,Dot010N1131T06,Dot010N1131T07,Dot010N1131T08,Dot010N1131T09,Dot010N1131T10,Dot010N1131T11,Dot010N1131T12,Dot010N1131T13,Dot010N1131T14,Dot010N1131T15]
theorem Dot010N1131_rows : BlockRows false 5 7 1 Dot010N1131 := by
  refine fullRows Backing0_ok Deck0_ok Px0E1171_center Px0E1171_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N1131T00_eq
  · exact Dot010N1131T01_eq
  · exact Dot010N1131T02_eq
  · exact Dot010N1131T03_eq
  · exact Dot010N1131T04_eq
  · exact Dot010N1131T05_eq
  · exact Dot010N1131T06_eq
  · exact Dot010N1131T07_eq
  · exact Dot010N1131T08_eq
  · exact Dot010N1131T09_eq
  · exact Dot010N1131T10_eq
  · exact Dot010N1131T11_eq
  · exact Dot010N1131T12_eq
  · exact Dot010N1131T13_eq
  · exact Dot010N1131T14_eq
  · exact Dot010N1131T15_eq

end Honeycomb.Strip.Data.V120
