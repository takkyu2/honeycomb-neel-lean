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

noncomputable def Dot011N1131T00 : ℕ := stripIndexedDot Deck0Sum Px0E1175 0 Deck0
theorem Dot011N1131T00_eq : inspectDot Deck0Sum Px0E1175 0 Deck0 Dot011N1131T00 = true := by decide +kernel

noncomputable def Dot011N1131T01 : ℕ := stripIndexedDot Deck0Sum Px0E1175 1 Deck0
theorem Dot011N1131T01_eq : inspectDot Deck0Sum Px0E1175 1 Deck0 Dot011N1131T01 = true := by decide +kernel

noncomputable def Dot011N1131T02 : ℕ := stripIndexedDot Deck0Sum Px0E1175 2 Deck0
theorem Dot011N1131T02_eq : inspectDot Deck0Sum Px0E1175 2 Deck0 Dot011N1131T02 = true := by decide +kernel

noncomputable def Dot011N1131T03 : ℕ := stripIndexedDot Deck0Sum Px0E1175 3 Deck0
theorem Dot011N1131T03_eq : inspectDot Deck0Sum Px0E1175 3 Deck0 Dot011N1131T03 = true := by decide +kernel

noncomputable def Dot011N1131T04 : ℕ := stripIndexedDot Deck0Sum Px0E1175 4 Deck0
theorem Dot011N1131T04_eq : inspectDot Deck0Sum Px0E1175 4 Deck0 Dot011N1131T04 = true := by decide +kernel

noncomputable def Dot011N1131T05 : ℕ := stripIndexedDot Deck0Sum Px0E1175 5 Deck0
theorem Dot011N1131T05_eq : inspectDot Deck0Sum Px0E1175 5 Deck0 Dot011N1131T05 = true := by decide +kernel

noncomputable def Dot011N1131T06 : ℕ := stripIndexedDot Deck0Sum Px0E1175 6 Deck0
theorem Dot011N1131T06_eq : inspectDot Deck0Sum Px0E1175 6 Deck0 Dot011N1131T06 = true := by decide +kernel

noncomputable def Dot011N1131T07 : ℕ := stripIndexedDot Deck0Sum Px0E1175 7 Deck0
theorem Dot011N1131T07_eq : inspectDot Deck0Sum Px0E1175 7 Deck0 Dot011N1131T07 = true := by decide +kernel

noncomputable def Dot011N1131T08 : ℕ := stripIndexedDot Deck0Sum Px0E1175 8 Deck0
theorem Dot011N1131T08_eq : inspectDot Deck0Sum Px0E1175 8 Deck0 Dot011N1131T08 = true := by decide +kernel

noncomputable def Dot011N1131T09 : ℕ := stripIndexedDot Deck0Sum Px0E1175 9 Deck0
theorem Dot011N1131T09_eq : inspectDot Deck0Sum Px0E1175 9 Deck0 Dot011N1131T09 = true := by decide +kernel

noncomputable def Dot011N1131T10 : ℕ := stripIndexedDot Deck0Sum Px0E1175 10 Deck0
theorem Dot011N1131T10_eq : inspectDot Deck0Sum Px0E1175 10 Deck0 Dot011N1131T10 = true := by decide +kernel

noncomputable def Dot011N1131T11 : ℕ := stripIndexedDot Deck0Sum Px0E1175 11 Deck0
theorem Dot011N1131T11_eq : inspectDot Deck0Sum Px0E1175 11 Deck0 Dot011N1131T11 = true := by decide +kernel

noncomputable def Dot011N1131T12 : ℕ := stripIndexedDot Deck0Sum Px0E1175 12 Deck0
theorem Dot011N1131T12_eq : inspectDot Deck0Sum Px0E1175 12 Deck0 Dot011N1131T12 = true := by decide +kernel

noncomputable def Dot011N1131T13 : ℕ := stripIndexedDot Deck0Sum Px0E1175 13 Deck0
theorem Dot011N1131T13_eq : inspectDot Deck0Sum Px0E1175 13 Deck0 Dot011N1131T13 = true := by decide +kernel

noncomputable def Dot011N1131T14 : ℕ := stripIndexedDot Deck0Sum Px0E1175 14 Deck0
theorem Dot011N1131T14_eq : inspectDot Deck0Sum Px0E1175 14 Deck0 Dot011N1131T14 = true := by decide +kernel

noncomputable def Dot011N1131T15 : ℕ := stripIndexedDot Deck0Sum Px0E1175 15 Deck0
theorem Dot011N1131T15_eq : inspectDot Deck0Sum Px0E1175 15 Deck0 Dot011N1131T15 = true := by decide +kernel

noncomputable def Dot011N1131 : Rows := [Dot011N1131T00,Dot011N1131T01,Dot011N1131T02,Dot011N1131T03,Dot011N1131T04,Dot011N1131T05,Dot011N1131T06,Dot011N1131T07,Dot011N1131T08,Dot011N1131T09,Dot011N1131T10,Dot011N1131T11,Dot011N1131T12,Dot011N1131T13,Dot011N1131T14,Dot011N1131T15]
theorem Dot011N1131_rows : BlockRows false 5 7 5 Dot011N1131 := by
  refine fullRows Backing0_ok Deck0_ok Px0E1175_center Px0E1175_len rfl ?_
  intro a
  fin_cases a
  · exact Dot011N1131T00_eq
  · exact Dot011N1131T01_eq
  · exact Dot011N1131T02_eq
  · exact Dot011N1131T03_eq
  · exact Dot011N1131T04_eq
  · exact Dot011N1131T05_eq
  · exact Dot011N1131T06_eq
  · exact Dot011N1131T07_eq
  · exact Dot011N1131T08_eq
  · exact Dot011N1131T09_eq
  · exact Dot011N1131T10_eq
  · exact Dot011N1131T11_eq
  · exact Dot011N1131T12_eq
  · exact Dot011N1131T13_eq
  · exact Dot011N1131T14_eq
  · exact Dot011N1131T15_eq

end Honeycomb.Strip.Data.V120
