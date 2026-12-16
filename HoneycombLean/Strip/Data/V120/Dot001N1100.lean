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

noncomputable def Dot001N1100T00 : ℕ := stripIndexedDot Deck0Sum Px0E1104 0 Deck0
theorem Dot001N1100T00_eq : inspectDot Deck0Sum Px0E1104 0 Deck0 Dot001N1100T00 = true := by decide +kernel

noncomputable def Dot001N1100T01 : ℕ := stripIndexedDot Deck0Sum Px0E1104 1 Deck0
theorem Dot001N1100T01_eq : inspectDot Deck0Sum Px0E1104 1 Deck0 Dot001N1100T01 = true := by decide +kernel

noncomputable def Dot001N1100T02 : ℕ := stripIndexedDot Deck0Sum Px0E1104 2 Deck0
theorem Dot001N1100T02_eq : inspectDot Deck0Sum Px0E1104 2 Deck0 Dot001N1100T02 = true := by decide +kernel

noncomputable def Dot001N1100T03 : ℕ := stripIndexedDot Deck0Sum Px0E1104 3 Deck0
theorem Dot001N1100T03_eq : inspectDot Deck0Sum Px0E1104 3 Deck0 Dot001N1100T03 = true := by decide +kernel

noncomputable def Dot001N1100T04 : ℕ := stripIndexedDot Deck0Sum Px0E1104 4 Deck0
theorem Dot001N1100T04_eq : inspectDot Deck0Sum Px0E1104 4 Deck0 Dot001N1100T04 = true := by decide +kernel

noncomputable def Dot001N1100T05 : ℕ := stripIndexedDot Deck0Sum Px0E1104 5 Deck0
theorem Dot001N1100T05_eq : inspectDot Deck0Sum Px0E1104 5 Deck0 Dot001N1100T05 = true := by decide +kernel

noncomputable def Dot001N1100T06 : ℕ := stripIndexedDot Deck0Sum Px0E1104 6 Deck0
theorem Dot001N1100T06_eq : inspectDot Deck0Sum Px0E1104 6 Deck0 Dot001N1100T06 = true := by decide +kernel

noncomputable def Dot001N1100T07 : ℕ := stripIndexedDot Deck0Sum Px0E1104 7 Deck0
theorem Dot001N1100T07_eq : inspectDot Deck0Sum Px0E1104 7 Deck0 Dot001N1100T07 = true := by decide +kernel

noncomputable def Dot001N1100T08 : ℕ := stripIndexedDot Deck0Sum Px0E1104 8 Deck0
theorem Dot001N1100T08_eq : inspectDot Deck0Sum Px0E1104 8 Deck0 Dot001N1100T08 = true := by decide +kernel

noncomputable def Dot001N1100T09 : ℕ := stripIndexedDot Deck0Sum Px0E1104 9 Deck0
theorem Dot001N1100T09_eq : inspectDot Deck0Sum Px0E1104 9 Deck0 Dot001N1100T09 = true := by decide +kernel

noncomputable def Dot001N1100T10 : ℕ := stripIndexedDot Deck0Sum Px0E1104 10 Deck0
theorem Dot001N1100T10_eq : inspectDot Deck0Sum Px0E1104 10 Deck0 Dot001N1100T10 = true := by decide +kernel

noncomputable def Dot001N1100T11 : ℕ := stripIndexedDot Deck0Sum Px0E1104 11 Deck0
theorem Dot001N1100T11_eq : inspectDot Deck0Sum Px0E1104 11 Deck0 Dot001N1100T11 = true := by decide +kernel

noncomputable def Dot001N1100T12 : ℕ := stripIndexedDot Deck0Sum Px0E1104 12 Deck0
theorem Dot001N1100T12_eq : inspectDot Deck0Sum Px0E1104 12 Deck0 Dot001N1100T12 = true := by decide +kernel

noncomputable def Dot001N1100T13 : ℕ := stripIndexedDot Deck0Sum Px0E1104 13 Deck0
theorem Dot001N1100T13_eq : inspectDot Deck0Sum Px0E1104 13 Deck0 Dot001N1100T13 = true := by decide +kernel

noncomputable def Dot001N1100T14 : ℕ := stripIndexedDot Deck0Sum Px0E1104 14 Deck0
theorem Dot001N1100T14_eq : inspectDot Deck0Sum Px0E1104 14 Deck0 Dot001N1100T14 = true := by decide +kernel

noncomputable def Dot001N1100T15 : ℕ := stripIndexedDot Deck0Sum Px0E1104 15 Deck0
theorem Dot001N1100T15_eq : inspectDot Deck0Sum Px0E1104 15 Deck0 Dot001N1100T15 = true := by decide +kernel

noncomputable def Dot001N1100 : Rows := [Dot001N1100T00,Dot001N1100T01,Dot001N1100T02,Dot001N1100T03,Dot001N1100T04,Dot001N1100T05,Dot001N1100T06,Dot001N1100T07,Dot001N1100T08,Dot001N1100T09,Dot001N1100T10,Dot001N1100T11,Dot001N1100T12,Dot001N1100T13,Dot001N1100T14,Dot001N1100T15]
theorem Dot001N1100_rows : BlockRows false 5 0 4 Dot001N1100 := by
  refine fullRows Backing0_ok Deck0_ok Px0E1104_center Px0E1104_len rfl ?_
  intro a
  fin_cases a
  · exact Dot001N1100T00_eq
  · exact Dot001N1100T01_eq
  · exact Dot001N1100T02_eq
  · exact Dot001N1100T03_eq
  · exact Dot001N1100T04_eq
  · exact Dot001N1100T05_eq
  · exact Dot001N1100T06_eq
  · exact Dot001N1100T07_eq
  · exact Dot001N1100T08_eq
  · exact Dot001N1100T09_eq
  · exact Dot001N1100T10_eq
  · exact Dot001N1100T11_eq
  · exact Dot001N1100T12_eq
  · exact Dot001N1100T13_eq
  · exact Dot001N1100T14_eq
  · exact Dot001N1100T15_eq

end Honeycomb.Strip.Data.V120
