module

public import HoneycombLean.Strip.Data.V36.DotGrid
public import HoneycombLean.Inset.EmitDot
public import HoneycombLean.Strip.Data.V36.Dot011N00
public import HoneycombLean.Strip.Data.V36.Dot011N01
public import HoneycombLean.Strip.Data.V36.Dot011N02
public import HoneycombLean.Strip.Data.V36.Dot011N03
public import HoneycombLean.Strip.Data.V36.Dot011N10
public import HoneycombLean.Strip.Data.V36.Dot011N11
public import HoneycombLean.Strip.Data.V36.Dot011N12
public import HoneycombLean.Strip.Data.V36.Dot011N13
public import HoneycombLean.Strip.Data.V36.Dot011N20
public import HoneycombLean.Strip.Data.V36.Dot011N21
public import HoneycombLean.Strip.Data.V36.Dot011N22
public import HoneycombLean.Strip.Data.V36.Dot011N23
public import HoneycombLean.Strip.Data.V36.Dot011N30
public import HoneycombLean.Strip.Data.V36.Dot011N31
public import HoneycombLean.Strip.Data.V36.Dot011N32
public import HoneycombLean.Strip.Data.V36.Dot011N33

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Grid011 : Slices := [Dot011N00,Dot011N01,Dot011N02,Dot011N03,Dot011N10,Dot011N11,Dot011N12,Dot011N13,Dot011N20,Dot011N21,Dot011N22,Dot011N23,Dot011N30,Dot011N31,Dot011N32,Dot011N33]
theorem Grid011_ok : DotGrid false 1 1 Grid011 := by
  refine ⟨rfl,?_⟩
  intro d
  fin_cases d
  · exact Dot011N00_rows
  · exact Dot011N01_rows
  · exact Dot011N02_rows
  · exact Dot011N03_rows
  · exact Dot011N10_rows
  · exact Dot011N11_rows
  · exact Dot011N12_rows
  · exact Dot011N13_rows
  · exact Dot011N20_rows
  · exact Dot011N21_rows
  · exact Dot011N22_rows
  · exact Dot011N23_rows
  · exact Dot011N30_rows
  · exact Dot011N31_rows
  · exact Dot011N32_rows
  · exact Dot011N33_rows

end Honeycomb.Strip.Data.V36
