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

noncomputable def Dot010N1101T00 : ℕ := stripIndexedDot Deck0Sum Px0E1141 0 Deck0
theorem Dot010N1101T00_eq : inspectDot Deck0Sum Px0E1141 0 Deck0 Dot010N1101T00 = true := by decide +kernel

noncomputable def Dot010N1101T01 : ℕ := stripIndexedDot Deck0Sum Px0E1141 1 Deck0
theorem Dot010N1101T01_eq : inspectDot Deck0Sum Px0E1141 1 Deck0 Dot010N1101T01 = true := by decide +kernel

noncomputable def Dot010N1101T02 : ℕ := stripIndexedDot Deck0Sum Px0E1141 2 Deck0
theorem Dot010N1101T02_eq : inspectDot Deck0Sum Px0E1141 2 Deck0 Dot010N1101T02 = true := by decide +kernel

noncomputable def Dot010N1101T03 : ℕ := stripIndexedDot Deck0Sum Px0E1141 3 Deck0
theorem Dot010N1101T03_eq : inspectDot Deck0Sum Px0E1141 3 Deck0 Dot010N1101T03 = true := by decide +kernel

noncomputable def Dot010N1101T04 : ℕ := stripIndexedDot Deck0Sum Px0E1141 4 Deck0
theorem Dot010N1101T04_eq : inspectDot Deck0Sum Px0E1141 4 Deck0 Dot010N1101T04 = true := by decide +kernel

noncomputable def Dot010N1101T05 : ℕ := stripIndexedDot Deck0Sum Px0E1141 5 Deck0
theorem Dot010N1101T05_eq : inspectDot Deck0Sum Px0E1141 5 Deck0 Dot010N1101T05 = true := by decide +kernel

noncomputable def Dot010N1101T06 : ℕ := stripIndexedDot Deck0Sum Px0E1141 6 Deck0
theorem Dot010N1101T06_eq : inspectDot Deck0Sum Px0E1141 6 Deck0 Dot010N1101T06 = true := by decide +kernel

noncomputable def Dot010N1101T07 : ℕ := stripIndexedDot Deck0Sum Px0E1141 7 Deck0
theorem Dot010N1101T07_eq : inspectDot Deck0Sum Px0E1141 7 Deck0 Dot010N1101T07 = true := by decide +kernel

noncomputable def Dot010N1101T08 : ℕ := stripIndexedDot Deck0Sum Px0E1141 8 Deck0
theorem Dot010N1101T08_eq : inspectDot Deck0Sum Px0E1141 8 Deck0 Dot010N1101T08 = true := by decide +kernel

noncomputable def Dot010N1101T09 : ℕ := stripIndexedDot Deck0Sum Px0E1141 9 Deck0
theorem Dot010N1101T09_eq : inspectDot Deck0Sum Px0E1141 9 Deck0 Dot010N1101T09 = true := by decide +kernel

noncomputable def Dot010N1101T10 : ℕ := stripIndexedDot Deck0Sum Px0E1141 10 Deck0
theorem Dot010N1101T10_eq : inspectDot Deck0Sum Px0E1141 10 Deck0 Dot010N1101T10 = true := by decide +kernel

noncomputable def Dot010N1101T11 : ℕ := stripIndexedDot Deck0Sum Px0E1141 11 Deck0
theorem Dot010N1101T11_eq : inspectDot Deck0Sum Px0E1141 11 Deck0 Dot010N1101T11 = true := by decide +kernel

noncomputable def Dot010N1101T12 : ℕ := stripIndexedDot Deck0Sum Px0E1141 12 Deck0
theorem Dot010N1101T12_eq : inspectDot Deck0Sum Px0E1141 12 Deck0 Dot010N1101T12 = true := by decide +kernel

noncomputable def Dot010N1101T13 : ℕ := stripIndexedDot Deck0Sum Px0E1141 13 Deck0
theorem Dot010N1101T13_eq : inspectDot Deck0Sum Px0E1141 13 Deck0 Dot010N1101T13 = true := by decide +kernel

noncomputable def Dot010N1101T14 : ℕ := stripIndexedDot Deck0Sum Px0E1141 14 Deck0
theorem Dot010N1101T14_eq : inspectDot Deck0Sum Px0E1141 14 Deck0 Dot010N1101T14 = true := by decide +kernel

noncomputable def Dot010N1101T15 : ℕ := stripIndexedDot Deck0Sum Px0E1141 15 Deck0
theorem Dot010N1101T15_eq : inspectDot Deck0Sum Px0E1141 15 Deck0 Dot010N1101T15 = true := by decide +kernel

noncomputable def Dot010N1101 : Rows := [Dot010N1101T00,Dot010N1101T01,Dot010N1101T02,Dot010N1101T03,Dot010N1101T04,Dot010N1101T05,Dot010N1101T06,Dot010N1101T07,Dot010N1101T08,Dot010N1101T09,Dot010N1101T10,Dot010N1101T11,Dot010N1101T12,Dot010N1101T13,Dot010N1101T14,Dot010N1101T15]
theorem Dot010N1101_rows : BlockRows false 5 4 1 Dot010N1101 := by
  refine fullRows Backing0_ok Deck0_ok Px0E1141_center Px0E1141_len rfl ?_
  intro a
  fin_cases a
  · exact Dot010N1101T00_eq
  · exact Dot010N1101T01_eq
  · exact Dot010N1101T02_eq
  · exact Dot010N1101T03_eq
  · exact Dot010N1101T04_eq
  · exact Dot010N1101T05_eq
  · exact Dot010N1101T06_eq
  · exact Dot010N1101T07_eq
  · exact Dot010N1101T08_eq
  · exact Dot010N1101T09_eq
  · exact Dot010N1101T10_eq
  · exact Dot010N1101T11_eq
  · exact Dot010N1101T12_eq
  · exact Dot010N1101T13_eq
  · exact Dot010N1101T14_eq
  · exact Dot010N1101T15_eq

end Honeycomb.Strip.Data.V120
