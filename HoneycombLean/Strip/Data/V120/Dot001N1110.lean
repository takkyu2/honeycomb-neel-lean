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

noncomputable def Dot001N1110T00 : ℕ := stripIndexedDot Deck0Sum Px0E1114 0 Deck0
theorem Dot001N1110T00_eq : inspectDot Deck0Sum Px0E1114 0 Deck0 Dot001N1110T00 = true := by decide +kernel

noncomputable def Dot001N1110T01 : ℕ := stripIndexedDot Deck0Sum Px0E1114 1 Deck0
theorem Dot001N1110T01_eq : inspectDot Deck0Sum Px0E1114 1 Deck0 Dot001N1110T01 = true := by decide +kernel

noncomputable def Dot001N1110T02 : ℕ := stripIndexedDot Deck0Sum Px0E1114 2 Deck0
theorem Dot001N1110T02_eq : inspectDot Deck0Sum Px0E1114 2 Deck0 Dot001N1110T02 = true := by decide +kernel

noncomputable def Dot001N1110T03 : ℕ := stripIndexedDot Deck0Sum Px0E1114 3 Deck0
theorem Dot001N1110T03_eq : inspectDot Deck0Sum Px0E1114 3 Deck0 Dot001N1110T03 = true := by decide +kernel

noncomputable def Dot001N1110T04 : ℕ := stripIndexedDot Deck0Sum Px0E1114 4 Deck0
theorem Dot001N1110T04_eq : inspectDot Deck0Sum Px0E1114 4 Deck0 Dot001N1110T04 = true := by decide +kernel

noncomputable def Dot001N1110T05 : ℕ := stripIndexedDot Deck0Sum Px0E1114 5 Deck0
theorem Dot001N1110T05_eq : inspectDot Deck0Sum Px0E1114 5 Deck0 Dot001N1110T05 = true := by decide +kernel

noncomputable def Dot001N1110T06 : ℕ := stripIndexedDot Deck0Sum Px0E1114 6 Deck0
theorem Dot001N1110T06_eq : inspectDot Deck0Sum Px0E1114 6 Deck0 Dot001N1110T06 = true := by decide +kernel

noncomputable def Dot001N1110T07 : ℕ := stripIndexedDot Deck0Sum Px0E1114 7 Deck0
theorem Dot001N1110T07_eq : inspectDot Deck0Sum Px0E1114 7 Deck0 Dot001N1110T07 = true := by decide +kernel

noncomputable def Dot001N1110T08 : ℕ := stripIndexedDot Deck0Sum Px0E1114 8 Deck0
theorem Dot001N1110T08_eq : inspectDot Deck0Sum Px0E1114 8 Deck0 Dot001N1110T08 = true := by decide +kernel

noncomputable def Dot001N1110T09 : ℕ := stripIndexedDot Deck0Sum Px0E1114 9 Deck0
theorem Dot001N1110T09_eq : inspectDot Deck0Sum Px0E1114 9 Deck0 Dot001N1110T09 = true := by decide +kernel

noncomputable def Dot001N1110T10 : ℕ := stripIndexedDot Deck0Sum Px0E1114 10 Deck0
theorem Dot001N1110T10_eq : inspectDot Deck0Sum Px0E1114 10 Deck0 Dot001N1110T10 = true := by decide +kernel

noncomputable def Dot001N1110T11 : ℕ := stripIndexedDot Deck0Sum Px0E1114 11 Deck0
theorem Dot001N1110T11_eq : inspectDot Deck0Sum Px0E1114 11 Deck0 Dot001N1110T11 = true := by decide +kernel

noncomputable def Dot001N1110T12 : ℕ := stripIndexedDot Deck0Sum Px0E1114 12 Deck0
theorem Dot001N1110T12_eq : inspectDot Deck0Sum Px0E1114 12 Deck0 Dot001N1110T12 = true := by decide +kernel

noncomputable def Dot001N1110T13 : ℕ := stripIndexedDot Deck0Sum Px0E1114 13 Deck0
theorem Dot001N1110T13_eq : inspectDot Deck0Sum Px0E1114 13 Deck0 Dot001N1110T13 = true := by decide +kernel

noncomputable def Dot001N1110T14 : ℕ := stripIndexedDot Deck0Sum Px0E1114 14 Deck0
theorem Dot001N1110T14_eq : inspectDot Deck0Sum Px0E1114 14 Deck0 Dot001N1110T14 = true := by decide +kernel

noncomputable def Dot001N1110T15 : ℕ := stripIndexedDot Deck0Sum Px0E1114 15 Deck0
theorem Dot001N1110T15_eq : inspectDot Deck0Sum Px0E1114 15 Deck0 Dot001N1110T15 = true := by decide +kernel

noncomputable def Dot001N1110 : Rows := [Dot001N1110T00,Dot001N1110T01,Dot001N1110T02,Dot001N1110T03,Dot001N1110T04,Dot001N1110T05,Dot001N1110T06,Dot001N1110T07,Dot001N1110T08,Dot001N1110T09,Dot001N1110T10,Dot001N1110T11,Dot001N1110T12,Dot001N1110T13,Dot001N1110T14,Dot001N1110T15]
theorem Dot001N1110_rows : BlockRows false 5 1 4 Dot001N1110 := by
  refine fullRows Backing0_ok Deck0_ok Px0E1114_center Px0E1114_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N1110T00_eq
  · exact Dot001N1110T01_eq
  · exact Dot001N1110T02_eq
  · exact Dot001N1110T03_eq
  · exact Dot001N1110T04_eq
  · exact Dot001N1110T05_eq
  · exact Dot001N1110T06_eq
  · exact Dot001N1110T07_eq
  · exact Dot001N1110T08_eq
  · exact Dot001N1110T09_eq
  · exact Dot001N1110T10_eq
  · exact Dot001N1110T11_eq
  · exact Dot001N1110T12_eq
  · exact Dot001N1110T13_eq
  · exact Dot001N1110T14_eq
  · exact Dot001N1110T15_eq

end Honeycomb.Strip.Data.V120
